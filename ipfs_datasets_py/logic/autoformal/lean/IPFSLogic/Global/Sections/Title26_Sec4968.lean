-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a69e9eef9082c0d7650215cea7ffc285296e037683d397219184026f0888dd7
-- 26 U.S.C. § 4968 (kernel_status=pass)
namespace cd48a1421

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

def rule : ConstitutiveRule := { preamble := "Assets and net investment income of related organizations (1) In general For purposes of subsections (d) and (f), assets and net investment income of any related organization with respect to an educational institution", verb := "shall be treated", complement := "as assets and net investment income, respectively, of the educational institution, except that— (A) no such amount shall be taken into account with respect to more than 1 educational institution, and (B) unless such organization is controlled by such institution or is described in section 509(a)(3) with respect to such institution for the taxable year, assets and net investment income which are not intended or available for the use or benefit of the educational institution shall not be taken into account", scope := ["(g)"], crossRefs := ["section 509(a)(3)"] }

theorem shardTransport6443 :
    readConstitutive rule = ("Assets and net investment income of related organizations (1) In general For purposes of subsections (d) and (f), assets and net investment income of any related organization with respect to an educational institution", "shall be treated", "as assets and net investment income, respectively, of the educational institution, except that— (A) no such amount shall be taken into account with respect to more than 1 educational institution, and (B) unless such organization is controlled by such institution or is described in section 509(a)(3) with respect to such institution for the taxable year, assets and net investment income which are not intended or available for the use or benefit of the educational institution shall not be taken into account", ["(g)"], ["section 509(a)(3)"]) := rfl

#print axioms shardTransport6443
end cd48a1421

-- Original draft: clause:sha256:5cc9b955084e2e60818802aec7186102c8607fe6698784c02135f99d69600117
-- 26 U.S.C. § 4968 (kernel_status=pass)
namespace ce602843f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Applicable percentage For purposes of this section, the term “applicable percentage” means— (1) 1.4 percent in the case of an institution with a student adjusted endowment of at least $500,000", "not in excess of $750,000", "(2) 4 percent in the case of an institution with a student adjusted endowment in excess of $750,000", "not in excess of $2,000,000", "(3) 8 percent in the case of an institution with a student adjusted endowment in excess of $2,000,000"], joiner := "", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6439 :
    readFeeSchedule rule = (["Applicable percentage For purposes of this section, the term “applicable percentage” means— (1) 1.4 percent in the case of an institution with a student adjusted endowment of at least $500,000", "not in excess of $750,000", "(2) 4 percent in the case of an institution with a student adjusted endowment in excess of $750,000", "not in excess of $2,000,000", "(3) 8 percent in the case of an institution with a student adjusted endowment in excess of $2,000,000"], "", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6439
end ce602843f

-- Original draft: clause:sha256:6a9907c0ba8770c62ae8a96e12e9ef7e618efe6c3b33b311d458315e775125b6
-- 26 U.S.C. § 4968 (kernel_status=pass)
namespace c55341837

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

def rule : CanonicalRule := { modality := "O", actor := "override", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_certain_regulatory_exceptions_a_student_loan_interest_net_investment_income", "adjunct_student_loan_made", "locative_account_any_interest_income", "manner_applicable_educational_institution_alt_any_related_organization_asm_gross_investment_income", "manner_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("O", "override",
      "be_determined", "determined",
      ["actor_qualifier_of_certain_regulatory_exceptions_a_student_loan_interest_net_investment_income", "adjunct_student_loan_made", "locative_account_any_interest_income", "manner_applicable_educational_institution_alt_any_related_organization_asm_gross_investment_income", "manner_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6442
end c55341837

-- Original draft: clause:sha256:b6e8216d5cb43d3853fda21c0f0b5d4b8abf9e6e3d81145b029344f93c887f91
-- 26 U.S.C. § 4968 (kernel_status=pass)
namespace cccc77c09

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_net_investment_income", action := "be_determined", object := "under_rules_similar", conditions := ["recipient_rules_of_section_4940_c", "scope_1", "scope_f", "scope_net_investment_income_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6441 :
    readRule rule = ("O", "in_general_net_investment_income",
      "be_determined", "under_rules_similar",
      ["recipient_rules_of_section_4940_c", "scope_1", "scope_f", "scope_net_investment_income_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6441
end cccc77c09

-- Original draft: clause:sha256:cc41323618df49e0e43f4fbf31a16cd33c87aed7094623376b8d81088e1bff69
-- 26 U.S.C. § 4968 (kernel_status=pass)
namespace c3e86e31e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_restructuring_of_endowment_funds_alt_other_arrangements_designed", "condition_tax_imposed", "cross_reference_this_section", "manner_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_avoidance_of_such_tax", "recipient_prevent_avoidance_of_the_tax", "recipient_reduce_alt_eliminate_the_value_of_net_investment_income_alt_assets", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_restructuring_of_endowment_funds_alt_other_arrangements_designed", "condition_tax_imposed", "cross_reference_this_section", "manner_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_avoidance_of_such_tax", "recipient_prevent_avoidance_of_the_tax", "recipient_reduce_alt_eliminate_the_value_of_net_investment_income_alt_assets", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6444
end c3e86e31e

-- Original draft: clause:sha256:d4c5e4a75a25f7d57391be8cb0c40b0554035eb11d388dccd104239f58f3dda5
-- 26 U.S.C. § 4968 (kernel_status=pass)
namespace c9f2fc523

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_the_daily_average_number", conditions := ["actor_qualifier_of_number_of_students_for_purposes_of_subsections_3ffccc4f", "adjunct_full_time_student_equivalent_basis", "adjunct_part_time_students_taken", "locative_account", "object_qualifier_of_full_time_students_attending_such_institution", "purpose_purposes_of_determining_the_number_of_students_at_a_particular_location", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6440 :
    readRule rule = ("O", "determination",
      "be_based", "on_the_daily_average_number",
      ["actor_qualifier_of_number_of_students_for_purposes_of_subsections_3ffccc4f", "adjunct_full_time_student_equivalent_basis", "adjunct_part_time_students_taken", "locative_account", "object_qualifier_of_full_time_students_attending_such_institution", "purpose_purposes_of_determining_the_number_of_students_at_a_particular_location", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6440
end c9f2fc523

-- Registration of usc:us:26:4968 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4968
