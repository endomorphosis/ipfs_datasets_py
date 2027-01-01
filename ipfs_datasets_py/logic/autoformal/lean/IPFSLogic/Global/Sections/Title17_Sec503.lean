-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dbb4a9835fcf2c19ec5e8b0cd42b3458ac8097f4a46b932f5ca003d8affd577
-- 17 U.S.C. § 503 (kernel_status=pass)
namespace cf398e81b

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_provisions", action := "extend", object := "toward_any_impoundment_of_records_ordered_under_paragraph_1_c", conditions := ["actor_qualifier_of_paragraphs_2_through_11_of_section_34_2050c3ef", "object_qualifier_thatm_ism_based_upon_an_ex_parte_application", "scope_3"], exceptions := ["exception_provisions_of_rule_65_of_the_federal_rules_of_civil_procedure"], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "relevant_provisions",
      "extend", "toward_any_impoundment_of_records_ordered_under_paragraph_1_c",
      ["actor_qualifier_of_paragraphs_2_through_11_of_section_34_2050c3ef", "object_qualifier_thatm_ism_based_upon_an_ex_parte_application", "scope_3"], ["exception_provisions_of_rule_65_of_the_federal_rules_of_civil_procedure"],
      []) := rfl

#print axioms shardTransport822
end cf398e81b

-- Original draft: clause:sha256:cefaed5bdd4dcaedcafe54b403272e632df6ed93bf6b2fa7c9d003f21c372e53
-- 17 U.S.C. § 503 (kernel_status=pass)
namespace cee911739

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "destruction_alt_other_reasonable_disposition", conditions := ["locative_violation_of_the_copyright_owner_s_exclusive_rights_b38bfa1c", "manner_means_of_whichm_such_copies_alt_phonorecords_maym_be_reproduced", "object_qualifier_of_all_copies_alt_phonorecords_found", "recipient_havem_beenm_made_alt_used", "scope_b", "unclassified_prefix_asm_part_of_a_final_judgment_alt_decree"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "court",
      "order", "destruction_alt_other_reasonable_disposition",
      ["locative_violation_of_the_copyright_owner_s_exclusive_rights_b38bfa1c", "manner_means_of_whichm_such_copies_alt_phonorecords_maym_be_reproduced", "object_qualifier_of_all_copies_alt_phonorecords_found", "recipient_havem_beenm_made_alt_used", "scope_b", "unclassified_prefix_asm_part_of_a_final_judgment_alt_decree"], [],
      []) := rfl

#print axioms shardTransport823
end cee911739

-- Original draft: clause:sha256:f06a6b663729b3d656e7f537eabf586901baaddd685f6a2a6d5de563dbf19a0d
-- 17 U.S.C. § 503 (kernel_status=pass)
namespace c04be9b9f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "appropriate_protective_order", conditions := ["adjunct_respect", "recipient_discovery_plus_use_of_any_records_alt_information_thatm_hasm_beenm_impounded", "scope_2", "scope_for_impoundments_of_records_ordered_under_paragraph_1_c"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "court",
      "enter", "appropriate_protective_order",
      ["adjunct_respect", "recipient_discovery_plus_use_of_any_records_alt_information_thatm_hasm_beenm_impounded", "scope_2", "scope_for_impoundments_of_records_ordered_under_paragraph_1_c"], [],
      []) := rfl

#print axioms shardTransport820
end c04be9b9f

-- Original draft: clause:sha256:f5c32d66befba02413dd199e9754eafa4a6fa205e8a4847a0d1a759cc805d721
-- 17 U.S.C. § 503 (kernel_status=pass)
namespace cdc2f6a15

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

def rule : CanonicalRule := { modality := "O", actor := "protective_order", action := "provide", object := "appropriate_procedures", conditions := ["locative_such_records_ism_non_improperly_disclosed_alt_used", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "protective_order",
      "provide", "appropriate_procedures",
      ["locative_such_records_ism_non_improperly_disclosed_alt_used", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport821
end cdc2f6a15

-- Registration of usc:us:17:503 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec503
