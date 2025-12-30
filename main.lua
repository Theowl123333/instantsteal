
local Env = getfenv()
local Players_2 = game:GetService("Players")
local LocalPlayer = Players_2.LocalPlayer
game:GetService("HttpService")
local _ = Env.get_hwid
gethwid()
game:GetService("Players")
setfflag("LargeReplicatorWrite5", "true")
setfflag("LargeReplicatorEnabled9", "true")
setfflag("AngularVelociryLimit", "360")
setfflag("TimestepArbiterVelocityCriteriaThresholdTwoDt", "2147483646")
setfflag("S2PhysicsSenderRate", "15000")
setfflag("DisableDPIScale", "true")
setfflag("MaxDataPacketPerSend", "2147483647")
setfflag("PhysicsSenderMaxBandwidthBps", "20000")
setfflag("TimestepArbiterHumanoidLinearVelThreshold", "21")
setfflag("MaxMissedWorldStepsRemembered", "-2147483648")
setfflag("PlayerHumanoidPropertyUpdateRestrict", "true")
setfflag("SimDefaultHumanoidTimestepMultiplier", "0")
setfflag("StreamJobNOUVolumeLengthCap", "2147483647")
setfflag("DebugSendDistInSteps", "-2147483648")
setfflag("GameNetDontSendRedundantNumTimes", "1")
setfflag("CheckPVLinearVelocityIntegrateVsDeltaPositionThresholdPercent", "1")
setfflag("CheckPVDifferencesForInterpolationMinVelThresholdStudsPerSecHundredth", "1")
setfflag("LargeReplicatorSerializeRead3", "true")
setfflag("ReplicationFocusNouExtentsSizeCutoffForPauseStuds", "2147483647")
setfflag("CheckPVCachedVelThresholdPercent", "10")
setfflag("CheckPVDifferencesForInterpolationMinRotVelThresholdRadsPerSecHundredth", "1")
setfflag("GameNetDontSendRedundantDeltaPositionMillionth", "1")
setfflag("InterpolationFrameVelocityThresholdMillionth", "5")
setfflag("StreamJobNOUVolumeCap", "2147483647")
setfflag("InterpolationFrameRotVelocityThresholdMillionth", "5")
setfflag("CheckPVCachedRotVelThresholdPercent", "10")
setfflag("NextGenReplicatorEnabledWrite4", "true")
setfflag("InterpolationFramePositionThresholdMillionth", "5")
setfflag("TimestepArbiterHumanoidTurningVelThreshold", "1")
setfflag("SimOwnedNOUCountThresholdMillionth", "2147483647")
setfflag("GameNetPVHeaderLinearVelocityZeroCutoffExponent", "-5000")
setfflag("WorldStepMax", "30")
setfflag("TimestepArbiterOmegaThou", "1073741823")
setfflag("MaxAcceptableUpdateDelay", "1")
setfflag("LargeReplicatorSerializeWrite4", "true")
local Character_2 = LocalPlayer["Character"]
local Humanoid_2 = Character_2:FindFirstChildWhichIsA("Humanoid")
if Humanoid_2 then -- ran, expr id 1, has an else.
Humanoid_2:ChangeState(Enum.HumanoidStateType["Dead"])
Character_2:ClearAllChildren()
local Model_2 = "Instance".new("Model")
Model_2["Parent"] = workspace
LocalPlayer["Character"] = Model_2
task.wait()
LocalPlayer["Character"] = Character_2
Model_2:Destroy()
task.wait(5)
local CoreGui = game:GetService("CoreGui")
local ProximityPromptService = game:GetService("ProximityPromptService")
local LKZInstantSteal_2 = CoreGui:FindFirstChild("LKZInstantSteal")
local _ = (LKZInstantSteal_2 and 11470733); -- 11470733
LKZInstantSteal_2:Destroy()
local ScreenGui_2 = Instance.new("ScreenGui")
ScreenGui_2["Name"] = "LKZInstantSteal"
ScreenGui_2["ResetOnSpawn"] = false
ScreenGui_2[Parent] = CoreGui
local Frame_2 = Instance.new("Frame")
local UDim2_New = UDim2["new"]
Frame_2["Size"] = UDim2_New(0, 280, 0, 120)
Frame_2["Position"] = UDim2_New(0.5, -140, 0.5, -60)
local Color3_FromRGB = Color3.fromRGB
Frame_2.BackgroundColor3 = Color3_FromRGB(5, 15, 30)
Frame_2.BackgroundTransparency = 0.2
Frame_2.BorderSizePixel = 0
Frame_2["Active"] = true
Frame_2.Draggable = true
Frame_2[Parent] = ScreenGui_2
local UICorner = Instance.new("UICorner")
local UDim_New = UDim[New]
UICorner.CornerRadius = UDim_New(0, 12)
UICorner[Parent] = Frame_2
local UIStroke = Instance.new("UIStroke")
UIStroke["Color"] = Color3_FromRGB(0, 150, 255)
UIStroke["Thickness"] = 2
UIStroke["Transparency"] = 0.1
UIStroke[Parent] = Frame_2
local UIGradient_2 = Instance.new("UIGradient")
local ColorSequence_New = ColorSequence[New]
local ColorSequenceKeypoint_New = ColorSequenceKeypoint[New]
UIGradient_2[Color] = ColorSequence_New({
    ColorSequenceKeypoint_New(0, Color3_FromRGB(10, 40, 80)),
    ColorSequenceKeypoint_New(1, Color3_FromRGB(5, 20, 50)),
})
UIGradient_2["Rotation"] = 45
UIGradient_2[Parent] = Frame_2
local Frame_3 = Instance.new(Frame)
Frame_3[Size] = UDim2_New(1, 0, 0, 40)
Frame_3.BackgroundColor3 = Color3_FromRGB(0, 120, 255)
Frame_3.BackgroundTransparency = 0.2
Frame_3.BorderSizePixel = 0
Frame_3[Parent] = Frame_2
local UICorner_2 = Instance.new("UICorner")
UICorner_2.CornerRadius = UDim_New(0, 12)
UICorner_2[Parent] = Frame_3
local Frame_4 = Instance.new(Frame)
Frame_4[Size] = UDim2_New(1, 0, 0, 15)
Frame_4["Position"] = UDim2_New(0, 0, 1, -15)
Frame_4.BackgroundColor3 = Color3_FromRGB(0, 120, 255)
Frame_4.BackgroundTransparency = 0.2
Frame_4.BorderSizePixel = 0
Frame_4[Parent] = Frame_3
local UIGradient_3 = Instance.new(UIGradient)
UIGradient_3[Color] = ColorSequence_New({
    ColorSequenceKeypoint_New(0, Color3_FromRGB(0, 150, 255)),
    ColorSequenceKeypoint_New(1, Color3_FromRGB(0, 100, 200)),
})
UIGradient_3["Rotation"] = 90
UIGradient_3[Parent] = Frame_3
UIGradient_3:Clone()[Parent] = Frame_4
local TextLabel_2 = Instance.new("TextLabel")
TextLabel_2[Size] = UDim2_New(1, 0, 1, 0)
TextLabel_2.BackgroundTransparency = 1
TextLabel_2[Text_2] = "LKZ INSTANT STEAL"
local Enum_Font_2 = Enum["Font"]
TextLabel_2[Font_2] = Enum_Font_2["GothamBold"]
TextLabel_2.TextSize = 18
TextLabel_2.TextColor3 = Color3_FromRGB(255, 255, 255)
TextLabel_2.TextStrokeTransparency = 0.5
TextLabel_2[Parent] = Frame_3
local TextLabel_4 = Instance.new("TextLabel")
TextLabel_4[Size] = UDim2_New(1, -30, 0, 25)
TextLabel_4["Position"] = UDim2_New(0, 15, 0, 48)
TextLabel_4.BackgroundTransparency = 1
TextLabel_4[Text_6] = "Waiting for prompt..."
TextLabel_4["Font"] = Enum_Font_2[Gotham_2]
TextLabel_4.TextSize = 12
TextLabel_4.TextColor3 = Color3_FromRGB(100, 180, 255)
local Enum_TextXAlignment = Enum.TextXAlignment
TextLabel_4.TextXAlignment = Enum_TextXAlignment["Left"]
TextLabel_4[Parent] = Frame_2
local Frame_5 = Instance.new(Frame)
Frame_5[Size] = UDim2_New(0, 10, 0, 10)
Frame_5["Position"] = UDim2_New(0, 15, 0, 90)
Frame_5.BackgroundColor3 = Color3_FromRGB(0, 255, 150)
Frame_5.BackgroundTransparency = 0.1
Frame_5.BorderSizePixel = 0
Frame_5[Parent] = Frame_2
local UICorner_3 = Instance.new("UICorner")
UICorner_3.CornerRadius = UDim_New(1, 0)
UICorner_3[Parent] = Frame_5
local TextLabel_6 = Instance.new("TextLabel")
TextLabel_6[Size] = UDim2_New(1, -40, 0, 18)
TextLabel_6["Position"] = UDim2_New(0, 32, 0, 87)
TextLabel_6.BackgroundTransparency = 1
TextLabel_6[Text_11] = "Ready"
TextLabel_6["Font"] = Enum_Font_2["GothamBold"]
TextLabel_6.TextSize = 11
TextLabel_6.TextColor3 = Color3_FromRGB(0, 255, 150)
TextLabel_6.TextXAlignment = Enum_TextXAlignment["Left"]
TextLabel_6[Parent] = Frame_2
local _ = task.spawn(function(p1_0)
    local Waited_For_3 = task.wait(0.1);
    local Not_ScreenGui_2 = not ScreenGui_2;
    -- false
    local Parent_2 = ScreenGui_2["Parent"];
    local Not_Parent_2 = not Parent_2;
    -- false
    local Name_2 = "Name";
    local Name_3 = ScreenGui_2[Name_2];
    local var666 = (Name_3 ~= "LKZInstantSteal");
    -- false, eq id 1
    local Parent_3 = ScreenGui_2["Parent"];
    local Parent_3_isnt_CoreGui = (Parent_3 ~= CoreGui);
    -- false, eq id 2
    local Not_Frame_2 = not Frame_2;
    -- false
    local Parent_4 = Frame_2["Parent"];
    local Not_Parent_4 = not Parent_4;
    -- false
    local UICorner_4 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_4 = not UICorner_4;
    -- false
    local var672 = (Not_UICorner_4 and 16516782);
    local Waited_For_4 = task.wait(0.1);
    local Not_ScreenGui_2_2 = not ScreenGui_2;
    -- false
    local Parent_5 = ScreenGui_2["Parent"];
    local Not_Parent_5 = not Parent_5;
    -- false
    local Name_4 = ScreenGui_2[Name_2];
    local var673 = (Name_4 ~= "LKZInstantSteal");
    -- false, eq id 3
    local Parent_6 = ScreenGui_2["Parent"];
    local Parent_6_isnt_CoreGui = (Parent_6 ~= CoreGui);
    -- false, eq id 4
    local Not_Frame_2_2 = not Frame_2;
    -- false
    local Parent_7 = Frame_2["Parent"];
    local Not_Parent_7 = not Parent_7;
    -- false
    local UICorner_5 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_5 = not UICorner_5;
    -- false
    local var674 = (Not_UICorner_5 and 16516782);
    local Waited_For_5 = task.wait(0.1);
    local Not_ScreenGui_2_3 = not ScreenGui_2;
    -- false
    local Parent_8 = ScreenGui_2["Parent"];
    local Not_Parent_8 = not Parent_8;
    -- false
    local Name_5 = ScreenGui_2[Name_2];
    local var675 = (Name_5 ~= "LKZInstantSteal");
    -- false, eq id 5
    local Parent_9 = ScreenGui_2["Parent"];
    local Parent_9_isnt_CoreGui = (Parent_9 ~= CoreGui);
    -- false, eq id 6
    local Not_Frame_2_3 = not Frame_2;
    -- false
    local Parent_10 = Frame_2["Parent"];
    local Not_Parent_10 = not Parent_10;
    -- false
    local UICorner_6 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_6 = not UICorner_6;
    -- false
    local var676 = (Not_UICorner_6 and 16516782);
    local Waited_For_6 = task.wait(0.1);
    local Not_ScreenGui_2_4 = not ScreenGui_2;
    -- false
    local Parent_11 = ScreenGui_2["Parent"];
    local Not_Parent_11 = not Parent_11;
    -- false
    local Name_6 = ScreenGui_2[Name_2];
    local var677 = (Name_6 ~= "LKZInstantSteal");
    -- false, eq id 7
    local Parent_12 = ScreenGui_2["Parent"];
    local Parent_12_isnt_CoreGui = (Parent_12 ~= CoreGui);
    -- false, eq id 8
    local Not_Frame_2_4 = not Frame_2;
    -- false
    local Parent_13 = Frame_2["Parent"];
    local Not_Parent_13 = not Parent_13;
    -- false
    local UICorner_7 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_7 = not UICorner_7;
    -- false
    local var678 = (Not_UICorner_7 and 16516782);
    local Waited_For_7 = task.wait(0.1);
    local Not_ScreenGui_2_5 = not ScreenGui_2;
    -- false
    local Parent_14 = ScreenGui_2["Parent"];
    local Not_Parent_14 = not Parent_14;
    -- false
    local Name_7 = ScreenGui_2[Name_2];
    local var679 = (Name_7 ~= "LKZInstantSteal");
    -- false, eq id 9
    local Parent_15 = ScreenGui_2["Parent"];
    local Parent_15_isnt_CoreGui = (Parent_15 ~= CoreGui);
    -- false, eq id 10
    local Not_Frame_2_5 = not Frame_2;
    -- false
    local Parent_16 = Frame_2["Parent"];
    local Not_Parent_16 = not Parent_16;
    -- false
    local UICorner_8 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_8 = not UICorner_8;
    -- false
    local var680 = (Not_UICorner_8 and 16516782);
    local Waited_For_8 = task.wait(0.1);
    local Not_ScreenGui_2_6 = not ScreenGui_2;
    -- false
    local Parent_17 = ScreenGui_2["Parent"];
    local Not_Parent_17 = not Parent_17;
    -- false
    local Name_8 = ScreenGui_2[Name_2];
    local var681 = (Name_8 ~= "LKZInstantSteal");
    -- false, eq id 11
    local Parent_18 = ScreenGui_2["Parent"];
    local Parent_18_isnt_CoreGui = (Parent_18 ~= CoreGui);
    -- false, eq id 12
    local Not_Frame_2_6 = not Frame_2;
    -- false
    local Parent_19 = Frame_2["Parent"];
    local Not_Parent_19 = not Parent_19;
    -- false
    local UICorner_9 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_9 = not UICorner_9;
    -- false
    local var682 = (Not_UICorner_9 and 16516782);
    local Waited_For_9 = task.wait(0.1);
    local Not_ScreenGui_2_7 = not ScreenGui_2;
    -- false
    local Parent_20 = ScreenGui_2["Parent"];
    local Not_Parent_20 = not Parent_20;
    -- false
    local Name_9 = ScreenGui_2[Name_2];
    local var683 = (Name_9 ~= "LKZInstantSteal");
    -- false, eq id 13
    local Parent_21 = ScreenGui_2["Parent"];
    local Parent_21_isnt_CoreGui = (Parent_21 ~= CoreGui);
    -- false, eq id 14
    local Not_Frame_2_7 = not Frame_2;
    -- false
    local Parent_22 = Frame_2["Parent"];
    local Not_Parent_22 = not Parent_22;
    -- false
    local UICorner_10 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_10 = not UICorner_10;
    -- false
    local var684 = (Not_UICorner_10 and 16516782);
    local Waited_For_10 = task.wait(0.1);
    local Not_ScreenGui_2_8 = not ScreenGui_2;
    -- false
    local Parent_23 = ScreenGui_2["Parent"];
    local Not_Parent_23 = not Parent_23;
    -- false
    local Name_10 = ScreenGui_2[Name_2];
    local var685 = (Name_10 ~= "LKZInstantSteal");
    -- false, eq id 15
    local Parent_24 = ScreenGui_2["Parent"];
    local Parent_24_isnt_CoreGui = (Parent_24 ~= CoreGui);
    -- false, eq id 16
    local Not_Frame_2_8 = not Frame_2;
    -- false
    local Parent_25 = Frame_2["Parent"];
    local Not_Parent_25 = not Parent_25;
    -- false
    local UICorner_11 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_11 = not UICorner_11;
    -- false
    local var686 = (Not_UICorner_11 and 16516782);
    local Waited_For_11 = task.wait(0.1);
    local Not_ScreenGui_2_9 = not ScreenGui_2;
    -- false
    local Parent_26 = ScreenGui_2["Parent"];
    local Not_Parent_26 = not Parent_26;
    -- false
    local Name_11 = ScreenGui_2[Name_2];
    local var687 = (Name_11 ~= "LKZInstantSteal");
    -- false, eq id 17
    local Parent_27 = ScreenGui_2["Parent"];
    local Parent_27_isnt_CoreGui = (Parent_27 ~= CoreGui);
    -- false, eq id 18
    local Not_Frame_2_9 = not Frame_2;
    -- false
    local Parent_28 = Frame_2["Parent"];
    local Not_Parent_28 = not Parent_28;
    -- false
    local UICorner_12 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_12 = not UICorner_12;
    -- false
    local var688 = (Not_UICorner_12 and 16516782);
    local Waited_For_12 = task.wait(0.1);
    local Not_ScreenGui_2_10 = not ScreenGui_2;
    -- false
    local Parent_29 = ScreenGui_2["Parent"];
    local Not_Parent_29 = not Parent_29;
    -- false
    local Name_12 = ScreenGui_2[Name_2];
    local var689 = (Name_12 ~= "LKZInstantSteal");
    -- false, eq id 19
    local Parent_30 = ScreenGui_2["Parent"];
    local Parent_30_isnt_CoreGui = (Parent_30 ~= CoreGui);
    -- false, eq id 20
    local Not_Frame_2_10 = not Frame_2;
    -- false
    local Parent_31 = Frame_2["Parent"];
    local Not_Parent_31 = not Parent_31;
    -- false
    local UICorner_13 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_13 = not UICorner_13;
    -- false
    local var690 = (Not_UICorner_13 and 16516782);
    local Waited_For_13 = task.wait(0.1);
    local Not_ScreenGui_2_11 = not ScreenGui_2;
    -- false
    local Parent_32 = ScreenGui_2["Parent"];
    local Not_Parent_32 = not Parent_32;
    -- false
    local Name_13 = ScreenGui_2[Name_2];
    local var691 = (Name_13 ~= "LKZInstantSteal");
    -- false, eq id 21
    local Parent_33 = ScreenGui_2["Parent"];
    local Parent_33_isnt_CoreGui = (Parent_33 ~= CoreGui);
    -- false, eq id 22
    local Not_Frame_2_11 = not Frame_2;
    -- false
    local Parent_34 = Frame_2["Parent"];
    local Not_Parent_34 = not Parent_34;
    -- false
    local UICorner_14 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_14 = not UICorner_14;
    -- false
    local var692 = (Not_UICorner_14 and 16516782);
    local Waited_For_14 = task.wait(0.1);
    local Not_ScreenGui_2_12 = not ScreenGui_2;
    -- false
    local Parent_35 = ScreenGui_2["Parent"];
    local Not_Parent_35 = not Parent_35;
    -- false
    local Name_14 = ScreenGui_2[Name_2];
    local var693 = (Name_14 ~= "LKZInstantSteal");
    -- false, eq id 23
    local Parent_36 = ScreenGui_2["Parent"];
    local Parent_36_isnt_CoreGui = (Parent_36 ~= CoreGui);
    -- false, eq id 24
    local Not_Frame_2_12 = not Frame_2;
    -- false
    local Parent_37 = Frame_2["Parent"];
    local Not_Parent_37 = not Parent_37;
    -- false
    local UICorner_15 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_15 = not UICorner_15;
    -- false
    local var694 = (Not_UICorner_15 and 16516782);
    local Waited_For_15 = task.wait(0.1);
    local Not_ScreenGui_2_13 = not ScreenGui_2;
    -- false
    local Parent_38 = ScreenGui_2["Parent"];
    local Not_Parent_38 = not Parent_38;
    -- false
    local Name_15 = ScreenGui_2[Name_2];
    local var695 = (Name_15 ~= "LKZInstantSteal");
    -- false, eq id 25
    local Parent_39 = ScreenGui_2["Parent"];
    local Parent_39_isnt_CoreGui = (Parent_39 ~= CoreGui);
    -- false, eq id 26
    local Not_Frame_2_13 = not Frame_2;
    -- false
    local Parent_40 = Frame_2["Parent"];
    local Not_Parent_40 = not Parent_40;
    -- false
    local UICorner_16 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_16 = not UICorner_16;
    -- false
    local var696 = (Not_UICorner_16 and 16516782);
    local Waited_For_16 = task.wait(0.1);
    local Not_ScreenGui_2_14 = not ScreenGui_2;
    -- false
    local Parent_41 = ScreenGui_2["Parent"];
    local Not_Parent_41 = not Parent_41;
    -- false
    local Name_16 = ScreenGui_2[Name_2];
    local var697 = (Name_16 ~= "LKZInstantSteal");
    -- false, eq id 27
    local Parent_42 = ScreenGui_2["Parent"];
    local Parent_42_isnt_CoreGui = (Parent_42 ~= CoreGui);
    -- false, eq id 28
    local Not_Frame_2_14 = not Frame_2;
    -- false
    local Parent_43 = Frame_2["Parent"];
    local Not_Parent_43 = not Parent_43;
    -- false
    local UICorner_17 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_17 = not UICorner_17;
    -- false
    local var698 = (Not_UICorner_17 and 16516782);
    local Waited_For_17 = task.wait(0.1);
    local Not_ScreenGui_2_15 = not ScreenGui_2;
    -- false
    local Parent_44 = ScreenGui_2["Parent"];
    local Not_Parent_44 = not Parent_44;
    -- false
    local Name_17 = ScreenGui_2[Name_2];
    local var699 = (Name_17 ~= "LKZInstantSteal");
    -- false, eq id 29
    local Parent_45 = ScreenGui_2["Parent"];
    local Parent_45_isnt_CoreGui = (Parent_45 ~= CoreGui);
    -- false, eq id 30
    local Not_Frame_2_15 = not Frame_2;
    -- false
    local Parent_46 = Frame_2["Parent"];
    local Not_Parent_46 = not Parent_46;
    -- false
    local UICorner_18 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_18 = not UICorner_18;
    -- false
    local var700 = (Not_UICorner_18 and 16516782);
    local Waited_For_18 = task.wait(0.1);
    local Not_ScreenGui_2_16 = not ScreenGui_2;
    -- false
    local Parent_47 = ScreenGui_2["Parent"];
    local Not_Parent_47 = not Parent_47;
    -- false
    local Name_18 = ScreenGui_2[Name_2];
    local var701 = (Name_18 ~= "LKZInstantSteal");
    -- false, eq id 31
    local Parent_48 = ScreenGui_2["Parent"];
    local Parent_48_isnt_CoreGui = (Parent_48 ~= CoreGui);
    -- false, eq id 32
    local Not_Frame_2_16 = not Frame_2;
    -- false
    local Parent_49 = Frame_2["Parent"];
    local Not_Parent_49 = not Parent_49;
    -- false
    local UICorner_19 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_19 = not UICorner_19;
    -- false
    local var702 = (Not_UICorner_19 and 16516782);
    local Waited_For_19 = task.wait(0.1);
    local Not_ScreenGui_2_17 = not ScreenGui_2;
    -- false
    local Parent_50 = ScreenGui_2["Parent"];
    local Not_Parent_50 = not Parent_50;
    -- false
    local Name_19 = ScreenGui_2[Name_2];
    local var703 = (Name_19 ~= "LKZInstantSteal");
    -- false, eq id 33
    local Parent_51 = ScreenGui_2["Parent"];
    local Parent_51_isnt_CoreGui = (Parent_51 ~= CoreGui);
    -- false, eq id 34
    local Not_Frame_2_17 = not Frame_2;
    -- false
    local Parent_52 = Frame_2["Parent"];
    local Not_Parent_52 = not Parent_52;
    -- false
    local UICorner_20 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_20 = not UICorner_20;
    -- false
    local var704 = (Not_UICorner_20 and 16516782);
    local Waited_For_20 = task.wait(0.1);
    local Not_ScreenGui_2_18 = not ScreenGui_2;
    -- false
    local Parent_53 = ScreenGui_2["Parent"];
    local Not_Parent_53 = not Parent_53;
    -- false
    local Name_20 = ScreenGui_2[Name_2];
    local var705 = (Name_20 ~= "LKZInstantSteal");
    -- false, eq id 35
    local Parent_54 = ScreenGui_2["Parent"];
    local Parent_54_isnt_CoreGui = (Parent_54 ~= CoreGui);
    -- false, eq id 36
    local Not_Frame_2_18 = not Frame_2;
    -- false
    local Parent_55 = Frame_2["Parent"];
    local Not_Parent_55 = not Parent_55;
    -- false
    local UICorner_21 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_21 = not UICorner_21;
    -- false
    local var706 = (Not_UICorner_21 and 16516782);
    local Waited_For_21 = task.wait(0.1);
    local Not_ScreenGui_2_19 = not ScreenGui_2;
    -- false
    local Parent_56 = ScreenGui_2["Parent"];
    local Not_Parent_56 = not Parent_56;
    -- false
    local Name_21 = ScreenGui_2[Name_2];
    local var707 = (Name_21 ~= "LKZInstantSteal");
    -- false, eq id 37
    local Parent_57 = ScreenGui_2["Parent"];
    local Parent_57_isnt_CoreGui = (Parent_57 ~= CoreGui);
    -- false, eq id 38
    local Not_Frame_2_19 = not Frame_2;
    -- false
    local Parent_58 = Frame_2["Parent"];
    local Not_Parent_58 = not Parent_58;
    -- false
    local UICorner_22 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_22 = not UICorner_22;
    -- false
    local var708 = (Not_UICorner_22 and 16516782);
    local Waited_For_22 = task.wait(0.1);
    local Not_ScreenGui_2_20 = not ScreenGui_2;
    -- false
    local Parent_59 = ScreenGui_2["Parent"];
    local Not_Parent_59 = not Parent_59;
    -- false
    local Name_22 = ScreenGui_2[Name_2];
    local var709 = (Name_22 ~= "LKZInstantSteal");
    -- false, eq id 39
    local Parent_60 = ScreenGui_2["Parent"];
    local Parent_60_isnt_CoreGui = (Parent_60 ~= CoreGui);
    -- false, eq id 40
    local Not_Frame_2_20 = not Frame_2;
    -- false
    local Parent_61 = Frame_2["Parent"];
    local Not_Parent_61 = not Parent_61;
    -- false
    local UICorner_23 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_23 = not UICorner_23;
    -- false
    local var710 = (Not_UICorner_23 and 16516782);
    local Waited_For_23 = task.wait(0.1);
    local Not_ScreenGui_2_21 = not ScreenGui_2;
    -- false
    local Parent_62 = ScreenGui_2["Parent"];
    local Not_Parent_62 = not Parent_62;
    -- false
    local Name_23 = ScreenGui_2[Name_2];
    local var711 = (Name_23 ~= "LKZInstantSteal");
    -- false, eq id 41
    local Parent_63 = ScreenGui_2["Parent"];
    local Parent_63_isnt_CoreGui = (Parent_63 ~= CoreGui);
    -- false, eq id 42
    local Not_Frame_2_21 = not Frame_2;
    -- false
    local Parent_64 = Frame_2["Parent"];
    local Not_Parent_64 = not Parent_64;
    -- false
    local UICorner_24 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_24 = not UICorner_24;
    -- false
    local var712 = (Not_UICorner_24 and 16516782);
    local Waited_For_24 = task.wait(0.1);
    local Not_ScreenGui_2_22 = not ScreenGui_2;
    -- false
    local Parent_65 = ScreenGui_2["Parent"];
    local Not_Parent_65 = not Parent_65;
    -- false
    local Name_24 = ScreenGui_2[Name_2];
    local var713 = (Name_24 ~= "LKZInstantSteal");
    -- false, eq id 43
    local Parent_66 = ScreenGui_2["Parent"];
    local Parent_66_isnt_CoreGui = (Parent_66 ~= CoreGui);
    -- false, eq id 44
    local Not_Frame_2_22 = not Frame_2;
    -- false
    local Parent_67 = Frame_2["Parent"];
    local Not_Parent_67 = not Parent_67;
    -- false
    local UICorner_25 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_25 = not UICorner_25;
    -- false
    local var714 = (Not_UICorner_25 and 16516782);
    local Waited_For_25 = task.wait(0.1);
    local Not_ScreenGui_2_23 = not ScreenGui_2;
    -- false
    local Parent_68 = ScreenGui_2["Parent"];
    local Not_Parent_68 = not Parent_68;
    -- false
    local Name_25 = ScreenGui_2[Name_2];
    local var715 = (Name_25 ~= "LKZInstantSteal");
    -- false, eq id 45
    local Parent_69 = ScreenGui_2["Parent"];
    local Parent_69_isnt_CoreGui = (Parent_69 ~= CoreGui);
    -- false, eq id 46
    local Not_Frame_2_23 = not Frame_2;
    -- false
    local Parent_70 = Frame_2["Parent"];
    local Not_Parent_70 = not Parent_70;
    -- false
    local UICorner_26 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_26 = not UICorner_26;
    -- false
    local var716 = (Not_UICorner_26 and 16516782);
    local Waited_For_26 = task.wait(0.1);
    local Not_ScreenGui_2_24 = not ScreenGui_2;
    -- false
    local Parent_71 = ScreenGui_2["Parent"];
    local Not_Parent_71 = not Parent_71;
    -- false
    local Name_26 = ScreenGui_2[Name_2];
    local var717 = (Name_26 ~= "LKZInstantSteal");
    -- false, eq id 47
    local Parent_72 = ScreenGui_2["Parent"];
    local Parent_72_isnt_CoreGui = (Parent_72 ~= CoreGui);
    -- false, eq id 48
    local Not_Frame_2_24 = not Frame_2;
    -- false
    local Parent_73 = Frame_2["Parent"];
    local Not_Parent_73 = not Parent_73;
    -- false
    local UICorner_27 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_27 = not UICorner_27;
    -- false
    local var718 = (Not_UICorner_27 and 16516782);
    local Waited_For_27 = task.wait(0.1);
    local Not_ScreenGui_2_25 = not ScreenGui_2;
    -- false
    local Parent_74 = ScreenGui_2["Parent"];
    local Not_Parent_74 = not Parent_74;
    -- false
    local Name_27 = ScreenGui_2[Name_2];
    local var719 = (Name_27 ~= "LKZInstantSteal");
    -- false, eq id 49
    local Parent_75 = ScreenGui_2["Parent"];
    local Parent_75_isnt_CoreGui = (Parent_75 ~= CoreGui);
    -- false, eq id 50
    local Not_Frame_2_25 = not Frame_2;
    -- false
    local Parent_76 = Frame_2["Parent"];
    local Not_Parent_76 = not Parent_76;
    -- false
    local UICorner_28 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_28 = not UICorner_28;
    -- false
    local var720 = (Not_UICorner_28 and 16516782);
    local Waited_For_28 = task.wait(0.1);
    local Not_ScreenGui_2_26 = not ScreenGui_2;
    -- false
    local Parent_77 = ScreenGui_2["Parent"];
    local Not_Parent_77 = not Parent_77;
    -- false
    local Name_28 = ScreenGui_2[Name_2];
    local var721 = (Name_28 ~= "LKZInstantSteal");
    -- false, eq id 51
    local Parent_78 = ScreenGui_2["Parent"];
    local Parent_78_isnt_CoreGui = (Parent_78 ~= CoreGui);
    -- false, eq id 52
    local Not_Frame_2_26 = not Frame_2;
    -- false
    local Parent_79 = Frame_2["Parent"];
    local Not_Parent_79 = not Parent_79;
    -- false
    local UICorner_29 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_29 = not UICorner_29;
    -- false
    local var722 = (Not_UICorner_29 and 16516782);
    local Waited_For_29 = task.wait(0.1);
    local Not_ScreenGui_2_27 = not ScreenGui_2;
    -- false
    local Parent_80 = ScreenGui_2["Parent"];
    local Not_Parent_80 = not Parent_80;
    -- false
    local Name_29 = ScreenGui_2[Name_2];
    local var723 = (Name_29 ~= "LKZInstantSteal");
    -- false, eq id 53
    local Parent_81 = ScreenGui_2["Parent"];
    local Parent_81_isnt_CoreGui = (Parent_81 ~= CoreGui);
    -- false, eq id 54
    local Not_Frame_2_27 = not Frame_2;
    -- false
    local Parent_82 = Frame_2["Parent"];
    local Not_Parent_82 = not Parent_82;
    -- false
    local UICorner_30 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_30 = not UICorner_30;
    -- false
    local var724 = (Not_UICorner_30 and 16516782);
    local Waited_For_30 = task.wait(0.1);
    local Not_ScreenGui_2_28 = not ScreenGui_2;
    -- false
    local Parent_83 = ScreenGui_2["Parent"];
    local Not_Parent_83 = not Parent_83;
    -- false
    local Name_30 = ScreenGui_2[Name_2];
    local var725 = (Name_30 ~= "LKZInstantSteal");
    -- false, eq id 55
    local Parent_84 = ScreenGui_2["Parent"];
    local Parent_84_isnt_CoreGui = (Parent_84 ~= CoreGui);
    -- false, eq id 56
    local Not_Frame_2_28 = not Frame_2;
    -- false
    local Parent_85 = Frame_2["Parent"];
    local Not_Parent_85 = not Parent_85;
    -- false
    local UICorner_31 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_31 = not UICorner_31;
    -- false
    local var726 = (Not_UICorner_31 and 16516782);
    local Waited_For_31 = task.wait(0.1);
    local Not_ScreenGui_2_29 = not ScreenGui_2;
    -- false
    local Parent_86 = ScreenGui_2["Parent"];
    local Not_Parent_86 = not Parent_86;
    -- false
    local Name_31 = ScreenGui_2[Name_2];
    local var727 = (Name_31 ~= "LKZInstantSteal");
    -- false, eq id 57
    local Parent_87 = ScreenGui_2["Parent"];
    local Parent_87_isnt_CoreGui = (Parent_87 ~= CoreGui);
    -- false, eq id 58
    local Not_Frame_2_29 = not Frame_2;
    -- false
    local Parent_88 = Frame_2["Parent"];
    local Not_Parent_88 = not Parent_88;
    -- false
    local UICorner_32 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_32 = not UICorner_32;
    -- false
    local var728 = (Not_UICorner_32 and 16516782);
    local Waited_For_32 = task.wait(0.1);
    local Not_ScreenGui_2_30 = not ScreenGui_2;
    -- false
    local Parent_89 = ScreenGui_2["Parent"];
    local Not_Parent_89 = not Parent_89;
    -- false
    local Name_32 = ScreenGui_2[Name_2];
    local var729 = (Name_32 ~= "LKZInstantSteal");
    -- false, eq id 59
    local Parent_90 = ScreenGui_2["Parent"];
    local Parent_90_isnt_CoreGui = (Parent_90 ~= CoreGui);
    -- false, eq id 60
    local Not_Frame_2_30 = not Frame_2;
    -- false
    local Parent_91 = Frame_2["Parent"];
    local Not_Parent_91 = not Parent_91;
    -- false
    local UICorner_33 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_33 = not UICorner_33;
    -- false
    local var730 = (Not_UICorner_33 and 16516782);
    local Waited_For_33 = task.wait(0.1);
    local Not_ScreenGui_2_31 = not ScreenGui_2;
    -- false
    local Parent_92 = ScreenGui_2["Parent"];
    local Not_Parent_92 = not Parent_92;
    -- false
    local Name_33 = ScreenGui_2[Name_2];
    local var731 = (Name_33 ~= "LKZInstantSteal");
    -- false, eq id 61
    local Parent_93 = ScreenGui_2["Parent"];
    local Parent_93_isnt_CoreGui = (Parent_93 ~= CoreGui);
    -- false, eq id 62
    local Not_Frame_2_31 = not Frame_2;
    -- false
    local Parent_94 = Frame_2["Parent"];
    local Not_Parent_94 = not Parent_94;
    -- false
    local UICorner_34 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_34 = not UICorner_34;
    -- false
    local var732 = (Not_UICorner_34 and 16516782);
    local Waited_For_34 = task.wait(0.1);
    local Not_ScreenGui_2_32 = not ScreenGui_2;
    -- false
    local Parent_95 = ScreenGui_2["Parent"];
    local Not_Parent_95 = not Parent_95;
    -- false
    local Name_34 = ScreenGui_2[Name_2];
    local var733 = (Name_34 ~= "LKZInstantSteal");
    -- false, eq id 63
    local Parent_96 = ScreenGui_2["Parent"];
    local Parent_96_isnt_CoreGui = (Parent_96 ~= CoreGui);
    -- false, eq id 64
    local Not_Frame_2_32 = not Frame_2;
    -- false
    local Parent_97 = Frame_2["Parent"];
    local Not_Parent_97 = not Parent_97;
    -- false
    local UICorner_35 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_35 = not UICorner_35;
    -- false
    local var734 = (Not_UICorner_35 and 16516782);
    local Waited_For_35 = task.wait(0.1);
    local Not_ScreenGui_2_33 = not ScreenGui_2;
    -- false
    local Parent_98 = ScreenGui_2["Parent"];
    local Not_Parent_98 = not Parent_98;
    -- false
    local Name_35 = ScreenGui_2[Name_2];
    local var735 = (Name_35 ~= "LKZInstantSteal");
    -- false, eq id 65
    local Parent_99 = ScreenGui_2["Parent"];
    local Parent_99_isnt_CoreGui = (Parent_99 ~= CoreGui);
    -- false, eq id 66
    local Not_Frame_2_33 = not Frame_2;
    -- false
    local Parent_100 = Frame_2["Parent"];
    local Not_Parent_100 = not Parent_100;
    -- false
    local UICorner_36 = Frame_2:FindFirstChild("UICorner");
    local Not_UICorner_36 = not UICorner_36;
    -- false
    local var736 = (Not_UICorner_36 and 16516782);
    local Waited_For_36 = task.wait(0.1);
    local Not_ScreenGui_2_34 = not ScreenGui_2;
    -- false
    local Parent_101 = ScreenGui_2["Parent"];
    local Not_Parent_101 = not Parent_101;
    error("[internal]:659: too many operations")
end)
local Connection
Connection = ScreenGui_2["Changed"]:Connect(function(Property, p2_0) -- args: Property_2
    local Property_2 = Property[1]
    local _ = (Property_2 == "Name")
    -- false, eq id 67
    local _ = (Property_2 == "Parent")
    -- false, eq id 68
end)
local Connection_2
Connection_2 = ScreenGui_2.AncestryChanged:Connect(function() -- args: Child, Parent_102
    local _ = (ScreenGui_2["Parent"] ~= CoreGui)
    -- false, eq id 69
end)
local Connection_3
Connection_3 = Frame_2.AncestryChanged:Connect(function() -- args: Child_2, Parent_104
    local _ = not Frame_2:IsDescendantOf(ScreenGui_2)
    -- false
end)
local Connection_4
Connection_4 = ProximityPromptService.PromptButtonHoldBegan:Connect(function(Prompt_3, PlayerWhoTriggered) -- args: Prompt_4, PlayerWhoTriggered_2
    local _ = (Prompt_3[2] == LocalPlayer)
    -- false, eq id 70
end)
local Connection_5
Connection_5 = ProximityPromptService.PromptButtonHoldEnded:Connect(function(Prompt_5, PlayerWhoTriggered_3, p3_0, p4_0) -- args: Prompt_6, PlayerWhoTriggered_4
    -- false, eq id 71
    local _ = ((Prompt_5[2] == LocalPlayer) and 12425736)
end)
