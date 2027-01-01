-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94ccdd4c4aeb5c5c536d6c19774f74a523f59cdf5376746d1ca6a995f96cef1a
-- 38 U.S.C. § 2403 (kernel_status=pass)
namespace c4fbdd7cd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Fallen Soldier Display"], verb := "means", body := "a memorial monument in honor of fallen members of the Armed Forces that may include a replica of an inverted rifle, boots, helmets, and identification tag", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport1694 :
    readDefinition rule = (["Fallen Soldier Display"], "means", "a memorial monument in honor of fallen members of the Armed Forces that may include a replica of an inverted rifle, boots, helmets, and identification tag", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport1694
end c4fbdd7cd

-- Original draft: clause:sha256:b8c29277b3c483902e8377dc961bfdd70a6ae6820a0c17298dc646411c8a1cce
-- 38 U.S.C. § 2403 (kernel_status=pass)
namespace cad344663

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "aside", conditions := ["adjunct_interment_of_any_portion_of_the_ashes", "condition_available", "condition_available_suitable_areas", "locative_action_2_whose_remains_havem_non_beenm_recovered_21f59a86", "locative_national_cemeteries", "manner_member_s_alt_veteran_s_own_choice_alt_c1350320", "recipient_honor_the_memory_of_members_of_the_armed_df9617fc", "recipient_science_alt_5_whose_remains_werem_cremated_plus_the_ashes_scattered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "secretary",
      "set", "aside",
      ["adjunct_interment_of_any_portion_of_the_ashes", "condition_available", "condition_available_suitable_areas", "locative_action_2_whose_remains_havem_non_beenm_recovered_21f59a86", "locative_national_cemeteries", "manner_member_s_alt_veteran_s_own_choice_alt_c1350320", "recipient_honor_the_memory_of_members_of_the_armed_df9617fc", "recipient_science_alt_5_whose_remains_werem_cremated_plus_the_ashes_scattered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1692
end cad344663

-- Original draft: clause:sha256:d5bbce182d1e7ce7fc159c56356e4b9276ddc738b15996768786e9a2e63b18c9
-- 38 U.S.C. § 2403 (kernel_status=pass)
namespace cc86cd276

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "display_of_a_fallen_soldier_display", conditions := ["condition_subject_toward_standards_established_by_the_secretary", "locative_any_national_cemetery", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "secretary",
      "permit", "display_of_a_fallen_soldier_display",
      ["condition_subject_toward_standards_established_by_the_secretary", "locative_any_national_cemetery", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1693
end cc86cd276

-- Registration of usc:us:38:2403 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2403
