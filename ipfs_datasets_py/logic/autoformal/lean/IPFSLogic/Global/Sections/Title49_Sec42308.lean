-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d1d8b1fedc88a8a6fb7c34453c88dae3466e7bc7052136a6fe4358f38ecfa22
-- 49 U.S.C. § 42308 (kernel_status=pass)
namespace c7a95492f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "website_on", action := "explain", object := "circumstances_under", conditions := ["actor_qualifier_whichm_such_dashboard_ism_displayed", "adjunct_federal_aviation_administration_air_traffic_control_system_command_center_consistent", "adjunct_section_234_4_of_title_14_code_of_federal_regulations", "locative_control_of_the_large_air_carrier_such_asm_c193bcef", "object_qualifier_whichm_a_delay_alt_cancellation_ism_non_due", "recipient_circumstances", "recipient_weather_event_alt_an_instruction", "scope_2", "scope_explanation_of_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport5088 :
    readRule rule = ("O", "website_on",
      "explain", "circumstances_under",
      ["actor_qualifier_whichm_such_dashboard_ism_displayed", "adjunct_federal_aviation_administration_air_traffic_control_system_command_center_consistent", "adjunct_section_234_4_of_title_14_code_of_federal_regulations", "locative_control_of_the_large_air_carrier_such_asm_c193bcef", "object_qualifier_whichm_a_delay_alt_cancellation_ism_non_due", "recipient_circumstances", "recipient_weather_event_alt_an_instruction", "scope_2", "scope_explanation_of_circumstances"], [],
      []) := rfl

#print axioms shardTransport5088
end c7a95492f

-- Original draft: clause:sha256:6aff4556e38008fe3110de64cf27d4aeb52a12a69138f86486c2e216aa735c6d
-- 49 U.S.C. § 42308 (kernel_status=pass)
namespace c373e616b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dashboard", action := "be_seated", object := "adjacent", conditions := ["actor_qualifier_146d9771c477", "adjunct_4f1aa357743f", "recipient_eabf9d1f6c5e", "scope_23cddd36e769", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5089 :
    readRule rule = ("O", "dashboard",
      "be_seated", "adjacent",
      ["actor_qualifier_146d9771c477", "adjunct_4f1aa357743f", "recipient_eabf9d1f6c5e", "scope_23cddd36e769", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5089
end c373e616b

-- Original draft: clause:sha256:7e1608ab78112600c9fbc542018460e97ccbbc15f9ae84dd4b175d5ab03b1bcf
-- 49 U.S.C. § 42308 (kernel_status=pass)
namespace c634382a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "cease", object := "toward_be_effective", conditions := ["adjunct_date", "adjunct_whichm_the_rule", "locative_section_516_of_the_faa_reauthorization_act_of_2024_ism_effective", "locative_subsection_a_3", "scope_5", "scope_family_seating_sunset"], exceptions := [], temporal := [] }

theorem shardTransport5090 :
    readRule rule = ("O", "requirement",
      "cease", "toward_be_effective",
      ["adjunct_date", "adjunct_whichm_the_rule", "locative_section_516_of_the_faa_reauthorization_act_of_2024_ism_effective", "locative_subsection_a_3", "scope_5", "scope_family_seating_sunset"], [],
      []) := rfl

#print axioms shardTransport5090
end c634382a8

-- Original draft: clause:sha256:c559c89551dda28acb48ddb8114bd77e17332fa33777a104871f90879dedd9ca
-- 49 U.S.C. § 42308 (kernel_status=pass)
namespace cffd5c8cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "large_air_carrier", action := "provide", object := "toward_the_secretary_such_information", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_89d7be834f5e", "recipient_a4c4d7136d37", "scope_072588a5bb6f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5092 :
    readRule rule = ("O", "large_air_carrier",
      "provide", "toward_the_secretary_such_information",
      ["actor_quantifier_a9531f640279", "object_qualifier_89d7be834f5e", "recipient_a4c4d7136d37", "scope_072588a5bb6f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5092
end cffd5c8cb

-- Original draft: clause:sha256:ceebec5d422e06e94d2b3f3214be8a214b97ac7b42873f700103f6d93e73ee66
-- 49 U.S.C. § 42308 (kernel_status=pass)
namespace c6b62cfef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "alt_maintain_more_thanm_4_different_customer_service_dashboards_at_any_given_time", conditions := ["condition_later_the_rule_required_in_section_516_of_0e8cd004", "scope_c", "scope_limitation_on_dashboards"], exceptions := [], temporal := [] }

theorem shardTransport5091 :
    readRule rule = ("F", "secretary",
      "establish", "alt_maintain_more_thanm_4_different_customer_service_dashboards_at_any_given_time",
      ["condition_later_the_rule_required_in_section_516_of_0e8cd004", "scope_c", "scope_limitation_on_dashboards"], [],
      []) := rfl

#print axioms shardTransport5091
end c6b62cfef

-- Original draft: clause:sha256:d439c1ea5a3c8f144de052b14d9a8d4d1bd01b2dd309d313bb5a87ab67f06401
-- 49 U.S.C. § 42308 (kernel_status=pass)
namespace ceea78b54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_2028", "scope_e", "scope_sunset"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "this_section",
      "cease", "toward_be_effective",
      ["adjunct_october_1_2028", "scope_e", "scope_sunset"], [],
      []) := rfl

#print axioms shardTransport5093
end ceea78b54

-- Original draft: clause:sha256:fff6f07c8088260cfb512c17d7d71613e74b4a0aee5642e2655fc7bf2555d239
-- 49 U.S.C. § 42308 (kernel_status=pass)
namespace c059fbca9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "maintain_plus_make_publicly_available_the_following_online_dashboards", conditions := ["adjunct_0b84f473fa9c", "locative_c2bcc0e1293c", "manner_217ade06bce2", "manner_49b0736fa509", "manner_c2010e6bb615", "manner_f17556d32bf0", "manner_fa54bd235867", "purpose_653b658117a4", "recipient_375e522fe3b3", "recipient_82adb3b44a80", "recipient_b7e952666dfe", "recipient_c97f96088351", "scope_4c1d2dfa2a6a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "maintain_plus_make_publicly_available_the_following_online_dashboards",
      ["adjunct_0b84f473fa9c", "locative_c2bcc0e1293c", "manner_217ade06bce2", "manner_49b0736fa509", "manner_c2010e6bb615", "manner_f17556d32bf0", "manner_fa54bd235867", "purpose_653b658117a4", "recipient_375e522fe3b3", "recipient_82adb3b44a80", "recipient_b7e952666dfe", "recipient_c97f96088351", "scope_4c1d2dfa2a6a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5087
end c059fbca9

-- Registration of usc:us:49:42308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42308
