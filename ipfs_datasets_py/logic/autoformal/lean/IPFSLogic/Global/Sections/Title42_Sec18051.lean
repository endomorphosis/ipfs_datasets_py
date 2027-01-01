-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:377e6bf3b7c45c98c525a4c4c75624658d10baed4729469c2c62980a201fe913
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace cfa574a3f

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

def rule : CanonicalRule := { modality := "P", actor := "regional_compacts_a_state", action := "negotiate", object := "regional_compact", conditions := ["adjunct_issuers_of_standard_health_plans", "adjunct_other_states", "locative_agreements", "locative_all_such_states", "recipient_include_coverage_of_eligible_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15867 :
    readRule rule = ("P", "regional_compacts_a_state",
      "negotiate", "regional_compact",
      ["adjunct_issuers_of_standard_health_plans", "adjunct_other_states", "locative_agreements", "locative_all_such_states", "recipient_include_coverage_of_eligible_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15867
end cfa574a3f

-- Original draft: clause:sha256:3d13202fc9806da88b76716e09734721e9770661b7ac103c319146fdad84f85f
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace c299097fc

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

def rule : CanonicalRule := { modality := "O", actor := "this_determination", action := "take", object := "into_consideration_the_experience_of_other_states", conditions := ["adjunct_enrollees", "adjunct_income_below_200_percent_of_poverty", "adjunct_respect", "adjunct_special_focus", "locative_exchange_plus_such_credits_plus_reductions_provided", "recipient_participation", "recipient_residents_of_the_other_states"], exceptions := [], temporal := [] }

theorem shardTransport15870 :
    readRule rule = ("O", "this_determination",
      "take", "into_consideration_the_experience_of_other_states",
      ["adjunct_enrollees", "adjunct_income_below_200_percent_of_poverty", "adjunct_respect", "adjunct_special_focus", "locative_exchange_plus_such_credits_plus_reductions_provided", "recipient_participation", "recipient_residents_of_the_other_states"], [],
      []) := rfl

#print axioms shardTransport15870
end c299097fc

-- Original draft: clause:sha256:45aa5ebe4a062cf0d2d97451049e9265c5c5361d9a9e87885bfa0d76f8da7b46
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace c22e0c6ce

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_included", object := "in_determining_the_amount_of_any_non_federal_funds", conditions := ["actor_coordination_plus_expenditures_of_such_amounts", "locative_trust_fund", "purpose_purposes_of_meeting_any_matching_alt_expenditure_requirement_be8a78a3"], exceptions := [], temporal := [] }

theorem shardTransport15869 :
    readRule rule = ("F", "amounts",
      "be_included", "in_determining_the_amount_of_any_non_federal_funds",
      ["actor_coordination_plus_expenditures_of_such_amounts", "locative_trust_fund", "purpose_purposes_of_meeting_any_matching_alt_expenditure_requirement_be8a78a3"], [],
      []) := rfl

#print axioms shardTransport15869
end c22e0c6ce

-- Original draft: clause:sha256:5f2e29527f67013bc7a113495dbe511b5b35f1658945c26edd1d24e01e48eea2
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace c79d34985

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_process_1", action := "establish", object := "competitive_process", conditions := ["adjunct_standard_health_plans", "cross_reference_a_including_negotiation_of_premiums_plus_cost_sharing_plus_negotiation_of_benefits", "locative_addition", "locative_contracts", "locative_general_a_state_basic_health_program", "locative_in", "purpose_entering", "recipient_essential_health_benefits_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15865 :
    readRule rule = ("O", "contracting_process_1",
      "establish", "competitive_process",
      ["adjunct_standard_health_plans", "cross_reference_a_including_negotiation_of_premiums_plus_cost_sharing_plus_negotiation_of_benefits", "locative_addition", "locative_contracts", "locative_general_a_state_basic_health_program", "locative_in", "purpose_entering", "recipient_essential_health_benefits_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15865
end c79d34985

-- Original draft: clause:sha256:6e88b58573939ea93b3003302fe4bbeae6ff65c06bf37ebade742529407da251
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace cc8829e7c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_chief_actuary", action := "certify", object := "whether_the_methodology_used", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services_in_f382cb5f", "recipient_make_determinations_under_this_subparagraph_plus_such_determinations_051f51e5", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport15871 :
    readRule rule = ("O", "certification_the_chief_actuary",
      "certify", "whether_the_methodology_used",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services_in_f382cb5f", "recipient_make_determinations_under_this_subparagraph_plus_such_determinations_051f51e5", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport15871
end cc8829e7c

-- Original draft: clause:sha256:9e8b9eea17103e34286d14702528d2293a405b886748ba306054ea524cc960f3
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace cb551391d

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

def rule : CanonicalRule := { modality := "O", actor := "corrections_the_secretary", action := "adjust", object := "payment", conditions := ["locative_determinations_under_subparagraph_a", "purpose_any_fiscal_year", "purpose_any_preceding_fiscal_year", "recipient_reflect_any_error", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15873 :
    readRule rule = ("O", "corrections_the_secretary",
      "adjust", "payment",
      ["locative_determinations_under_subparagraph_a", "purpose_any_fiscal_year", "purpose_any_preceding_fiscal_year", "recipient_reflect_any_error", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15873
end cb551391d

-- Original draft: clause:sha256:b21eaf6b5d6d19cd0b488c95878ce56daaebd34e45de84a8e410f716bd8ae493
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace c460f0855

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_state", conditions := ["actor_qualifier_37775ca14a2c", "actor_qualifier_593cf8af3911", "condition_000b0a9b3b5c", "purpose_478594878d1d", "purpose_df4943405dd7", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_state_the_amount_determined_under_paragraph_3"] }

theorem shardTransport15868 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_state",
      ["actor_qualifier_37775ca14a2c", "actor_qualifier_593cf8af3911", "condition_000b0a9b3b5c", "purpose_478594878d1d", "purpose_df4943405dd7", "scope_77cabbc309c4"], [],
      ["within_the_state_the_amount_determined_under_paragraph_3"]) := rfl

#print axioms shardTransport15868
end c460f0855

-- Original draft: clause:sha256:b29b7f403f5ce3a2fa274131f7e17604b1f437e92dd586616e3284296866261b
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace ca6c91636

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

def rule : ConstitutiveRule := { preamble := "Application of special rules The provisions of", verb := "shall apply", complement := "to a State basic health program, and to standard health plans offered through such program, in the same manner as such rules apply to qualified health plans", scope := ["(4)"], crossRefs := [] }

theorem shardTransport15874 :
    readConstitutive rule = ("Application of special rules The provisions of", "shall apply", "to a State basic health program, and to standard health plans offered through such program, in the same manner as such rules apply to qualified health plans", ["(4)"], []) := rfl

#print axioms shardTransport15874
end ca6c91636

-- Original draft: clause:sha256:bc93e88f93d2d6cca06a3a24e75ccc83523ad497fdcd0227558243ee6f0929bc
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace c02c36315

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

def rule : CanonicalRule := { modality := "O", actor := "such_certifications", action := "be_based", object := "on_sufficient_data", conditions := ["adjunct_comparable_states_about_their_experience", "adjunct_programs_created", "adjunct_state_plus", "manner_this_act"], exceptions := [], temporal := [] }

theorem shardTransport15872 :
    readRule rule = ("O", "such_certifications",
      "be_based", "on_sufficient_data",
      ["adjunct_comparable_states_about_their_experience", "adjunct_programs_created", "adjunct_state_plus", "manner_this_act"], [],
      []) := rfl

#print axioms shardTransport15872
end c02c36315

-- Original draft: clause:sha256:bfdde82742c5e85da62a7339d84a2679c1f65629abb74118363b7a192befe189
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace cb74ef68f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "basic_health_program_meeting_the_requirements", conditions := ["actor_qualifier_of_program_1_in_general_the_secretary", "adjunct_exchange", "locative_contracts", "locative_in", "locative_lieu_of_offering_such_individuals_coverage", "object_qualifier_of_this_section_under", "object_qualifier_whichm_a_state_maym_enter", "recipient_eligible_individuals", "recipient_offer_1_alt_more_standard_health_plans_providing_4e94f46e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15864 :
    readRule rule = ("O", "establishment",
      "establish", "basic_health_program_meeting_the_requirements",
      ["actor_qualifier_of_program_1_in_general_the_secretary", "adjunct_exchange", "locative_contracts", "locative_in", "locative_lieu_of_offering_such_individuals_coverage", "object_qualifier_of_this_section_under", "object_qualifier_whichm_a_state_maym_enter", "recipient_eligible_individuals", "recipient_offer_1_alt_more_standard_health_plans_providing_4e94f46e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15864
end cb74ef68f

-- Original draft: clause:sha256:cfeb4eeeefacadf81dea41fad659c13f04a12546d635e91d9f64929c0bfaf98c
-- 42 U.S.C. § 18051 (kernel_status=pass)
namespace c48f78cc9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as allowing discrimination on the basis of pre-existing conditions or other health status-related factors", scope := [], crossRefs := [] }

theorem shardTransport15866 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as allowing discrimination on the basis of pre-existing conditions or other health status-related factors", [], []) := rfl

#print axioms shardTransport15866
end c48f78cc9

-- Registration of usc:us:42:18051 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18051
