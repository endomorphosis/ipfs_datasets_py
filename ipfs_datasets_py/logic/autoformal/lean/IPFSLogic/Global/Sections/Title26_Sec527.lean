-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078da4e8b46ae9b5359f21a531d422d4e578c0c5b80f85a6bec9ad8ed527264e
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace ca80bbe80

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require any designation where there is only one political committee with respect to a candidate", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7029 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require any designation where there is only one political committee with respect to a candidate", [], ["this subsection"]) := rfl

#print axioms shardTransport7029
end ca80bbe80

-- Original draft: clause:sha256:08a100e2524ab964f25c4c7c1a2e3b8dedd8c58ed32534f3c46c3a01cfc3c497
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace cc66cf95e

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "make", object := "entire_database_of_notices_plus_reports", conditions := ["locative_notices_plus_reports_a_names_states_zip_codes_42e6e1ba", "manner_following_items", "object_qualifier_whichm_arem_made_available", "recipient_be_included", "recipient_extent_the_items_arem_required", "recipient_public_under_paragraph_1_searchable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("O", "access_the_secretary",
      "make", "entire_database_of_notices_plus_reports",
      ["locative_notices_plus_reports_a_names_states_zip_codes_42e6e1ba", "manner_following_items", "object_qualifier_whichm_arem_made_available", "recipient_be_included", "recipient_extent_the_items_arem_required", "recipient_public_under_paragraph_1_searchable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7043
end cc66cf95e

-- Original draft: clause:sha256:10fed7690781cf3cb22e265d09c317c2e4950cffbf0b5d663af010fa43685be7
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c4e3dcbaa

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_errors_an_organization", action := "fail", object := "toward_be_treated", conditions := ["adjunct_state_reporting_requirements_plus_the_public_inspection_requirements_described", "locative_complying", "locative_subparagraph_a_asm_long_asm_the_organization_corrects_such_errors", "object_qualifier_asm_a_qualified_state_alt_local_political_organization_fea5491b", "scope_c"], exceptions := [], temporal := ["after_the_organization_becomes_aware_of_such_errors", "within_a_reasonable_period"] }

theorem shardTransport7027 :
    readRule rule = ("F", "de_minimis_errors_an_organization",
      "fail", "toward_be_treated",
      ["adjunct_state_reporting_requirements_plus_the_public_inspection_requirements_described", "locative_complying", "locative_subparagraph_a_asm_long_asm_the_organization_corrects_such_errors", "object_qualifier_asm_a_qualified_state_alt_local_political_organization_fea5491b", "scope_c"], [],
      ["after_the_organization_becomes_aware_of_such_errors", "within_a_reasonable_period"]) := rfl

#print axioms shardTransport7027
end c4e3dcbaa

-- Original draft: clause:sha256:1c187eb9d9149c1efad4845b2bd0ac4f6518cb7d9147c515703552bcc5d38819
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c275834fa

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_title", "locative_preceding_sentence", "purpose_contribution_alt_deposit_of_any_amount_described"], exceptions := [], temporal := [] }

theorem shardTransport7026 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_this_title", "locative_preceding_sentence", "purpose_contribution_alt_deposit_of_any_amount_described"], [],
      []) := rfl

#print axioms shardTransport7026
end c275834fa

-- Original draft: clause:sha256:32567d5b09220080be19634a505c8c6522267ed0ec45703cf88270aca739a6e3
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace cd5551b27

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_failure_in_the_case_of_an_organization_failing", "adjunct_date", "adjunct_production_of_such_income_alt", "adjunct_whichm_notice_ism_given", "adjunct_whichm_the_material_change_occurs_plus_ending", "condition_failure_relating", "cross_reference_this_subsection", "locative_account_any_exempt_function_income_plus_any_deductions_directly_connected", "locative_account_such_income_plus_deductions_only", "manner_taking", "purpose_any_period_the_taxable_income_of_such_organization", "recipient_material_change", "recipient_meet_the_requirements_of_paragraph_1", "scope_4"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport7032 :
    readRule rule = ("O", "effect",
      "be_computed", "computed",
      ["actor_qualifier_of_failure_in_the_case_of_an_organization_failing", "adjunct_date", "adjunct_production_of_such_income_alt", "adjunct_whichm_notice_ism_given", "adjunct_whichm_the_material_change_occurs_plus_ending", "condition_failure_relating", "cross_reference_this_subsection", "locative_account_any_exempt_function_income_plus_any_deductions_directly_connected", "locative_account_such_income_plus_deductions_only", "manner_taking", "purpose_any_period_the_taxable_income_of_such_organization", "recipient_material_change", "recipient_meet_the_requirements_of_paragraph_1", "scope_4"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport7032
end cd5551b27

-- Original draft: clause:sha256:3d18d319123dfea691b7beb994a618627d0e2ac7911c889408f77161935daae2
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace cc949b41e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_waive_the_secretary", action := "waive", object := "all_alt_any_portion_of_the_1_tax_assessed", conditions := ["adjunct_15229d9fed65", "adjunct_1bfed6dacbfb", "adjunct_6774840f0330", "adjunct_a765a9df5823", "cross_reference_8601ae21d73d", "manner_b6a9631c143b", "purpose_c184f3e681ca", "recipient_20d75394ac5e", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport7045 :
    readRule rule = ("P", "authority_toward_waive_the_secretary",
      "waive", "all_alt_any_portion_of_the_1_tax_assessed",
      ["adjunct_15229d9fed65", "adjunct_1bfed6dacbfb", "adjunct_6774840f0330", "adjunct_a765a9df5823", "cross_reference_8601ae21d73d", "manner_b6a9631c143b", "purpose_c184f3e681ca", "recipient_20d75394ac5e", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport7045
end cc949b41e

-- Original draft: clause:sha256:4a0b3bf8e3d7d43ba0bcb0e229ad7dded501b1b3b45326f83d905d19d67e4477
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c9a566d0f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_imposed_by_this_paragraph", action := "be_assessed", object := "plus_collected", conditions := ["locative_same_manner_asm_penalties_imposed", "manner_section_6652_c", "scope_for_purposes_of_subtitle_f"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("O", "amount_imposed_by_this_paragraph",
      "be_assessed", "plus_collected",
      ["locative_same_manner_asm_penalties_imposed", "manner_section_6652_c", "scope_for_purposes_of_subtitle_f"], [],
      []) := rfl

#print axioms shardTransport7037
end c9a566d0f

-- Original draft: clause:sha256:4b2287e4bc3337fbfb9b7bb5dfbccfa8ad35f49999c79b8a91731833699aabbd
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c9dc6297d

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

def rule : ConstitutiveRule := { preamble := "Coordination with other requirements This subsection", verb := "shall not apply", complement := "to any person required (without regard to this subsection) to report under the Federal Election Campaign Act of 1971 ( et seq.) as a political committee", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7035 :
    readConstitutive rule = ("Coordination with other requirements This subsection", "shall not apply", "to any person required (without regard to this subsection) to report under the Federal Election Campaign Act of 1971 ( et seq.) as a political committee", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7035
end c9dc6297d

-- Original draft: clause:sha256:5b02134a9193e835e53d70fd36a3675a0ac8777f2bdb7126bf7994903abd8366
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c0cb4b0ed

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_a_political_organization", action := "be_subject", object := "subject", conditions := ["locative_this_section", "recipient_extent_provided", "recipient_taxation_under_this_subtitle_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7024 :
    readRule rule = ("O", "general_rule_a_political_organization",
      "be_subject", "subject",
      ["locative_this_section", "recipient_extent_provided", "recipient_taxation_under_this_subtitle_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7024
end c0cb4b0ed

-- Original draft: clause:sha256:64df93360b62deb8e190fe04f88558a1962c86920b5c274acb3b3ab1fcd28d07
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace ce4e374b4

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

def rule : DefinitionRule := { terms := ["exempt function income"], verb := "means", body := "any amount described in a subparagraph of subsection (c)(3), whether or not segregated for use for an exempt function", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport7033 :
    readDefinition rule = (["exempt function income"], "means", "any amount described in a subparagraph of subsection (c)(3), whether or not segregated for use for an exempt function", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport7033
end ce4e374b4

-- Original draft: clause:sha256:68d0fc5408cbfba121875faa0ad4d506ecef7c6db61dfeb668319064d07dd685
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace caaff71f1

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_filing_any_report_required", action := "be_filed", object := "in_electronic_form", conditions := ["actor_qualifier_under_paragraph_2_with_respect_toward_any_calendar_year", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7041 :
    readRule rule = ("O", "electronic_filing_any_report_required",
      "be_filed", "in_electronic_form",
      ["actor_qualifier_under_paragraph_2_with_respect_toward_any_calendar_year", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7041
end caaff71f1

-- Original draft: clause:sha256:6ede6c0d9ad5bc9adeacba85d96faaac9ac93818a23d1eaa07de54ba552ae6b2
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace cbe40eaae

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosure", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_expenditures_plus_contributions_1_penalty_for_failure_425664fb", "actor_qualifier_under_paragraph_2_at_the_time_plus", "locative_manner_prescribed_therefor_alt_b_a_failure", "locative_subsection_b_1_multiplied", "manner_amount", "manner_organization_an_amount_equal", "manner_such_disclosures_alt", "recipient_be_shown", "recipient_include_any_of_the_information_required", "recipient_rate_of_tax_specified", "recipient_show_the_correct_information_there", "recipient_whichm_the_failure_relates", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("O", "required_disclosure",
      "be_paid", "paid",
      ["actor_qualifier_of_expenditures_plus_contributions_1_penalty_for_failure_425664fb", "actor_qualifier_under_paragraph_2_at_the_time_plus", "locative_manner_prescribed_therefor_alt_b_a_failure", "locative_subsection_b_1_multiplied", "manner_amount", "manner_organization_an_amount_equal", "manner_such_disclosures_alt", "recipient_be_shown", "recipient_include_any_of_the_information_required", "recipient_rate_of_tax_specified", "recipient_show_the_correct_information_there", "recipient_whichm_the_failure_relates", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7036
end cbe40eaae

-- Original draft: clause:sha256:9d66205d2d3131077bded7769ed312ca46c9fde6f25bd7347546bf537812798e
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c1631d977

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

def rule : ConstitutiveRule := { preamble := "Exceptions This subsection", verb := "shall not apply", complement := "to any organization— (A) to which this section applies solely by reason of subsection (f)(1), (B) which reasonably anticipates that it will not have gross receipts of $25,000 or more for any taxable year, or (C) which is a political committee of a State or local candidate or which is a State or local committee of a political party", scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7034 :
    readConstitutive rule = ("Exceptions This subsection", "shall not apply", "to any organization— (A) to which this section applies solely by reason of subsection (f)(1), (B) which reasonably anticipates that it will not have gross receipts of $25,000 or more for any taxable year, or (C) which is a political committee of a State or local candidate or which is a State or local committee of a political party", ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7034
end c1631d977

-- Original draft: clause:sha256:a3edebefefe3460754dd5330050542d8855d488bfeba72ba5ddfa827aff77f56
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace cd615fb28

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "following_information_a_the_amount_date", conditions := ["actor_qualifier_3ebd9c62955a", "actor_qualifier_cadd0b0388aa", "condition_275bd542c827", "condition_a8cf1356d63b", "condition_f19b69eef228", "object_qualifier_69683b679031", "object_qualifier_ea0890697a77", "recipient_8abadc59b605", "recipient_c738f7329293", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_calendar_year_equals_alt_exceeds_500_plus_the_name_plus_address_of_the_person"] }

theorem shardTransport7038 :
    readRule rule = ("O", "contents",
      "contain", "following_information_a_the_amount_date",
      ["actor_qualifier_3ebd9c62955a", "actor_qualifier_cadd0b0388aa", "condition_275bd542c827", "condition_a8cf1356d63b", "condition_f19b69eef228", "object_qualifier_69683b679031", "object_qualifier_ea0890697a77", "recipient_8abadc59b605", "recipient_c738f7329293", "scope_46f789d1efee"], [],
      ["during_the_calendar_year_equals_alt_exceeds_500_plus_the_name_plus_address_of_the_person"]) := rfl

#print axioms shardTransport7038
end cd615fb28

-- Original draft: clause:sha256:ad86dd9739411f9a53c6e38f0623ecfd84c1cfa79b1a0e7972225fd949db20f4
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c23029675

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

def rule : ConstitutiveRule := { preamble := "Contracts to spend or contribute For purposes of this subsection, a person", verb := "shall be treated", complement := "as having made an expenditure or contribution if the person has contracted or is otherwise obligated to make the expenditure or contribution", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport7039 :
    readConstitutive rule = ("Contracts to spend or contribute For purposes of this subsection, a person", "shall be treated", "as having made an expenditure or contribution if the person has contracted or is otherwise obligated to make the expenditure or contribution", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport7039
end c23029675

-- Original draft: clause:sha256:b686e9fb6abcf6aa5664b43525f53743382d8d468d2c5be8704b7c6524f48891
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace caf13a1a6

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_give_notice_the_notice_required", action := "be_transmitted", object := "non_later_thanm_24_hours", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_organization_ism_established_alt", "condition_any_material_change", "locative_information_required_under_paragraph_3", "scope_2"], exceptions := [], temporal := ["after_such_material_change", "after_the_date", "within_30_days"] }

theorem shardTransport7030 :
    readRule rule = ("O", "time_toward_give_notice_the_notice_required",
      "be_transmitted", "non_later_thanm_24_hours",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_organization_ism_established_alt", "condition_any_material_change", "locative_information_required_under_paragraph_3", "scope_2"], [],
      ["after_such_material_change", "after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport7030
end caf13a1a6

-- Original draft: clause:sha256:bed82d3ee713ed8616f60fba2b42ee1f44918a39189cc23fa785d41e972829a0
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c25af626a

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice The notice required under paragraph (1)", verb := "shall include information regarding", items := ["(A) the name and address of the organization (including any business address, if different) and its electronic mailing address", "(B) the purpose of the organization", "(C) the names and addresses of its officers, highly compensated employees, contact person, custodian of records, and members of its Board of Directors", "(D) the name and address of, and relationship to, any related entities (within the meaning of section 168(h)(4))", "(E) whether the organization intends to claim an exemption from the requirements of subsection (j) or section 6033", "(F) such other information as the Secretary may require to carry out the internal revenue laws"], scope := ["(3)"], crossRefs := ["section 168(h)(4))", "section 6033"] }

theorem shardTransport7031 :
    readEnumerated rule = ("Contents of notice The notice required under paragraph (1)", "shall include information regarding", ["(A) the name and address of the organization (including any business address, if different) and its electronic mailing address", "(B) the purpose of the organization", "(C) the names and addresses of its officers, highly compensated employees, contact person, custodian of records, and members of its Board of Directors", "(D) the name and address of, and relationship to, any related entities (within the meaning of section 168(h)(4))", "(E) whether the organization intends to claim an exemption from the requirements of subsection (j) or section 6033", "(F) such other information as the Secretary may require to carry out the internal revenue laws"], ["(3)"], ["section 168(h)(4))", "section 6033"]) := rfl

#print axioms shardTransport7031
end c25af626a

-- Original draft: clause:sha256:c3765e1aba97fac6cf4f1566fe85a4347c65d31eee874791e212d7b81e1a804f
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c6230c859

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_ism_a_principal_campaign_committee_paragraph_1_of_subsection_b", "condition_political_organization", "locative_general", "manner_substituting_the_appropriate_rates", "purpose_principal_campaign_committees_1", "purpose_the_highest_rate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7028 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_whichm_ism_a_principal_campaign_committee_paragraph_1_of_subsection_b", "condition_political_organization", "locative_general", "manner_substituting_the_appropriate_rates", "purpose_principal_campaign_committees_1", "purpose_the_highest_rate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7028
end c6230c859

-- Original draft: clause:sha256:d19e3f8ea35b4877c52fb7b0c763fda3adba6684cdecea9f831ede1b83aad50d
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace ccdeef58e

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "any_notice", conditions := ["actor_qualifier_707cc608412a", "adjunct_f91802abd244", "cross_reference_d285def8d46f", "locative_05a734897d2e", "locative_652f7f841efb", "locative_9c8027f087cf", "object_qualifier_4249a1a0ce3a", "purpose_60c187228a80", "recipient_5bb982df974c", "scope_a360fe571eb5"], exceptions := [], temporal := ["after_such_notice_alt_report_hasm_beenm_filed", "within_48_hours"] }

theorem shardTransport7042 :
    readRule rule = ("O", "public_availability",
      "make", "any_notice",
      ["actor_qualifier_707cc608412a", "adjunct_f91802abd244", "cross_reference_d285def8d46f", "locative_05a734897d2e", "locative_652f7f841efb", "locative_9c8027f087cf", "object_qualifier_4249a1a0ce3a", "purpose_60c187228a80", "recipient_5bb982df974c", "scope_a360fe571eb5"], [],
      ["after_such_notice_alt_report_hasm_beenm_filed", "within_48_hours"]) := rfl

#print axioms shardTransport7042
end ccdeef58e

-- Original draft: clause:sha256:e27d3b3fea7229f7116a1aa565beb19bd08630631bb35d516f9b45184998cbda
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c4ba30c5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_database", action := "be", object := "downloadable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7044 :
    readRule rule = ("O", "such_database",
      "be", "downloadable",
      [], [],
      []) := rfl

#print axioms shardTransport7044
end c4ba30c5c

-- Original draft: clause:sha256:e5de965421296225c4bef8d4a12f45230127e950ad93198ee6ce45fc7b960735
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c608fe65e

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_computed", object := "computed", conditions := ["locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_political_organization_taxable_income"], exceptions := [], temporal := [] }

theorem shardTransport7025 :
    readRule rule = ("O", "such_tax",
      "be_computed", "computed",
      ["locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_political_organization_taxable_income"], [],
      []) := rfl

#print axioms shardTransport7025
end c608fe65e

-- Original draft: clause:sha256:ff0be29a3993b9fb71f154c53a205c9be9b743ebba015f2fe12576e24e9e88eb
-- 26 U.S.C. § 527 (kernel_status=pass)
namespace c7337c600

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other requirements This subsection", verb := "shall not apply", items := ["(A) to any person required (without regard to this subsection) to report under the Federal Election Campaign Act of 1971 ( et seq.) as a political committee", "(B) to any State or local committee of a political party or political committee of a State or local candidate", "(C) to any organization which is a qualified State or local political organization", "(D) to any organization which reasonably anticipates that it will not have gross receipts of $25,000 or more for any taxable year", "(E) to any organization to which this section applies solely by reason of subsection (f)(1), or (F) with respect to any expenditure which is an independent expenditure (as defined in section 301 of such Act)"], scope := ["(5)"], crossRefs := ["section 301", "this section", "this subsection"] }

theorem shardTransport7040 :
    readEnumerated rule = ("Coordination with other requirements This subsection", "shall not apply", ["(A) to any person required (without regard to this subsection) to report under the Federal Election Campaign Act of 1971 ( et seq.) as a political committee", "(B) to any State or local committee of a political party or political committee of a State or local candidate", "(C) to any organization which is a qualified State or local political organization", "(D) to any organization which reasonably anticipates that it will not have gross receipts of $25,000 or more for any taxable year", "(E) to any organization to which this section applies solely by reason of subsection (f)(1), or (F) with respect to any expenditure which is an independent expenditure (as defined in section 301 of such Act)"], ["(5)"], ["section 301", "this section", "this subsection"]) := rfl

#print axioms shardTransport7040
end c7337c600

-- Registration of usc:us:26:527 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec527
