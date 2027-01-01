-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e47d50ea0c91f77fdeb4f46d3bde60a400e0ad6e861bd60cc0f542e611fcfc
-- 7 U.S.C. § 8303 (kernel_status=pass)
namespace c32bf37dc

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_1_restrictions_on_import_plus_entry_the_secretary", action := "issue", object := "such_orders_plus_promulgate_such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10464 :
    readRule rule = ("P", "regulations_1_restrictions_on_import_plus_entry_the_secretary",
      "issue", "such_orders_plus_promulgate_such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10464
end c32bf37dc

-- Original draft: clause:sha256:ae6b4d31674482fa012a29f199a68cee4ae7c525d30a779f1fddf5130dd4c9b4
-- 7 U.S.C. § 8303 (kernel_status=pass)
namespace ccade0271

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

def rule : CanonicalRule := { modality := "P", actor := "post_importation_quarantine_the_secretary", action := "be_affected", object := "affected", conditions := ["manner_any_pest_alt_disease_of_livestock", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10466 :
    readRule rule = ("P", "post_importation_quarantine_the_secretary",
      "be_affected", "affected",
      ["manner_any_pest_alt_disease_of_livestock", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10466
end ccade0271

-- Original draft: clause:sha256:b778d3c54c83005c6106471a3d90fd11fc679d936e1ce77959f12f9dbe802313
-- 7 U.S.C. § 8303 (kernel_status=pass)
namespace c48a6cd15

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

def rule : CanonicalRule := { modality := "P", actor := "destruction_alt_removal_1", action := "order", object := "destruction_alt_removal", conditions := ["adjunct_63b5cbbf8b40", "adjunct_b4043918009e", "condition_c7f5f2053ae5", "locative_1e268fcaef93", "locative_545f85730ce5", "locative_d9c48a375f9e", "locative_f4f85d178ef9", "recipient_db9922df6383", "scope_be0b40ece2d0", "temporal_0d0c930d9e26", "temporal_c19cfbaa5924", "temporal_d54f53d76b0d"], exceptions := [], temporal := [] }

theorem shardTransport10467 :
    readRule rule = ("P", "destruction_alt_removal_1",
      "order", "destruction_alt_removal",
      ["adjunct_63b5cbbf8b40", "adjunct_b4043918009e", "condition_c7f5f2053ae5", "locative_1e268fcaef93", "locative_545f85730ce5", "locative_d9c48a375f9e", "locative_f4f85d178ef9", "recipient_db9922df6383", "scope_be0b40ece2d0", "temporal_0d0c930d9e26", "temporal_c19cfbaa5924", "temporal_d54f53d76b0d"], [],
      []) := rfl

#print axioms shardTransport10467
end c48a6cd15

-- Original draft: clause:sha256:c84afb6610fad22742695b2ed38b035c8edbee293a5e08d1294c8b24eb6be751
-- 7 U.S.C. § 8303 (kernel_status=pass)
namespace c130c2fc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "alt_restrict_1_the_importation_alt_entry", conditions := ["adjunct_importation_alt_entry_of_livestock", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_62974469", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_alt_dissemination", "locative_clean_plus_sanitary_condition_alt_does_non_havem_accommodations", "locative_connection", "locative_united_states", "object_qualifier_of_any_animal_article_alt_means_of_conveyance_d2fe7f4a", "purpose_safe_plus_proper_movement_of_livestock", "recipient_prevent_the_introduction", "scope_a", "unclassified_prefix_in_general_with_notice_toward_the_secretary_of_0b65ce96"], exceptions := [], temporal := ["within_the_united_states_of_any_pest_alt_disease_of_livestock", "within_the_united_states_of_any_pest_alt_disease_of_livestock_2_the_further_movement_of_any_animal_thatm_hasm_strayed", "within_the_united_states_of_any_pest_alt_disease_of_livestock_plus_3_the_use_of_any_means_of_conveyance"] }

theorem shardTransport10463 :
    readRule rule = ("P", "secretary",
      "prohibit", "alt_restrict_1_the_importation_alt_entry",
      ["adjunct_importation_alt_entry_of_livestock", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_62974469", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_alt_dissemination", "locative_clean_plus_sanitary_condition_alt_does_non_havem_accommodations", "locative_connection", "locative_united_states", "object_qualifier_of_any_animal_article_alt_means_of_conveyance_d2fe7f4a", "purpose_safe_plus_proper_movement_of_livestock", "recipient_prevent_the_introduction", "scope_a", "unclassified_prefix_in_general_with_notice_toward_the_secretary_of_0b65ce96"], [],
      ["within_the_united_states_of_any_pest_alt_disease_of_livestock", "within_the_united_states_of_any_pest_alt_disease_of_livestock_2_the_further_movement_of_any_animal_thatm_hasm_strayed", "within_the_united_states_of_any_pest_alt_disease_of_livestock_plus_3_the_use_of_any_means_of_conveyance"]) := rfl

#print axioms shardTransport10463
end c130c2fc1

-- Registration of usc:us:7:8303 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8303
