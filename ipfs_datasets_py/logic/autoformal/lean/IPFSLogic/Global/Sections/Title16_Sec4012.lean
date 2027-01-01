-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084907f361fb2166bdc0b067c664e1dbab5a3cfa721f6b7fc00e60d7ce3cc303
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c5c4ac8e5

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_assessment_a_council", action := "impose", object := "assessment", conditions := ["adjunct_any_person_thatm_wasm_non_eligible", "adjunct_whichm_such_referendum_ism_held_meets_the_requirements_of", "locative_referendum_establishing_the_council_under", "manner_reason_of_failure", "recipient_meet_the_requirements_specified_under", "recipient_vote", "scope_c"], exceptions := ["exception_such_person"], temporal := ["after_the_date"] }

theorem shardTransport4686 :
    readRule rule = ("F", "prohibition_on_assessment_a_council",
      "impose", "assessment",
      ["adjunct_any_person_thatm_wasm_non_eligible", "adjunct_whichm_such_referendum_ism_held_meets_the_requirements_of", "locative_referendum_establishing_the_council_under", "manner_reason_of_failure", "recipient_meet_the_requirements_specified_under", "recipient_vote", "scope_c"], ["exception_such_person"],
      ["after_the_date"]) := rfl

#print axioms shardTransport4686
end c5c4ac8e5

