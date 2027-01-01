-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:895a175c2d54fcc0ed7fa03a08ae6c41a316023fe7d890d2b7fafeebc55fd044
-- 19 U.S.C. § 4321 (kernel_status=pass)
namespace cf33d2c07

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "establish", object := "program", conditions := ["adjunct_risk_assessments_of_such_importers_conducted", "locative_order", "manner_us_customs_plus_border_protection", "object_qualifier_thatm_directs_us_customs_plus_border_protection", "purpose_importers_including_new_importers_plus_nonresident_importers_based", "recipient_adjust_bond_amounts", "recipient_protect_the_revenue_of_the_federal_government", "scope_a", "unclassified_prefix_in_general_non_later_thanm_the_date_thatm_72ab5517"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "commissioner",
      "establish", "program",
      ["adjunct_risk_assessments_of_such_importers_conducted", "locative_order", "manner_us_customs_plus_border_protection", "object_qualifier_thatm_directs_us_customs_plus_border_protection", "purpose_importers_including_new_importers_plus_nonresident_importers_based", "recipient_adjust_bond_amounts", "recipient_protect_the_revenue_of_the_federal_government", "scope_a", "unclassified_prefix_in_general_non_later_thanm_the_date_thatm_72ab5517"], [],
      []) := rfl

#print axioms shardTransport2990
end cf33d2c07

-- Original draft: clause:sha256:9c200a315737a2cb4f9d218674d5d79ea6566f4597927110c6ece4f416896471
-- 19 U.S.C. § 4321 (kernel_status=pass)
namespace c2abcbc8c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exclusion of certain importers This section", verb := "shall not apply", complement := "to an importer that is a validated Tier 2 or Tier 3 participant in the Customs–Trade Partnership Against Terrorism program established under subtitle B of title II of the Security and Accountability for Every Port Act of 2006 ( et seq.)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2992 :
    readConstitutive rule = ("Exclusion of certain importers This section", "shall not apply", "to an importer that is a validated Tier 2 or Tier 3 participant in the Customs–Trade Partnership Against Terrorism program established under subtitle B of title II of the Security and Accountability for Every Port Act of 2006 ( et seq.)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2992
end c2abcbc8c

-- Original draft: clause:sha256:bb210712993bf0517f5b2ef0eb185be04cf4eaafc758d8b941c29ef38e399d0e
-- 19 U.S.C. § 4321 (kernel_status=pass)
namespace c35e2513e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_commissioner", action := "ensure", object := "thatm", conditions := ["condition_plus", "condition_plus_toward_what_extent_a_toward_adjust_bond_b5b29fd4", "cross_reference_a_us_customs_plus_border_protection_1_develops_risk_assessment_guidelines", "locative_3_develops_procedures", "manner_centers_of_excellence_plus_expertise_established_under_plus_0d5b3fc7", "manner_such_importers", "object_qualifier_asm_part_of_the_program_established", "purpose_importers_including_new_importers_plus_nonresident_importers", "recipient_adjust_bond_amounts_of_imported_products_of_such_importers_plus_b", "recipient_be_provided", "recipient_determine", "recipient_enforcement_of_the_priority_trade_issues_described", "recipient_ensure_accuracy_of_information_thatm_ism_required", "recipient_ensure_increased_oversight_of_imported_products_of_new_0b7b26b8", "recipient_ensure_increased_oversight_of_imported_products_of_new_f434357b", "recipient_increase_screening_of_imported_products_of_such_importers_2_develops_procedures", "recipient_us_customs_plus_border_protection", "recipient_what_extent_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "requirements_the_commissioner",
      "ensure", "thatm",
      ["condition_plus", "condition_plus_toward_what_extent_a_toward_adjust_bond_b5b29fd4", "cross_reference_a_us_customs_plus_border_protection_1_develops_risk_assessment_guidelines", "locative_3_develops_procedures", "manner_centers_of_excellence_plus_expertise_established_under_plus_0d5b3fc7", "manner_such_importers", "object_qualifier_asm_part_of_the_program_established", "purpose_importers_including_new_importers_plus_nonresident_importers", "recipient_adjust_bond_amounts_of_imported_products_of_such_importers_plus_b", "recipient_be_provided", "recipient_determine", "recipient_enforcement_of_the_priority_trade_issues_described", "recipient_ensure_accuracy_of_information_thatm_ism_required", "recipient_ensure_increased_oversight_of_imported_products_of_new_0b7b26b8", "recipient_ensure_increased_oversight_of_imported_products_of_new_f434357b", "recipient_increase_screening_of_imported_products_of_such_importers_2_develops_procedures", "recipient_us_customs_plus_border_protection", "recipient_what_extent_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2991
end c35e2513e

-- Registration of usc:us:19:4321 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4321
