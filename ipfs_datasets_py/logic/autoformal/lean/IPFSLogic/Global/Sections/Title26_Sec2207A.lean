-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2207A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223a49e517302e98cb742fc75c158a9c883927cde566d2273dabd98d969e7fc5
-- 26 U.S.C. § 2207A (kernel_status=pass)
namespace c0b708635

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

def rule : CanonicalRule := { modality := "O", actor := "more_thanm_one_recipient", action := "be_against", object := "such_person", conditions := ["actor_qualifier_90e020397099", "condition_e8de0143b337", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "more_thanm_one_recipient",
      "be_against", "such_person",
      ["actor_qualifier_90e020397099", "condition_e8de0143b337", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2397
end c0b708635

-- Original draft: clause:sha256:59405406cecb917636af810bba644d9f5c60347226a4b74c999dfb32e23b9efb
-- 26 U.S.C. § 2207A (kernel_status=pass)
namespace ced6fed2a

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_entitled", object := "entitled", conditions := ["adjunct_person_receiving_the_property_the_amount", "adjunct_respect", "condition_any_part_of_the_gross_estate_consists_of_b9d6bc79", "condition_value_of_such_property_had_non_beenm_included", "condition_value_of_such_property_had_non_beenm_included_in_the_gross_estate", "cross_reference_this_chapter", "locative_general", "locative_gross_estate", "manner_reason_of_section_2044_relating", "manner_whichm_a_the_total_tax", "purpose_whichm_marital_deduction_wasm_previously_allowed", "purpose_whichm_marital_deduction_wasm_previously_allowed_the_decedent_s_estate", "recipient_certain_property", "recipient_estate_tax_1", "recipient_recover", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("O", "recovery",
      "be_entitled", "entitled",
      ["adjunct_person_receiving_the_property_the_amount", "adjunct_respect", "condition_any_part_of_the_gross_estate_consists_of_b9d6bc79", "condition_value_of_such_property_had_non_beenm_included", "condition_value_of_such_property_had_non_beenm_included_in_the_gross_estate", "cross_reference_this_chapter", "locative_general", "locative_gross_estate", "manner_reason_of_section_2044_relating", "manner_whichm_a_the_total_tax", "purpose_whichm_marital_deduction_wasm_previously_allowed", "purpose_whichm_marital_deduction_wasm_previously_allowed_the_decedent_s_estate", "recipient_certain_property", "recipient_estate_tax_1", "recipient_recover", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2395
end ced6fed2a

-- Original draft: clause:sha256:e272eb327814a7d75f3fec0cf6e053714d0618f0d78dba52b2c8a6fc7df795ef
-- 26 U.S.C. § 2207A (kernel_status=pass)
namespace c9c86a554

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_entitled", object := "entitled", conditions := ["adjunct_person_receiving_the_property_the_amount", "adjunct_respect", "condition_cond", "condition_for_any_calendar_year_tax_ism_paid_under_chapter_12", "condition_value_of_such_property_had_non_beenm_taken", "condition_value_of_such_property_had_non_beenm_taken_a57dee4e", "cross_reference_section_2519", "locative_account", "manner_reason_of_property_treated_asm_transferred", "manner_such_person", "manner_whichm_1_the_total_tax", "purpose_any_calendar_year_tax_ism_paid_under_chapter_12", "purpose_purposes_of_chapter_12", "purpose_such_year", "purpose_such_year_under_chapter_12_exceeds_2_the_3bcc58e5", "recipient_any_person", "recipient_gift_tax", "recipient_recover", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "recovery",
      "be_entitled", "entitled",
      ["adjunct_person_receiving_the_property_the_amount", "adjunct_respect", "condition_cond", "condition_for_any_calendar_year_tax_ism_paid_under_chapter_12", "condition_value_of_such_property_had_non_beenm_taken", "condition_value_of_such_property_had_non_beenm_taken_a57dee4e", "cross_reference_section_2519", "locative_account", "manner_reason_of_property_treated_asm_transferred", "manner_such_person", "manner_whichm_1_the_total_tax", "purpose_any_calendar_year_tax_ism_paid_under_chapter_12", "purpose_purposes_of_chapter_12", "purpose_such_year", "purpose_such_year_under_chapter_12_exceeds_2_the_3bcc58e5", "recipient_any_person", "recipient_gift_tax", "recipient_recover", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2396
end c9c86a554

-- Registration of usc:us:26:2207A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2207A
