-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071879a5a4cacc9ef0aa0fe75b9ef0efb8ca5c49c7d451c89050034ca9430555
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cb22ec41d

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_any_environmental_impact_analysis_necessary_toward_support_e2a71210", "cross_reference_this_subsection", "object_qualifier_of_activities_authorized_under_the_proposed_lease_plus_6e5b92fd", "recipient_environmental_consequences", "scope_4", "scope_a"], exceptions := ["exception_despite_the_national_environmental_policy_act_of_1969_et_seq"], temporal := ["during_the_period_of_the_proposed_lease"] }

theorem shardTransport6223 :
    readRule rule = ("O", "scope",
      "be_limited", "limited",
      ["actor_qualifier_of_any_environmental_impact_analysis_necessary_toward_support_e2a71210", "cross_reference_this_subsection", "object_qualifier_of_activities_authorized_under_the_proposed_lease_plus_6e5b92fd", "recipient_environmental_consequences", "scope_4", "scope_a"], ["exception_despite_the_national_environmental_policy_act_of_1969_et_seq"],
      ["during_the_period_of_the_proposed_lease"]) := rfl

#print axioms shardTransport6223
end cb22ec41d

-- Original draft: clause:sha256:07a3cd4bb55bb6ef04f1f240da3f0351a917b6386dd92bee6afb3b241c9e2517
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace ca1ba1da4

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to the following proceeds: (i) Amounts paid for utilities and services furnished lessees by the Secretary concerned pursuant to leases entered into under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport6212 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to the following proceeds: (i) Amounts paid for utilities and services furnished lessees by the Secretary concerned pursuant to leases entered into under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport6212
end ca1ba1da4