-- Original draft: clause:sha256:3f4477e03088a8de610e7ba2c76c598a02d022547630ebbd7b3a80d1753f7bfe
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace cc325acd3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any individual who is required to keep information confidential under this subsection and who knowingly violates this subsection", verb := "shall, upon conviction, be", items := ["(A) subject to a fine of not more than $1,000 or to imprisonment for not more than one year, or both", "(B) removed from office if an officer or employee of a council or the Department of Commerce"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4694 :
    readEnumerated rule = ("Any individual who is required to keep information confidential under this subsection and who knowingly violates this subsection", "shall, upon conviction, be", ["(A) subject to a fine of not more than $1,000 or to imprisonment for not more than one year, or both", "(B) removed from office if an officer or employee of a council or the Department of Commerce"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4694
end cc325acd3

-- Original draft: clause:sha256:4e6a9dfe53f6cd14d8b22e69b45954a174e91dcb4dee283c6e8210131a5a3bd4
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c7f09ee31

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_payments_any_person", action := "make", object := "voluntary_payments_alt", conditions := ["locative_carrying_out_its_functions", "locative_kind_contributions", "purpose_purposes_of_assisting_the_council", "recipient_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("P", "voluntary_payments_any_person",
      "make", "voluntary_payments_alt",
      ["locative_carrying_out_its_functions", "locative_kind_contributions", "purpose_purposes_of_assisting_the_council", "recipient_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4687
end c7f09ee31

-- Original draft: clause:sha256:5a53390a2f7a7820f393449b04517a50f69a56e7866159a859ab665f1b4eeaeb
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c85b45902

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

def rule : CanonicalRule := { modality := "O", actor := "information_1_sector_participants", action := "make", object := "available", conditions := ["purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_2816f083", "recipient_secretary_such_information_plus_data_asm_ism_necessary", "recipient_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4690 :
    readRule rule = ("O", "information_1_sector_participants",
      "make", "available",
      ["purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_2816f083", "recipient_secretary_such_information_plus_data_asm_ism_necessary", "recipient_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4690
end c85b45902

-- Original draft: clause:sha256:5c4ffd516a314072f3bbd5edd75c3be7afbe6479e5b4891f374af26536bd4600
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c64047dd3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "information_obtained_under_paragraph_1", conditions := ["condition_cond_the_secretary_alt_an_employee_of_the_17289e35", "condition_secretary_alt_an_employee_of_the_united_states_9829dd4d", "cross_reference_this_chapter", "manner_judicial_alt_administrative_officer_presiding_over_such_suit_alt_action", "object_qualifier_of_this_subsection", "recipient_extent_allowed", "recipient_suit_alt_administrative_action_involving_an_assessment_order_alt_regulation_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("P", "secretary",
      "disclose", "information_obtained_under_paragraph_1",
      ["condition_cond_the_secretary_alt_an_employee_of_the_17289e35", "condition_secretary_alt_an_employee_of_the_united_states_9829dd4d", "cross_reference_this_chapter", "manner_judicial_alt_administrative_officer_presiding_over_such_suit_alt_action", "object_qualifier_of_this_subsection", "recipient_extent_allowed", "recipient_suit_alt_administrative_action_involving_an_assessment_order_alt_regulation_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4692
end c64047dd3

-- Original draft: clause:sha256:63c79016dca1252b791064701dba177d4694ef235c596eb1f334e87923e10c60
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c826c76f4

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_funds_all_funds_collected_alt_received_by_a_council", "cross_reference_this_section", "locative_appropriate_account", "locative_its_charter", "locative_name_of_the_council_specified", "manner_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("O", "deposit",
      "be_deposited", "deposited",
      ["actor_qualifier_of_funds_all_funds_collected_alt_received_by_a_council", "cross_reference_this_section", "locative_appropriate_account", "locative_its_charter", "locative_name_of_the_council_specified", "manner_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4688
end c826c76f4

-- Original draft: clause:sha256:79f6c732a3f9f4a12a2bdc102a61d2b9c7e2bf37d9ad89fae2adb1b981c61983
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c0c5346ea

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "prohibit", object := "a_the_issuance", conditions := ["condition_provisions_of_this_chapter_whichm_do_non_identify_the_information_furnished", "cross_reference_this_section", "manner_any_person_alt_b_the_publication", "manner_direction_of_the_secretary_of_the_name_of_3fe32655", "manner_secretary_under_plus_a_statement_of_the_particular_5310adbd", "manner_such_person", "object_qualifier_of_general_alt_statistical_statements_based_upon_reports_2309326b", "recipient_assessment_imposed", "recipient_quality_standards_implemented", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("F", "this_subsection",
      "prohibit", "a_the_issuance",
      ["condition_provisions_of_this_chapter_whichm_do_non_identify_the_information_furnished", "cross_reference_this_section", "manner_any_person_alt_b_the_publication", "manner_direction_of_the_secretary_of_the_name_of_3fe32655", "manner_secretary_under_plus_a_statement_of_the_particular_5310adbd", "manner_such_person", "object_qualifier_of_general_alt_statistical_statements_based_upon_reports_2309326b", "recipient_assessment_imposed", "recipient_quality_standards_implemented", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4693
end c0c5346ea

-- Original draft: clause:sha256:866232c59605228b6303b8e7065036b2e767228c50980894e78a25a8a6f388cc
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace cc62a17e6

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

def rule : CanonicalRule := { modality := "O", actor := "funds_eligible_toward_be_collected_alt_received_by_a_council", action := "be_limited", object := "limited", conditions := ["cross_reference_this_section", "recipient_those_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("O", "funds_eligible_toward_be_collected_alt_received_by_a_council",
      "be_limited", "limited",
      ["cross_reference_this_section", "recipient_those_authorized"], [],
      []) := rfl

#print axioms shardTransport4689
end cc62a17e6

-- Original draft: clause:sha256:9d8641fa4750f6d1d4c51f05607d43a461d51e7ecb1dc6ce9088a5290ab8b632
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c1f3be154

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_on_sector_participants", action := "be_in", object := "form_of_a_percentage_of_the_value", conditions := ["adjunct_warehouse", "condition_entered", "condition_entered_alt_withdrawn", "locative_customs_territory_of_the_united_states", "locative_importing_sector", "manner_in_accordance_with", "manner_such_sector_participants", "object_qualifier_asm_determined", "purpose_consumption", "purpose_purposes_of_the_customs_laws_of_the_fish_alt_fish_products_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "assessment_on_sector_participants",
      "be_in", "form_of_a_percentage_of_the_value",
      ["adjunct_warehouse", "condition_entered", "condition_entered_alt_withdrawn", "locative_customs_territory_of_the_united_states", "locative_importing_sector", "manner_in_accordance_with", "manner_such_sector_participants", "object_qualifier_asm_determined", "purpose_consumption", "purpose_purposes_of_the_customs_laws_of_the_fish_alt_fish_products_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4685
end c1f3be154

-- Original draft: clause:sha256:a391ff7efba54cbe0303a79d94340de6f9bb5122eb1ded65750cb136fecb252c
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace cdd16a6bf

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_imposed", object := "on_sector_participants", conditions := ["actor_qualifier_of_imposition_1_assessments", "locative_approved_council_charter", "locative_receiving_sector_alt_the_importing_sector_alt_both_asm_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "method",
      "be_imposed", "on_sector_participants",
      ["actor_qualifier_of_imposition_1_assessments", "locative_approved_council_charter", "locative_receiving_sector_alt_the_importing_sector_alt_both_asm_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4683
end cdd16a6bf

-- Original draft: clause:sha256:a700686b6465817a88c473ebf761a1e9b64a81f15e94a9c8844c32f1937dc30c
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c423c3e7a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An assessment on sector participants in the receiving sector", verb := "shall be", items := ["(A) except for an owner of a fish processing vessel, in the form of a percentage of the value of the fish described in accordance with when purchased by such participants from fish harvesters", "(B) for an owner of a fish processing vessel, in the form of a percentage of the value of the fish described in accordance with and harvested by such a vessel that is no less than the value of such fish, if such fish had been purchased by a receiver other than an owner of such a vessel"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4684 :
    readEnumerated rule = ("An assessment on sector participants in the receiving sector", "shall be", ["(A) except for an owner of a fish processing vessel, in the form of a percentage of the value of the fish described in accordance with when purchased by such participants from fish harvesters", "(B) for an owner of a fish processing vessel, in the form of a percentage of the value of the fish described in accordance with and harvested by such a vessel that is no less than the value of such fish, if such fish had been purchased by a receiver other than an owner of such a vessel"], ["(2)"], []) := rfl

#print axioms shardTransport4684
end c423c3e7a

-- Original draft: clause:sha256:ba8778fd5d5f9a33f7186264980d4b72740288b21a02e2a11f3d8ea8d2879b65
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace cd21a68b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_obtained", action := "be_kept", object := "confidential", conditions := ["locative_carrying_out_this_subsection", "manner_all_officers_plus_employees_of_the_department_of_19258197", "recipient_such_information"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_of_this_subsection"], temporal := [] }

theorem shardTransport4691 :
    readRule rule = ("O", "any_information_obtained",
      "be_kept", "confidential",
      ["locative_carrying_out_this_subsection", "manner_all_officers_plus_employees_of_the_department_of_19258197", "recipient_such_information"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport4691
end cd21a68b3

-- Original draft: clause:sha256:d5b5713dac05dd713e28e169e9c8c81ed8675fbd72f8f741ba4b50abdc336aa4
-- 16 U.S.C. § 4012 (kernel_status=pass)
namespace c1d5dcd7b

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

def rule : CanonicalRule := { modality := "O", actor := "authority_a_council", action := "impose", object := "plus_administer_the_collection_of_the_assessments", conditions := ["cross_reference_this_chapter", "locative_carrying_out_its_functions", "manner_council", "object_qualifier_thatm_arem_necessary", "purpose_all_expenses_incurred", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("O", "authority_a_council",
      "impose", "plus_administer_the_collection_of_the_assessments",
      ["cross_reference_this_chapter", "locative_carrying_out_its_functions", "manner_council", "object_qualifier_thatm_arem_necessary", "purpose_all_expenses_incurred", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4682
end c1d5dcd7b

-- Registration of usc:us:16:4012 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4012
