-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6acb62ed8c22705db66a6b277f1bd0ba78fae4001403f30a2f1a3e45849fd9e3
-- 38 U.S.C. § 5111 (kernel_status=pass)
namespace ccc32fce2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to payments made pursuant to", scope := ["(c)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport3301 :
    readConstitutive rule = ("This section", "shall not apply", "to payments made pursuant to", ["(c)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport3301
end ccc32fce2

-- Original draft: clause:sha256:6fb03edacbab28f9b8fef9df2edad1de0d9312805110c0d43cf460c516199318
-- 38 U.S.C. § 5111 (kernel_status=pass)
namespace ceafb9fa9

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_payment", action := "commence", object := "on_the_first_day_of_such_month", conditions := ["condition_in_the_case_of_a_temporary_increase", "condition_such_hospitalization_alt_treatment_commences_plus_terminates", "locative_compensation", "purpose_hospitalization_alt_treatment", "scope_2"], exceptions := [], temporal := ["within_the_same_calendar_month"] }

theorem shardTransport3302 :
    readRule rule = ("O", "period_of_payment",
      "commence", "on_the_first_day_of_such_month",
      ["condition_in_the_case_of_a_temporary_increase", "condition_such_hospitalization_alt_treatment_commences_plus_terminates", "locative_compensation", "purpose_hospitalization_alt_treatment", "scope_2"], [],
      ["within_the_same_calendar_month"]) := rfl

#print axioms shardTransport3302
end ceafb9fa9

-- Original draft: clause:sha256:a51d04315f95de5797600c230e55efea8cb84746d7975d38658ca70e53232419
-- 38 U.S.C. § 5111 (kernel_status=pass)
namespace c5997855c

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2) of this subsection, during the period between the effective date of an award or increased award as provided under or other provision of law and the commencement of the period of payment based on such award as provided under subsection (a) of this section, an individual entitled to receive monetary benefits", verb := "shall be deemed", complement := "to be in receipt of such benefits for the purpose of all laws administered by the Secretary", scope := ["(b)", "(1)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3300 :
    readConstitutive rule = ("Except as provided in paragraph (2) of this subsection, during the period between the effective date of an award or increased award as provided under or other provision of law and the commencement of the period of payment based on such award as provided under subsection (a) of this section, an individual entitled to receive monetary benefits", "shall be deemed", "to be in receipt of such benefits for the purpose of all laws administered by the Secretary", ["(b)", "(1)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3300
end c5997855c

-- Original draft: clause:sha256:b62ffb4892778a2abcdc52ddb8daef136764497c997bb4034e3974cb9367d4be
-- 38 U.S.C. § 5111 (kernel_status=pass)
namespace c4ccb3152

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

def rule : CanonicalRule := { modality := "F", actor := "alt_pension", action := "be_made", object := "made", conditions := ["adjunct_award_alt_an_increased_award_of_compensation_dependency_plus_indemnity_compensation", "locative_paragraph_2_plus_subsection_c_payment_of_monetary_benefits_based", "locative_whichm_the_award_alt_increased_award_became_effective_a32cbe17", "purpose_any_period", "recipient_individual", "scope_1", "scope_a"], exceptions := ["exception_asm_provided", "exception_despite_alt_any_other_provision_of_law_plus"], temporal := ["before_the_first_day_of_the_calendar_month_following_the_month"] }

theorem shardTransport3298 :
    readRule rule = ("F", "alt_pension",
      "be_made", "made",
      ["adjunct_award_alt_an_increased_award_of_compensation_dependency_plus_indemnity_compensation", "locative_paragraph_2_plus_subsection_c_payment_of_monetary_benefits_based", "locative_whichm_the_award_alt_increased_award_became_effective_a32cbe17", "purpose_any_period", "recipient_individual", "scope_1", "scope_a"], ["exception_asm_provided", "exception_despite_alt_any_other_provision_of_law_plus"],
      ["before_the_first_day_of_the_calendar_month_following_the_month"]) := rfl

#print axioms shardTransport3298
end c4ccb3152

-- Original draft: clause:sha256:b9d00306dde2883ec9d90ed7c83c95b0d5cecc9fc993f2cff9903b5008e22314
-- 38 U.S.C. § 5111 (kernel_status=pass)
namespace cf22af5c9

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

def rule : DefinitionRule := { terms := ["award or increased award"], verb := "means", body := "(1) an original award or award based on a supplemental claim; or (2) an award that is increased because of an added dependent, increase in disability or disability rating, or reduction in income", scope := ["(d)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport3303 :
    readDefinition rule = (["award or increased award"], "means", "(1) an original award or award based on a supplemental claim; or (2) an award that is increased because of an added dependent, increase in disability or disability rating, or reduction in income", ["(d)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport3303
end cf22af5c9

-- Original draft: clause:sha256:fa9793bb60e8afed7fa376ac8ab594e017f00ead9352717dc40f5fa539fcd067
-- 38 U.S.C. § 5111 (kernel_status=pass)
namespace c5c0e9e87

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "asm_of_the_date", conditions := ["actor_qualifier_of_monetary_benefits_based_on_an_award_of_1a0a0256", "adjunct_active_military_naval_air_alt_space_service", "adjunct_whichm_such_award_becomes_effective_asm_provided_under_fa828fde", "condition_in_the_case_of_a_veteran_whomarker_ism_retired_alt_separated", "purpose_catastrophic_disability_alt_disabilities", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("O", "payment",
      "be_made", "asm_of_the_date",
      ["actor_qualifier_of_monetary_benefits_based_on_an_award_of_1a0a0256", "adjunct_active_military_naval_air_alt_space_service", "adjunct_whichm_such_award_becomes_effective_asm_provided_under_fa828fde", "condition_in_the_case_of_a_veteran_whomarker_ism_retired_alt_separated", "purpose_catastrophic_disability_alt_disabilities", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3299
end c5c0e9e87

-- Registration of usc:us:38:5111 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5111
