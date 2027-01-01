-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2068a325c6ef6ab3d2d7530bb60a6a5737a472b55b0f840ac595c5d7f762b924
-- 16 U.S.C. § 1826g (kernel_status=pass)
namespace cc1538349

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "asm_necessary_plus_appropriate_information", conditions := ["actor_qualifier_4fd5125b196b", "adjunct_0b84f473fa9c", "adjunct_3b5b85d55410", "adjunct_52a47b5bc8d4", "adjunct_83c4e3ea7c83", "adjunct_a4de9882e2b0", "adjunct_cdd432f6c541", "condition_57daf42be6c8", "condition_7ea9e10493b1", "locative_4150c0bf4f58", "locative_9313e07f82b8", "locative_94bdf6e338b2", "locative_a5331e1c7aa6", "locative_d6dfefd210c1", "manner_34b4ac38e84f", "manner_52c14c7255b1", "manner_adc9b2d76481", "manner_ae28f773f160", "manner_d1e8e0cf596b", "object_qualifier_3593992d18c9", "object_qualifier_63f6547d691b", "object_qualifier_9b25a776d4f5", "object_qualifier_f19b84299bdb", "purpose_4892422aa44c", "recipient_0eb84ae46b49", "recipient_0f4693b7d702", "recipient_2340f1995642", "recipient_45f1db8d88b0", "recipient_6c373cfab712", "recipient_6dd41c752f0a", "recipient_71679d465877", "recipient_77c6f24d94e8", "recipient_7ffcd32ab997", "recipient_a0cf0a1cef06", "recipient_a998ffce59f2", "recipient_b54462345c7a", "recipient_ba735e142286", "recipient_bae7dc3cb325", "recipient_d417d1b29776", "recipient_dbd937bfb539", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("P", "disclosure",
      "disclose", "asm_necessary_plus_appropriate_information",
      ["actor_qualifier_4fd5125b196b", "adjunct_0b84f473fa9c", "adjunct_3b5b85d55410", "adjunct_52a47b5bc8d4", "adjunct_83c4e3ea7c83", "adjunct_a4de9882e2b0", "adjunct_cdd432f6c541", "condition_57daf42be6c8", "condition_7ea9e10493b1", "locative_4150c0bf4f58", "locative_9313e07f82b8", "locative_94bdf6e338b2", "locative_a5331e1c7aa6", "locative_d6dfefd210c1", "manner_34b4ac38e84f", "manner_52c14c7255b1", "manner_adc9b2d76481", "manner_ae28f773f160", "manner_d1e8e0cf596b", "object_qualifier_3593992d18c9", "object_qualifier_63f6547d691b", "object_qualifier_9b25a776d4f5", "object_qualifier_f19b84299bdb", "purpose_4892422aa44c", "recipient_0eb84ae46b49", "recipient_0f4693b7d702", "recipient_2340f1995642", "recipient_45f1db8d88b0", "recipient_6c373cfab712", "recipient_6dd41c752f0a", "recipient_71679d465877", "recipient_77c6f24d94e8", "recipient_7ffcd32ab997", "recipient_a0cf0a1cef06", "recipient_a998ffce59f2", "recipient_b54462345c7a", "recipient_ba735e142286", "recipient_bae7dc3cb325", "recipient_d417d1b29776", "recipient_dbd937bfb539", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2132
end cc1538349

-- Original draft: clause:sha256:665e048f50c7c47d6af1d753f5f3a5b290e74888fe971fc3a6bd92b1e371cff0
-- 16 U.S.C. § 1826g (kernel_status=pass)
namespace cc0ec9399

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_enforcement_1", action := "prevent", object := "any_person", conditions := ["adjunct_69be47794f08", "adjunct_8737c1489fa9", "adjunct_8e0b52e73461", "adjunct_aec10222c27f", "locative_1e268fcaef93", "locative_20ec154f615b", "locative_b6ce713932ff", "manner_00e5ddaf91ea", "recipient_8b40e1b91839", "recipient_fe9c326e41d5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("O", "administration_plus_enforcement_1",
      "prevent", "any_person",
      ["adjunct_69be47794f08", "adjunct_8737c1489fa9", "adjunct_8e0b52e73461", "adjunct_aec10222c27f", "locative_1e268fcaef93", "locative_20ec154f615b", "locative_b6ce713932ff", "manner_00e5ddaf91ea", "recipient_8b40e1b91839", "recipient_fe9c326e41d5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2130
end cc0ec9399

-- Original draft: clause:sha256:7f66eb36ed4ea28dca4bfb1bed3521c7cb139a83f8a90a0f8ad65f6a169a9da9
-- 16 U.S.C. § 1826g (kernel_status=pass)
namespace cd0542a52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enforce", object := "this_act_plus_the_acts", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_in_general_the_secretary_plus", "manner_this_section", "recipient_whichm_this_section_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "secretary",
      "enforce", "this_act_plus_the_acts",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_in_general_the_secretary_plus", "manner_this_section", "recipient_whichm_this_section_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2129
end cd0542a52

-- Original draft: clause:sha256:ae07d7077839800fc17f0cf5bb879e2c52b5f056f6ff3fd57ae415f52c266d91
-- 16 U.S.C. § 1826g (kernel_status=pass)
namespace c10fdccbd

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "utilize", object := "appropriate_assets", conditions := ["actor_qualifier_of_federal_agency_assets_the_president", "adjunct_high_seas", "adjunct_large_scale_driftnet_fishing", "condition_fisheries_non_under_the_jurisdiction_of_the_united_states", "object_qualifier_of_the_department_of_defense_the_united_states_c7a4bd20", "purpose_all_fisheries_under_the_jurisdiction_of_the_united_states_plus", "recipient_detect_monitor_plus_prevent_violations_of_the_united_nations_moratorium", "recipient_fullest_extent_permitted_under_international_law", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "utilization",
      "utilize", "appropriate_assets",
      ["actor_qualifier_of_federal_agency_assets_the_president", "adjunct_high_seas", "adjunct_large_scale_driftnet_fishing", "condition_fisheries_non_under_the_jurisdiction_of_the_united_states", "object_qualifier_of_the_department_of_defense_the_united_states_c7a4bd20", "purpose_all_fisheries_under_the_jurisdiction_of_the_united_states_plus", "recipient_detect_monitor_plus_prevent_violations_of_the_united_nations_moratorium", "recipient_fullest_extent_permitted_under_international_law", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2133
end c10fdccbd

-- Original draft: clause:sha256:ec2e6dcf8cf003f1d28e5f4716769f380fc6424b39f2f386f9ade22f9841335b
-- 16 U.S.C. § 1826g (kernel_status=pass)
namespace c8fdc188f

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules_1_additional_enforcement_authority", action := "enforce", object := "provisions_of_any_act", conditions := ["actor_qualifier_e48e88633fc7", "adjunct_160f64131045", "adjunct_5189970a7f7a", "cross_reference_d0e888cfe34e", "locative_633a93f5ecd1", "locative_bca3b558472e", "locative_ddde224937bb", "recipient_1ffa3894fe58", "recipient_a2ba5d6cdcb1", "recipient_fe9c326e41d5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("P", "special_rules_1_additional_enforcement_authority",
      "enforce", "provisions_of_any_act",
      ["actor_qualifier_e48e88633fc7", "adjunct_160f64131045", "adjunct_5189970a7f7a", "cross_reference_d0e888cfe34e", "locative_633a93f5ecd1", "locative_bca3b558472e", "locative_ddde224937bb", "recipient_1ffa3894fe58", "recipient_a2ba5d6cdcb1", "recipient_fe9c326e41d5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2131
end c8fdc188f

-- Registration of usc:us:16:1826g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826g