-- Original draft: clause:sha256:0a04882427b30120a8b458e13717945bf942249f12fe93c7d791729035cec8e8
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c90913ea8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "deposit", object := "in_a_special_account", conditions := ["cross_reference_03870c04d399", "locative_6b847a0ed0b2", "locative_e55e283551ce", "manner_7c9c21540cd1", "purpose_4969970584d2", "recipient_cf21df41b546", "scope_2e5b320c4307", "scope_70cc89740ac9", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("O", "secretary_concerned",
      "deposit", "in_a_special_account",
      ["cross_reference_03870c04d399", "locative_6b847a0ed0b2", "locative_e55e283551ce", "manner_7c9c21540cd1", "purpose_4969970584d2", "recipient_cf21df41b546", "scope_2e5b320c4307", "scope_70cc89740ac9", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6211
end c90913ea8

-- Original draft: clause:sha256:0f4a6bfb712847cbd0801eefb3e50f4f6687c3143c88cd11ef4b8c0f6cd9e5c8
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c81ea31df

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

def rule : CanonicalRule := { modality := "O", actor := "covered_entities", action := "exercise", object := "right_provided", conditions := ["adjunct_respect", "adjunct_secretary_concerned_regarding_the_opportunity", "condition_at_all", "locative_subsection_b_6", "recipient_exercise_such_right", "recipient_lease", "scope_4"], exceptions := [], temporal := ["after_receiving_notice", "within_90_days"] }

theorem shardTransport6209 :
    readRule rule = ("O", "covered_entities",
      "exercise", "right_provided",
      ["adjunct_respect", "adjunct_secretary_concerned_regarding_the_opportunity", "condition_at_all", "locative_subsection_b_6", "recipient_exercise_such_right", "recipient_lease", "scope_4"], [],
      ["after_receiving_notice", "within_90_days"]) := rfl

#print axioms shardTransport6209
end c81ea31df

-- Original draft: clause:sha256:16e5c0603870d20ec671be685ed8864323ceaf554ae832e890b08bb46a39e66d
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cbdbafa6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "in_an_electronic_medium_pursuant", conditions := ["purpose_381dd45ff0b1", "recipient_663ea1bfffe5", "recipient_c56435506323", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6208 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "in_an_electronic_medium_pursuant",
      ["purpose_381dd45ff0b1", "recipient_663ea1bfffe5", "recipient_c56435506323", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6208
end cbdbafa6a

-- Original draft: clause:sha256:25caf731e84c731d18df5a33d8a7fd95072fc83df39b0eb182652c968d01d9f0
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cb8ff281c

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

def rule : CanonicalRule := { modality := "O", actor := "renewal_extension_alt_succeeding_lease", action := "terminate", object := "upon_the_termination_of_the_operating_agreement", conditions := ["adjunct_thatm_lease", "locative_subparagraph_a_ii_associated", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6231 :
    readRule rule = ("O", "renewal_extension_alt_succeeding_lease",
      "terminate", "upon_the_termination_of_the_operating_agreement",
      ["adjunct_thatm_lease", "locative_subparagraph_a_ii_associated", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6231
end cb8ff281c

-- Original draft: clause:sha256:2b3fcc097ed563a80303636b166953ba667d1058589eaab7a1c92218980345d5
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c5f5dbd71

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (A) and (B)", verb := "shall not apply", complement := "to an interim lease under this subsection if authorized activities under the lease would— (i) significantly affect the quality of the human environment; or (ii) irreversibly alter the environment in a way that would preclude any reasonable disposal alternative of the property concerned", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport6225 :
    readConstitutive rule = ("Subparagraphs (A) and (B)", "shall not apply", "to an interim lease under this subsection if authorized activities under the lease would— (i) significantly affect the quality of the human environment; or (ii) irreversibly alter the environment in a way that would preclude any reasonable disposal alternative of the property concerned", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport6225
end c5f5dbd71

-- Original draft: clause:sha256:3518dd562bf7fd84f0695a62667a7c7e67ca7c1115dfb1bde447853540b93eeb
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace ce2b90505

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "if the Secretary concerned determines that— (A) a public interest will be served as a result of the lease; and (B) the use of competitive procedures for the selection of certain lessees is unobtainable or not compatible with the public benefit served under subparagraph (A)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6226 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "if the Secretary concerned determines that— (A) a public interest will be served as a result of the lease; and (B) the use of competitive procedures for the selection of certain lessees is unobtainable or not compatible with the public benefit served under subparagraph (A)", ["(2)"], []) := rfl

#print axioms shardTransport6226
end ce2b90505

-- Original draft: clause:sha256:38704498f75da9c0c2714106d933950e9e4b2f0181e18f29702c7b0a67657644
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cb5ecf37a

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a renewal, extension, or succeeding lease by the Secretary concerned with a financial institution selected in accordance with the Department of Defense Financial Management Regulation providing for the selection of financial institutions to operate on military installations if each of the following applies: (i) The on-base financial institution was selected before the date of the enactment of this paragraph or competitive procedures are used for the selection of any new financial institutions", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport6230 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a renewal, extension, or succeeding lease by the Secretary concerned with a financial institution selected in accordance with the Department of Defense Financial Management Regulation providing for the selection of financial institutions to operate on military installations if each of the following applies: (i) The on-base financial institution was selected before the date of the enactment of this paragraph or competitive procedures are used for the selection of any new financial institutions", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport6230
end cb5ecf37a

-- Original draft: clause:sha256:4043e9e64b7af41f16d0f2baec7a95869f6d3ec06635b93ee906e9400c8f0a88
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c95893ebe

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

def rule : DefinitionRule := { terms := ["community support facility"], verb := "includes", body := "an ancillary supporting facility (as that term is defined in )", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6232 :
    readDefinition rule = (["community support facility"], "includes", "an ancillary supporting facility (as that term is defined in )", ["(2)"], []) := rfl

#print axioms shardTransport6232
end c95893ebe

-- Original draft: clause:sha256:41b3964d104ed28be59bcd1b5917e9f6f1d6227eb9ae88db3fdd37a3ebeb459d
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c6063aacf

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_deposited", action := "be_available", object := "available", conditions := ["condition_d4e172564803", "locative_a0ea8971b835", "locative_bb108ceb5b14", "locative_bc45f5f44e94", "purpose_101bbcbd5eb6", "purpose_536c72e84f54", "recipient_a09b62601a06", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("O", "proceeds_deposited",
      "be_available", "available",
      ["condition_d4e172564803", "locative_a0ea8971b835", "locative_bb108ceb5b14", "locative_bc45f5f44e94", "purpose_101bbcbd5eb6", "purpose_536c72e84f54", "recipient_a09b62601a06", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6213
end c6063aacf

-- Original draft: clause:sha256:62969be6ae737a7e56b645f9eb79b88b185c4e1352ce583a7f353c933a7e37e0
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c1089084a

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

def rule : ConstitutiveRule := { preamble := "Sections 2662 and 2802 of this title", verb := "shall not apply", complement := "to any new facilities whose construction is accepted as in-kind consideration under this subsection", scope := ["(3)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport6206 :
    readConstitutive rule = ("Sections 2662 and 2802 of this title", "shall not apply", "to any new facilities whose construction is accepted as in-kind consideration under this subsection", ["(3)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport6206
end c1089084a

-- Original draft: clause:sha256:638389c0fb184d8904d7207848ad34f9242135bb34c2a313249a64bd21c34320
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cfc10c805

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "requirement", conditions := ["adjunct_respect", "condition_a_the_lease_ism_entered", "condition_a_the_lease_ism_entered_into_under_subsection_g", "cross_reference_g_alt_b_the_secretary_determines_thatm_the_waiver_ism", "locative_best_interests_of_the_government", "locative_into", "locative_subsection_b_6", "recipient_lease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "requirement",
      ["adjunct_respect", "condition_a_the_lease_ism_entered", "condition_a_the_lease_ism_entered_into_under_subsection_g", "cross_reference_g_alt_b_the_secretary_determines_thatm_the_waiver_ism", "locative_best_interests_of_the_government", "locative_into", "locative_subsection_b_6", "recipient_lease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6207
end cfc10c805

-- Original draft: clause:sha256:6cb5a3b90f08ae131f27da56d77cdcf46f362acaf1a2d34e85c8decf0e9ebe4c
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c9073efa2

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

def rule : CanonicalRule := { modality := "O", actor := "provision_alt_payment", action := "prioritize", object := "energy_resilience", conditions := ["actor_qualifier_of_utility_services_for_the_secretary_concerned_whichm", "locative_event_of_commercial_grid_outages", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6204 :
    readRule rule = ("O", "provision_alt_payment",
      "prioritize", "energy_resilience",
      ["actor_qualifier_of_utility_services_for_the_secretary_concerned_whichm", "locative_event_of_commercial_grid_outages", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6204
end c9073efa2

-- Original draft: clause:sha256:7243f5e2305a9dcc8fba58f7a8c96ff004db211118827d6aee6826e9392476cf
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cdbccc629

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "available", conditions := ["condition_cond_the_proceeds_deposited_in_the_special_account_e4b6e9eb", "locative_subparagraph_c_only_at_thatm_museum", "object_qualifier_described", "purpose_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6214 :
    readRule rule = ("O", "proceeds",
      "be_available", "available",
      ["condition_cond_the_proceeds_deposited_in_the_special_account_e4b6e9eb", "locative_subparagraph_c_only_at_thatm_museum", "object_qualifier_described", "purpose_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6214
end cdbccc629

-- Original draft: clause:sha256:7330676cecc7bbb681788fb75f674439e191914371657d006077864b42947f14
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c99c8175a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "consideration", conditions := ["condition_lease_ism", "condition_lease_ism_toward_a_local_education_agency_alt_cf22b571", "locative_amount_thatm_ism_less_thanm_the_fair_market_value_of_the_lease", "locative_section_8101_of_the_elementary_plus_secondary_education_act_of_1965", "recipient_local_education_agency_alt_an_elementary_alt_secondary_50f5b092", "scope_k", "scope_leases_for_education"], exceptions := ["exception_despite_subsection_b_4"], temporal := [] }

theorem shardTransport6235 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "consideration",
      ["condition_lease_ism", "condition_lease_ism_toward_a_local_education_agency_alt_cf22b571", "locative_amount_thatm_ism_less_thanm_the_fair_market_value_of_the_lease", "locative_section_8101_of_the_elementary_plus_secondary_education_act_of_1965", "recipient_local_education_agency_alt_an_elementary_alt_secondary_50f5b092", "scope_k", "scope_leases_for_education"], ["exception_despite_subsection_b_4"],
      []) := rfl

#print axioms shardTransport6235
end c99c8175a

-- Original draft: clause:sha256:7398ff24150ff61fcb3c9258db0b6c5e1554c897d9eb1398eaaa8a1e507b6e2e
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace ca228afb2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to oil, mineral, or phosphate lands", scope := ["(j)", "Exclusion of Certain Lands .—"], crossRefs := ["this section"] }

theorem shardTransport6234 :
    readConstitutive rule = ("This section", "does not apply", "to oil, mineral, or phosphate lands", ["(j)", "Exclusion of Certain Lands .—"], ["this section"]) := rfl

#print axioms shardTransport6234
end ca228afb2

-- Original draft: clause:sha256:7b56a5c56abf65e64a1e50f673c99c0187cc22a1cd7e39313e07dc0149de855b
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace ca8caf14b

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_cost_of_furnishing_the_utilities_plus_services_wasm_paid", "cross_reference_this_section", "locative_into", "purpose_utilities_plus_services_furnished_lessees_pursuant", "recipient_appropriation_account_alt_working_capital_fund", "recipient_leases_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6215 :
    readRule rule = ("O", "payments",
      "be_credited", "credited",
      ["adjunct_whichm_the_cost_of_furnishing_the_utilities_plus_services_wasm_paid", "cross_reference_this_section", "locative_into", "purpose_utilities_plus_services_furnished_lessees_pursuant", "recipient_appropriation_account_alt_working_capital_fund", "recipient_leases_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6215
end ca8caf14b

-- Original draft: clause:sha256:801c742f720426e284c001d42feb33ff0a9f39a7216d9a1a89af479644f27f5b
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c144771fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "consideration", conditions := ["adjunct_b7c27a642db2", "condition_01d6acab9c94", "condition_20273dd6d2ab", "condition_e1593a8f06d2", "locative_ae692f447755", "scope_0e77e68ba547"], exceptions := ["exception_254e6799950a"], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "consideration",
      ["adjunct_b7c27a642db2", "condition_01d6acab9c94", "condition_20273dd6d2ab", "condition_e1593a8f06d2", "locative_ae692f447755", "scope_0e77e68ba547"], ["exception_254e6799950a"],
      []) := rfl

#print axioms shardTransport6220
end c144771fa

-- Original draft: clause:sha256:82632535cf34ad51f2fbc7230ad29e4eb5c9edf2c71c1890b65785c1d84242e8
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c9fd36658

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator_of_the_environmental_protection_agency", conditions := ["condition_prior_entering_into_any_lease_under_this_subsection", "locative_order", "purpose_leasing_ism_such_thatm_the_lease_of_the_property_ism_advisable", "recipient_determine_whether_the_environmental_condition_of_the_property_proposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator_of_the_environmental_protection_agency",
      ["condition_prior_entering_into_any_lease_under_this_subsection", "locative_order", "purpose_leasing_ism_such_thatm_the_lease_of_the_property_ism_advisable", "recipient_determine_whether_the_environmental_condition_of_the_property_proposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6221
end c9fd36658

-- Original draft: clause:sha256:893afc426e3c17911ad8cd4f3b7d50fff7ae9ba522e6dfe5e9018884870d9cea
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c95c13cdc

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

def rule : CanonicalRule := { modality := "F", actor := "interim_lease", action := "be_entered", object := "into", conditions := ["adjunct_prior_consultation", "adjunct_redevelopment_authority_concerned", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("F", "interim_lease",
      "be_entered", "into",
      ["adjunct_prior_consultation", "adjunct_redevelopment_authority_concerned", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6224
end c95c13cdc

-- Original draft: clause:sha256:8f24aecd3d919de36199d9bda8c20611dac8a90904ef45abf7414d780b8512cd
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cc214be78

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

def rule : CanonicalRule := { modality := "P", actor := "money_rentals_received_by_the_united_states_directly", action := "be_retained", object := "plus_spent", conditions := ["actor_qualifier_including_the_development_of_hydroelectric_power", "adjunct_lease", "cross_reference_this_section", "locative_such_amounts_asm_the_secretary_considers_necessary", "manner_secretary_concerned", "manner_united_states", "purpose_agricultural_alt_grazing_purposes_of_lands_under_the_d2e89f4c", "purpose_flood_control_alt_navigation_purposes_alt_any_related_purpose", "purpose_such_purposes_plus", "recipient_cover_the_administrative_expenses_of_leasing", "recipient_cover_the_financing_of_multiple_land_use_management_078f8e2b", "scope_3"], exceptions := ["exception_lands_acquired"], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("P", "money_rentals_received_by_the_united_states_directly",
      "be_retained", "plus_spent",
      ["actor_qualifier_including_the_development_of_hydroelectric_power", "adjunct_lease", "cross_reference_this_section", "locative_such_amounts_asm_the_secretary_considers_necessary", "manner_secretary_concerned", "manner_united_states", "purpose_agricultural_alt_grazing_purposes_of_lands_under_the_d2e89f4c", "purpose_flood_control_alt_navigation_purposes_alt_any_related_purpose", "purpose_such_purposes_plus", "recipient_cover_the_administrative_expenses_of_leasing", "recipient_cover_the_financing_of_multiple_land_use_management_078f8e2b", "scope_3"], ["exception_lands_acquired"],
      []) := rfl

#print axioms shardTransport6216
end cc214be78

-- Original draft: clause:sha256:9358cacb88e2ec060b880e908376845075bac2b4b4c1c4cb56a7b2f542f6bd06
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace cf23562cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_uniform_procedures_plus_criteria", conditions := ["cross_reference_this_section", "manner_either_a_lessee", "purpose_enhanced_use_leases_involving_the_operation_of_community_1dbfe20c", "purpose_evaluation_of_proposals", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6210 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_uniform_procedures_plus_criteria",
      ["cross_reference_this_section", "manner_either_a_lessee", "purpose_enhanced_use_leases_involving_the_operation_of_community_1dbfe20c", "purpose_evaluation_of_proposals", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6210
end cf23562cd

-- Original draft: clause:sha256:9da20653fd2b10a3f8d775d88925dd3bc65faf05b056f35fcc2c79ee5513d4a5
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c29f1e017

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "lease", object := "property", conditions := ["adjunct_edd3c850b56a", "condition_3cc68b3e4723", "cross_reference_f3f8b6b0bd61", "recipient_016ead0a8950", "recipient_212e4fd3d653", "recipient_2d6535e97f55", "scope_4aee185d12bd", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := ["exception_1b703bf8e48e", "exception_4515dcf12653"], temporal := [] }

theorem shardTransport6219 :
    readRule rule = ("P", "secretary_concerned",
      "lease", "property",
      ["adjunct_edd3c850b56a", "condition_3cc68b3e4723", "cross_reference_f3f8b6b0bd61", "recipient_016ead0a8950", "recipient_212e4fd3d653", "recipient_2d6535e97f55", "scope_4aee185d12bd", "scope_d3cb462d0950", "scope_fd0ad9026eee"], ["exception_1b703bf8e48e", "exception_4515dcf12653"],
      []) := rfl

#print axioms shardTransport6219
end c29f1e017

-- Original draft: clause:sha256:aecd6099d5f279e5766d7de59d744b203bdcd5f274272d33c92fe0ffa56acaab
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c30f2f8ca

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_taxed", object := "taxed", conditions := ["actor_qualifier_of_a_lessee_of_property_leased", "cross_reference_this_section", "manner_state_alt_local_governments", "scope_f", "scope_treatment_of_lessee_interest_in_property"], exceptions := [], temporal := [] }

theorem shardTransport6218 :
    readRule rule = ("P", "interest",
      "be_taxed", "taxed",
      ["actor_qualifier_of_a_lessee_of_property_leased", "cross_reference_this_section", "manner_state_alt_local_governments", "scope_f", "scope_treatment_of_lessee_interest_in_property"], [],
      []) := rfl

#print axioms shardTransport6218
end c30f2f8ca

-- Original draft: clause:sha256:b20f0c8e1ab77601ad1dfaef975165419106e9eae1215c05f6f36c0669b47f06
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c6757995b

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

def rule : DefinitionRule := { terms := ["community support services"], verb := "includes", body := "revenue-generating food, recreational, lodging support services, and resale operations and other retail facilities and services intended to support a community", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6233 :
    readDefinition rule = (["community support services"], "includes", "revenue-generating food, recreational, lodging support services, and resale operations and other retail facilities and services intended to support a community", ["(3)"], []) := rfl

#print axioms shardTransport6233
end c6757995b

-- Original draft: clause:sha256:c100fd01fc1b3d8dc4a38a9f80336cbd79ef2e1e9afc6ac5fe5236a4b3a0bb1e
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c4bc09d48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "enter", object := "into_a_memorandum_of_understanding_setting_forth_procedures", conditions := ["purpose_carrying_out_the_determinations_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6222 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "enter", "into_a_memorandum_of_understanding_setting_forth_procedures",
      ["purpose_carrying_out_the_determinations_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6222
end c4bc09d48

-- Original draft: clause:sha256:d186c3c645894786ad19d1d1b692861b94639b0eae35107b0faa457ee319b855
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c21b34a1e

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_consideration", action := "be_accepted", object := "at_any_property_alt_facilities_under_the_control", conditions := ["actor_qualifier_under_paragraph_1", "manner_secretary_concerned", "object_qualifier_of_the_secretary_concerned", "object_qualifier_thatm_arem_selected", "purpose_thatm_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6205 :
    readRule rule = ("P", "in_kind_consideration",
      "be_accepted", "at_any_property_alt_facilities_under_the_control",
      ["actor_qualifier_under_paragraph_1", "manner_secretary_concerned", "object_qualifier_of_the_secretary_concerned", "object_qualifier_thatm_arem_selected", "purpose_thatm_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6205
end c21b34a1e

-- Original draft: clause:sha256:e453d6d8fdd6d5e7c98d5df5099f973c75b11fe929b7e019639ea9779d9648c6
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c2d8778b4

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

def rule : CanonicalRule := { modality := "O", actor := "money_rentals_received_by_the_united_states", action := "be_deposited", object := "into_the_department_of_defense_base_closure_account_established", conditions := ["adjunct_lease", "cross_reference_g_at_a_military_installation_approved", "cross_reference_section_2906_a", "purpose_closure_alt_realignment_under_a_base_closure_law", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6217 :
    readRule rule = ("O", "money_rentals_received_by_the_united_states",
      "be_deposited", "into_the_department_of_defense_base_closure_account_established",
      ["adjunct_lease", "cross_reference_g_at_a_military_installation_approved", "cross_reference_section_2906_a", "purpose_closure_alt_realignment_under_a_base_closure_law", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6217
end c2d8778b4

-- Original draft: clause:sha256:ed0d44205916ed1bcce8ae535613ed5f2bd0dba0882720641251ec100fafc7dd
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c0aab7452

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

def rule : CanonicalRule := { modality := "O", actor := "because", action := "result", object := "from_the_ship_s_operation_none_monetary_lease_payments", conditions := ["actor_qualifier_of_the_anticipated_value_toward_the_navy_of_97a828f0", "adjunct_lessee_under_the_initial_lease_alt_under_any_renewal_alt_extension", "object_qualifier_arem_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6228 :
    readRule rule = ("O", "because",
      "result", "from_the_ship_s_operation_none_monetary_lease_payments",
      ["actor_qualifier_of_the_anticipated_value_toward_the_navy_of_97a828f0", "adjunct_lessee_under_the_initial_lease_alt_under_any_renewal_alt_extension", "object_qualifier_arem_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6228
end c0aab7452

-- Original draft: clause:sha256:f5d6b89d44493109a33788043ddbc83e97fe6c769952cb2d37223833a7a2d68a
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c5c0e0ab5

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "maintain", object := "ship", conditions := ["locative_good_state_of_repair_readiness_plus_efficient_operating_condition_conform", "purpose_safety_of_the_ship_its_crew_plus_scientific_personnel_aboard", "recipient_all_applicable_regulatory_requirements_plus_assume_full_responsibility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("O", "lessee",
      "maintain", "ship",
      ["locative_good_state_of_repair_readiness_plus_efficient_operating_condition_conform", "purpose_safety_of_the_ship_its_crew_plus_scientific_personnel_aboard", "recipient_all_applicable_regulatory_requirements_plus_assume_full_responsibility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6229
end c5c0e0ab5

-- Original draft: clause:sha256:fcde188aa601ebaed5e7e18ee99a84727a4c778c7a4a3aaa636453f33c8bf4a7
-- 10 U.S.C. § 2667 (kernel_status=pass)
namespace c0ac35f5d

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a renewal or extension of a lease by the Secretary of the Navy with a selected institution for operation of a ship within the University National Oceanographic Laboratory System if, under the lease, each of the following applies: (A) Use of the ship is restricted to federally supported research programs and to non-Federal uses under specific conditions with approval by the Secretary of the Navy", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6227 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a renewal or extension of a lease by the Secretary of the Navy with a selected institution for operation of a ship within the University National Oceanographic Laboratory System if, under the lease, each of the following applies: (A) Use of the ship is restricted to federally supported research programs and to non-Federal uses under specific conditions with approval by the Secretary of the Navy", ["(3)"], []) := rfl

#print axioms shardTransport6227
end c0ac35f5d

-- Registration of usc:us:10:2667 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2667
