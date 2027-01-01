-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eff8ac8f0929248117b0bc906f97d046450e64d04312f6f474a1dd9ea962c0b
-- 46 U.S.C. § 53107 (kernel_status=pass)
namespace c26404aaa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_a_contractor", action := "agree", object := "toward_additional_alt_modifying_terms_appropriate", conditions := ["condition_those_terms_havem_beenm_approved", "condition_those_terms_havem_beenm_approved_by_the_secretary_of_defense", "manner_secretary_of_defense", "recipient_contractor_s_circumstances", "scope_b", "unclassified_prefix_in_any_emergency_preparedness_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("P", "secretary_plus_a_contractor",
      "agree", "toward_additional_alt_modifying_terms_appropriate",
      ["condition_those_terms_havem_beenm_approved", "condition_those_terms_havem_beenm_approved_by_the_secretary_of_defense", "manner_secretary_of_defense", "recipient_contractor_s_circumstances", "scope_b", "unclassified_prefix_in_any_emergency_preparedness_agreement"], [],
      []) := rfl

#print axioms shardTransport1807
end c26404aaa

-- Original draft: clause:sha256:6299763ecf91446265c00695283321e37d56966adbecf4df2c9c2b54cb105b83
-- 46 U.S.C. § 53107 (kernel_status=pass)
namespace cd6a18872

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_8552a47f7495", "cross_reference_4fdfe3ad1158", "locative_2a6e78aa2b6e", "locative_493f79932d81"], exceptions := [], temporal := ["after_the_contractor_hasm_entered"] }

theorem shardTransport1806 :
    readRule rule = ("O", "secretary",
      "negotiate", "plus_enter",
      ["adjunct_8552a47f7495", "cross_reference_4fdfe3ad1158", "locative_2a6e78aa2b6e", "locative_493f79932d81"], [],
      ["after_the_contractor_hasm_entered"]) := rfl

#print axioms shardTransport1806
end cd6a18872

-- Original draft: clause:sha256:827c361dd09aeb812af2fe4ccc6a70dced6d56751bdba969f4bf1bdd6889299b
-- 46 U.S.C. § 53107 (kernel_status=pass)
namespace c7ad0b69a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "prescribe_the_non_lethal_defense_measures", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_thatm_arem_required_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "secretary",
      "jointly", "prescribe_the_non_lethal_defense_measures",
      ["actor_qualifier_of_defense_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_thatm_arem_required_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1808
end c7ad0b69a

-- Original draft: clause:sha256:9044b31b41870e81f672b53a56dd75c85073a19a83129cf2815261270153c931
-- 46 U.S.C. § 53107 (kernel_status=pass)
namespace c4a57109d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "through_an_emergency_preparedness_agreement_alt_operating_agreement", conditions := ["adjunct_contractor_hasm_expired_according", "locative_effect", "locative_emergency_preparedness_agreement", "object_qualifier_thatm_a_contractor_continue", "recipient_its_terms_alt_ism_otherwisem_none_longer", "recipient_participate", "scope_c", "scope_participation_later_expiration_of_operating_agreement"], exceptions := ["exception_exceptm_asm_provided_by_section_53105_d"], temporal := ["after_the_operating_agreement"] }

theorem shardTransport1809 :
    readRule rule = ("F", "secretary",
      "require", "through_an_emergency_preparedness_agreement_alt_operating_agreement",
      ["adjunct_contractor_hasm_expired_according", "locative_effect", "locative_emergency_preparedness_agreement", "object_qualifier_thatm_a_contractor_continue", "recipient_its_terms_alt_ism_otherwisem_none_longer", "recipient_participate", "scope_c", "scope_participation_later_expiration_of_operating_agreement"], ["exception_exceptm_asm_provided_by_section_53105_d"],
      ["after_the_operating_agreement"]) := rfl

#print axioms shardTransport1809
end c4a57109d

-- Original draft: clause:sha256:a28b0593ae4540943878061847d3c1ef4785f9d34bf1dfe97aa94d1f33122290
-- 46 U.S.C. § 53107 (kernel_status=pass)
namespace cd045d525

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "volunteer", object := "toward_continue", conditions := ["condition_later_expiration_of_an_emergency_preparedness_agreement", "locative_such_an_agreement", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("P", "contractor",
      "volunteer", "toward_continue",
      ["condition_later_expiration_of_an_emergency_preparedness_agreement", "locative_such_an_agreement", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport1810
end cd045d525

-- Original draft: clause:sha256:f5890d3406cf40a6f55e9527fbef2f0d7170699a498b04405c5fbdc7b591f575
-- 46 U.S.C. § 53107 (kernel_status=pass)
namespace c6f11d1ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "emergency_preparedness_program", conditions := ["cross_reference_this_section", "manner_secretary_of_defense", "scope_a", "scope_emergency_preparedness_agreement_required"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "secretary",
      "establish", "emergency_preparedness_program",
      ["cross_reference_this_section", "manner_secretary_of_defense", "scope_a", "scope_emergency_preparedness_agreement_required"], [],
      []) := rfl

#print axioms shardTransport1805
end c6f11d1ff

-- Registration of usc:us:46:53107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53107
