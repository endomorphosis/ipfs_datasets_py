-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f7e75c539df1570b83bc4ead1558f4454956ce06e507b266c6fcb020470389
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c43eb5953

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

def rule : DefinitionRule := { terms := ["qualified optional survivor annuity"], verb := "means", body := "an annuity— (i) for the life of the participant with a survivor annuity for the life of the spouse which is equal to the applicable percentage of the amount of the annuity which is payable during the joint lives of the participant and the spouse, and (ii) which is the actuarial equivalent of a single annuity for the life of the participant", scope := ["(2)", "(A)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport298 :
    readDefinition rule = (["qualified optional survivor annuity"], "means", "an annuity— (i) for the life of the participant with a survivor annuity for the life of the spouse which is equal to the applicable percentage of the amount of the annuity which is payable during the joint lives of the participant and the spouse, and (ii) which is the actuarial equivalent of a single annuity for the life of the participant", ["(2)", "(A)", "For purposes of this section"], []) := rfl

#print axioms shardTransport298
end c43eb5953

-- Original draft: clause:sha256:035c93feb1867493d9f9a84e03758b5d853aa2b1389b730b1abc9910f24a7d51
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c669509d2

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

def rule : DefinitionRule := { terms := ["vested participant"], verb := "means", body := "any participant who has a nonforfeitable right (within the meaning of ) to any portion of such participant’s accrued benefit", scope := ["(h)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport309 :
    readDefinition rule = (["vested participant"], "means", "any participant who has a nonforfeitable right (within the meaning of ) to any portion of such participant’s accrued benefit", ["(h)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport309
end c669509d2

-- Original draft: clause:sha256:071537c5131a95ee3942957bcd26240b0b7a6e72a7dd535f964971a0bd9685e0
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c00b8635c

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_election_period_under_subparagraph_b", action := "begin", object := "later_thanm_such_date", conditions := ["adjunct_respect", "adjunct_service", "condition_in_the_case_of_a_participant_whomarker_ism_separated_from_service", "recipient_benefits_accrued"], exceptions := [], temporal := ["before_the_date_of_such_separation"] }

theorem shardTransport294 :
    readRule rule = ("F", "applicable_election_period_under_subparagraph_b",
      "begin", "later_thanm_such_date",
      ["adjunct_respect", "adjunct_service", "condition_in_the_case_of_a_participant_whomarker_ism_separated_from_service", "recipient_benefits_accrued"], [],
      ["before_the_date_of_such_separation"]) := rfl

#print axioms shardTransport294
end c00b8635c

-- Original draft: clause:sha256:07d9dbbc0fef8b446b6c6488626776719f357e315e66d743b24b0812bad991cf
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c3f048ed4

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

def rule : CanonicalRule := { modality := "P", actor := "marriage_requirements", action := "provide", object := "qualified_joint_plus_survivor_annuity_alt_a_qualified_preretirement_survivor_annuity_will_non_be_provided", conditions := ["adjunct_earlier_of_a_the_participant_s_annuity_starting_b206da22", "locative_paragraph_2_a_plan", "purpose_plan_1", "scope_f"], exceptions := ["exception_asm_provided", "exception_participant_plus_spouse_had_beenm_married_throughout_the_1_year_period_ending", "exception_participant_plus_spouse_had_beenm_married_throughout_the_55e9401e"], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("P", "marriage_requirements",
      "provide", "qualified_joint_plus_survivor_annuity_alt_a_qualified_preretirement_survivor_annuity_will_non_be_provided",
      ["adjunct_earlier_of_a_the_participant_s_annuity_starting_b206da22", "locative_paragraph_2_a_plan", "purpose_plan_1", "scope_f"], ["exception_asm_provided", "exception_participant_plus_spouse_had_beenm_married_throughout_the_1_year_period_ending", "exception_participant_plus_spouse_had_beenm_married_throughout_the_55e9401e"],
      []) := rfl

#print axioms shardTransport301
end c3f048ed4

-- Original draft: clause:sha256:1bcbb9e853df28008d551dbf4dd0f03c19f10449b9e27de8e4edebafe9796e1a
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace cb15214f7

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

def rule : DefinitionRule := { terms := ["survivor annuity percentage"], verb := "means", body := "the percentage which the survivor annuity under the plan’s qualified joint and survivor annuity bears to the annuity payable during the joint lives of the participant and the spouse", scope := ["(ii)", "For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport299 :
    readDefinition rule = (["survivor annuity percentage"], "means", "the percentage which the survivor annuity under the plan’s qualified joint and survivor annuity bears to the annuity payable during the joint lives of the participant and the spouse", ["(ii)", "For purposes of clause (i)"], []) := rfl

#print axioms shardTransport299
end cb15214f7

-- Original draft: clause:sha256:1c1333dcc35e015e42aeb07e99d479ff84d1eb8e533660d8f6ca2b9d72400794
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c6a650107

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

def rule : ConstitutiveRule := { preamble := "a participant marries within 1 year before the annuity starting date, and (B) the participant and the participant’s spouse in such marriage have been married for at least a 1-year period ending on or before the date of the participant’s death, such participant and such spouse", verb := "shall be treated", complement := "as having been married throughout the 1-year period ending on the participant’s annuity starting date", scope := ["(2)", "For purposes of paragraph (1), if—", "(A)"], crossRefs := [] }

theorem shardTransport302 :
    readConstitutive rule = ("a participant marries within 1 year before the annuity starting date, and (B) the participant and the participant’s spouse in such marriage have been married for at least a 1-year period ending on or before the date of the participant’s death, such participant and such spouse", "shall be treated", "as having been married throughout the 1-year period ending on the participant’s annuity starting date", ["(2)", "For purposes of paragraph (1), if—", "(A)"], []) := rfl

#print axioms shardTransport302
end c6a650107

-- Original draft: clause:sha256:1dca33aabd178d6ccfcba7758b384cf3f37f26404d0265861216b7b4b12a42d5
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c42c663da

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

def rule : ConstitutiveRule := { preamble := "If a plan fiduciary acts in accordance with part 4 of this subtitle in— (A) relying on a consent or revocation referred to in paragraph (1)(A), or (B) making a determination under paragraph (2), then such consent, revocation, or determination", verb := "shall be treated", complement := "as valid for purposes of discharging the plan from liability to the extent of payments made pursuant to such Act", scope := ["(6)"], crossRefs := [] }

theorem shardTransport292 :
    readConstitutive rule = ("If a plan fiduciary acts in accordance with part 4 of this subtitle in— (A) relying on a consent or revocation referred to in paragraph (1)(A), or (B) making a determination under paragraph (2), then such consent, revocation, or determination", "shall be treated", "as valid for purposes of discharging the plan from liability to the extent of payments made pursuant to such Act", ["(6)"], []) := rfl

#print axioms shardTransport292
end c42c663da

-- Original draft: clause:sha256:2c1838dbf9ae0c19563cf38ab1ae78b28978253cae7971a04e5c551b04995815
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c27224a11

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

def rule : DefinitionRule := { terms := ["applicable election period"], verb := "means", body := "(A) in the case of an election to waive the qualified joint and survivor annuity form of benefit, the 180-day period ending on the annuity starting date, or (B) in the case of an election to waive the qualified preretirement survivor annuity, the period which begins on the first day of the plan year in which the participant attains age 35 and ends on the date of the participant’s death", scope := ["(7)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport293 :
    readDefinition rule = (["applicable election period"], "means", "(A) in the case of an election to waive the qualified joint and survivor annuity form of benefit, the 180-day period ending on the annuity starting date, or (B) in the case of an election to waive the qualified preretirement survivor annuity, the period which begins on the first day of the plan year in which the participant attains age 35 and ends on the date of the participant’s death", ["(7)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport293
end c27224a11

-- Original draft: clause:sha256:4e750ff1064d5856b36ab33886276b53545d719433ca4d29718e34185100058f
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace cd5b2983d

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "permit", object := "participant", conditions := ["adjunct_any_applicable_spousal_consent", "condition_distribution_commences_more_thanm_7_days", "condition_distribution_commences_more_thanm_7_days_later_such_explanation_ism_provided", "recipient_elect", "recipient_waive_any_requirement_thatm_the_written_explanation_be_1bbd29c6", "recipient_waive_the_30_day_requirement_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_such_explanation_ism_provided", "before_the_annuity_starting_date_alt"] }

theorem shardTransport297 :
    readRule rule = ("P", "plan",
      "permit", "participant",
      ["adjunct_any_applicable_spousal_consent", "condition_distribution_commences_more_thanm_7_days", "condition_distribution_commences_more_thanm_7_days_later_such_explanation_ism_provided", "recipient_elect", "recipient_waive_any_requirement_thatm_the_written_explanation_be_1bbd29c6", "recipient_waive_the_30_day_requirement_under_subparagraph_a", "scope_b"], [],
      ["after_such_explanation_ism_provided", "before_the_annuity_starting_date_alt"]) := rfl

#print axioms shardTransport297
end cd5b2983d

-- Original draft: clause:sha256:55baead06cc9f069bffb4be3c3462676ac2fd33eb0e2d410d21b14d612e14a56
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace cf26992c5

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

def rule : CanonicalRule := { modality := "F", actor := "distribution", action := "be_made", object := "under_the_preceding_sentence", conditions := ["condition_participant_hasm_died_the_surviving_spouse_consent", "locative_writing", "recipient_such_distribution"], exceptions := ["exception_participant_plus_the_spouse_of_the_participant_alt", "exception_participant_plus_the_spouse_of_the_participant_alt_d5fd5ece"], temporal := ["after_the_annuity_starting_date"] }

theorem shardTransport304 :
    readRule rule = ("F", "distribution",
      "be_made", "under_the_preceding_sentence",
      ["condition_participant_hasm_died_the_surviving_spouse_consent", "locative_writing", "recipient_such_distribution"], ["exception_participant_plus_the_spouse_of_the_participant_alt", "exception_participant_plus_the_spouse_of_the_participant_alt_d5fd5ece"],
      ["after_the_annuity_starting_date"]) := rfl

#print axioms shardTransport304
end cf26992c5

-- Original draft: clause:sha256:56035e45ce471cee0330532c7b6accf1c810ae7117d38bc7ad4bb7c6ef9e34b2
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c9f03bad1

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), the first day of the first period for which a benefit is to be received by reason of disability", verb := "shall be treated", complement := "as the annuity starting date only if such benefit is not an auxiliary benefit", scope := ["(B)"], crossRefs := [] }

theorem shardTransport310 :
    readConstitutive rule = ("For purposes of subparagraph (A), the first day of the first period for which a benefit is to be received by reason of disability", "shall be treated", "as the annuity starting date only if such benefit is not an auxiliary benefit", ["(B)"], []) := rfl

#print axioms shardTransport310
end c9f03bad1

-- Original draft: clause:sha256:6ef7c23e3fafd0574e8be1e81a1c9ffa53abf937b6fbf4c8f680986c0172314e
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace cc4083cec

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

def rule : CanonicalRule := { modality := "F", actor := "present_value", action := "be_less", object := "thanm_the_present_value_calculated", conditions := ["manner_using_the_applicable_mortality_table_plus_the_applicable_interest_rate", "scope_3", "scope_a", "scope_for_purposes_of_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("F", "present_value",
      "be_less", "thanm_the_present_value_calculated",
      ["manner_using_the_applicable_mortality_table_plus_the_applicable_interest_rate", "scope_3", "scope_a", "scope_for_purposes_of_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport306
end cc4083cec

-- Original draft: clause:sha256:71c9e0067f2b35df766fba58ef8fbc979defccbfa6ac93b303549b0acad1475d
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c67e249c7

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_election_period", action := "end", object := "prior_the_30th_day", conditions := ["actor_qualifier_under_paragraph_7", "adjunct_whichm_such_explanation_ism_provided", "unclassified_prefix_in_any_case_toward_whichm_this_subparagraph_applies"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport296 :
    readRule rule = ("F", "applicable_election_period",
      "end", "prior_the_30th_day",
      ["actor_qualifier_under_paragraph_7", "adjunct_whichm_such_explanation_ism_provided", "unclassified_prefix_in_any_case_toward_whichm_this_subparagraph_applies"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport296
end c67e249c7

-- Original draft: clause:sha256:759752f0593bd4c3c09cfffe24901b411f657374dc89998bf38810405e5c52ce
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c672294d3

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "provide", object := "written_explanation", conditions := ["locative_0d9ff1f1d58b", "object_qualifier_4249a1a0ce3a", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_77bde08f1353"], exceptions := [], temporal := ["after_the_annuity_starting_date"] }

theorem shardTransport295 :
    readRule rule = ("P", "plan",
      "provide", "written_explanation",
      ["locative_0d9ff1f1d58b", "object_qualifier_4249a1a0ce3a", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_77bde08f1353"], [],
      ["after_the_annuity_starting_date"]) := rfl

#print axioms shardTransport295
end c672294d3

-- Original draft: clause:sha256:87a0f6290c9e2d1cb956489d440812d7a80baef13225925eb2b90c4605758668
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c9d5f79a9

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

def rule : CanonicalRule := { modality := "P", actor := "increased_costs", action := "take", object := "into_account", conditions := ["adjunct_52813b91fe5e", "adjunct_b7d8961a3dee", "locative_fa3d7108a201", "manner_de40ce842f14", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "increased_costs",
      "take", "into_account",
      ["adjunct_52813b91fe5e", "adjunct_b7d8961a3dee", "locative_fa3d7108a201", "manner_de40ce842f14", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport312
end c9d5f79a9

-- Original draft: clause:sha256:8e72d5fd093f58a5868eb2ab67523bc6a92a6e8da8a7303e5fe19e593ebb3c4d
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace ce1609028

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

def rule : DefinitionRule := { terms := ["earliest retirement age"], verb := "means", body := "the earliest date on which, under the plan, the participant could elect to receive retirement benefits", scope := ["(3)"], crossRefs := [] }

theorem shardTransport311 :
    readDefinition rule = (["earliest retirement age"], "means", "the earliest date on which, under the plan, the participant could elect to receive retirement benefits", ["(3)"], []) := rfl

#print axioms shardTransport311
end ce1609028

-- Original draft: clause:sha256:904f2a03495346fb9d6735900e8fc317c5627c09bb7124aff97758d562a64781
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace ccaa4e6a2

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_period", action := "be_a", object := "reasonable_period", conditions := ["condition_in_the_case_of_a_participant_whomarker_separates_6938916c"], exceptions := [], temporal := ["after_separation"] }

theorem shardTransport291 :
    readRule rule = ("O", "applicable_period",
      "be_a", "reasonable_period",
      ["condition_in_the_case_of_a_participant_whomarker_separates_6938916c"], [],
      ["after_separation"]) := rfl

#print axioms shardTransport291
end ccaa4e6a2

-- Original draft: clause:sha256:9b61a1998e756b5503ba9f4d3d793925a1840cbb679bb60ffdc1020feab54f19
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace cbf8bed85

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

def rule : ConstitutiveRule := { preamble := "a tax credit employee stock ownership plan (as defined in ), or (ii) an employee stock ownership plan (as defined in ), subsection (a)", verb := "shall not apply", complement := "to that portion of the employee’s accrued benefit to which the requirements of apply", scope := ["(2)", "(A)", "In the case of—", "(i)"], crossRefs := [] }

theorem shardTransport289 :
    readConstitutive rule = ("a tax credit employee stock ownership plan (as defined in ), or (ii) an employee stock ownership plan (as defined in ), subsection (a)", "shall not apply", "to that portion of the employee’s accrued benefit to which the requirements of apply", ["(2)", "(A)", "In the case of—", "(i)"], []) := rfl

#print axioms shardTransport289
end cbf8bed85

-- Original draft: clause:sha256:a77ace921b458efdb543e834151899f9d1bc5ec6c34dfb66accdc0b20ebe7c8f
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c57249edc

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

def rule : DefinitionRule := { terms := ["applicable mortality table"], verb := "means", body := "a mortality table, modified as appropriate by the Secretary of the Treasury, based on the mortality table specified for the plan year under subparagraph (A) of (without regard to subparagraph (C) or (D) of such section)", scope := ["(B)", "For purposes of subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport307 :
    readDefinition rule = (["applicable mortality table"], "means", "a mortality table, modified as appropriate by the Secretary of the Treasury, based on the mortality table specified for the plan year under subparagraph (A) of (without regard to subparagraph (C) or (D) of such section)", ["(B)", "For purposes of subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport307
end c57249edc

-- Original draft: clause:sha256:bc46384cc54ced25d7e51e7eabd5a2dc3ff6e799808dd3d5bcaf83d9c3ffb798
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c8ba5f48d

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

def rule : EnumeratedObligationRule := { preamble := "Required contents for applicable plans Each pension plan to which this section applies", verb := "shall provide that", items := ["(1) in the case of a vested participant who does not die before the annuity starting date, the accrued benefit payable to such participant shall be provided in the form of a qualified joint and survivor annuity", "(2) in the case of a vested participant who dies before the annuity starting date and who has a surviving spouse, a qualified preretirement survivor annuity shall be provided to the surviving spouse of such participant"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport287 :
    readEnumerated rule = ("Required contents for applicable plans Each pension plan to which this section applies", "shall provide that", ["(1) in the case of a vested participant who does not die before the annuity starting date, the accrued benefit payable to such participant shall be provided in the form of a qualified joint and survivor annuity", "(2) in the case of a vested participant who dies before the annuity starting date and who has a surviving spouse, a qualified preretirement survivor annuity shall be provided to the surviving spouse of such participant"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport287
end c8ba5f48d

-- Original draft: clause:sha256:cd1b69e6bbb8d301401786a826233959ef3a1004f8f5a7b898e25ffa9211de93
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c9a5b6b64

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

def rule : CanonicalRule := { modality := "O", actor := "any_security_interest_held_by_the_plan_by_reason", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_a_loan_outstanding_toward_the_participant", "locative_determining_the_amount_of_the_qualified_preretirement_survivor_annuity", "scope_3", "scope_for_purposes_of_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "any_security_interest_held_by_the_plan_by_reason",
      "be_taken", "into_account",
      ["actor_qualifier_of_a_loan_outstanding_toward_the_participant", "locative_determining_the_amount_of_the_qualified_preretirement_survivor_annuity", "scope_3", "scope_for_purposes_of_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport300
end c9a5b6b64

-- Original draft: clause:sha256:cd8127d2de258be4050b236eb580d6886abdf87280f81fb651de6b4487de8018
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c47d825c3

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to a plan which the Secretary of the Treasury or his delegate has determined is a plan described in (or a continuation thereof) in which participation is substantially limited to individuals who, before January 1, 1976 , ceased employment covered by the plan", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport290 :
    readConstitutive rule = ("This section", "shall not apply", "to a plan which the Secretary of the Treasury or his delegate has determined is a plan described in (or a continuation thereof) in which participation is substantially limited to individuals who, before January 1, 1976 , ceased employment covered by the plan", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport290
end c47d825c3

-- Original draft: clause:sha256:cd93ab6c71094439d99a875423fd550191cdbc296c31f3075854d6cf51094c8f
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace cdefea18a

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

def rule : CanonicalRule := { modality := "P", actor := "distribution", action := "provide", object := "present_value", conditions := ["actor_qualifier_of_present_value_of_annuity_written_consent_determination_f0c28645", "adjunct_participant_s_consent_under", "condition_such_value_does_non_exceed_the_amount_thatm_6ad4340c", "condition_such_value_does_non_exceed_the_amount_thatm_canm_be_distributed", "object_qualifier_of_a_qualified_joint_plus_survivor_annuity_alt_a2d59523", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "distribution",
      "provide", "present_value",
      ["actor_qualifier_of_present_value_of_annuity_written_consent_determination_f0c28645", "adjunct_participant_s_consent_under", "condition_such_value_does_non_exceed_the_amount_thatm_6ad4340c", "condition_such_value_does_non_exceed_the_amount_thatm_canm_be_distributed", "object_qualifier_of_a_qualified_joint_plus_survivor_annuity_alt_a2d59523", "scope_g"], [],
      []) := rfl

#print axioms shardTransport303
end cdefea18a

-- Original draft: clause:sha256:ec1417b3d6d46dfc9c0fd5f6ea2936606d5d621c4bab16f930bb3937d0df992f
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c0c1cde90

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

def rule : CanonicalRule := { modality := "P", actor := "present_value", action := "immediately", object := "distribute_the_present_value_of_such_annuity", conditions := ["actor_coordination_a2a3db5740e9", "actor_qualifier_66f76de6da01", "actor_qualifier_9ae2a15899bd", "condition_0f1b46a875fc", "locative_0e40c37704ac", "recipient_4182ce23fd42", "scope_0e77e68ba547", "scope_1c6b0bb259c6", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "present_value",
      "immediately", "distribute_the_present_value_of_such_annuity",
      ["actor_coordination_a2a3db5740e9", "actor_qualifier_66f76de6da01", "actor_qualifier_9ae2a15899bd", "condition_0f1b46a875fc", "locative_0e40c37704ac", "recipient_4182ce23fd42", "scope_0e77e68ba547", "scope_1c6b0bb259c6", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport305
end c0c1cde90

-- Original draft: clause:sha256:ef7ab48b80dccfe080e4d6f3b8dc0339674095f581abbcffec837885eef2f75d
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace ce97064ca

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_consultation", action := "consult", object := "with_the_secretary_of_labor", conditions := ["actor_qualifier_of_secretary_of_the_treasury_with_secretary_of_labor_in_prescribing_regulations", "cross_reference_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "regulations_consultation",
      "consult", "with_the_secretary_of_labor",
      ["actor_qualifier_of_secretary_of_the_treasury_with_secretary_of_labor_in_prescribing_regulations", "cross_reference_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport313
end ce97064ca

-- Original draft: clause:sha256:f45bbe482371f084d1ef3a2aea1b9b497855f3baad290ca8e3ed4e43fd8661e6
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace cc925560e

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

def rule : DefinitionRule := { terms := ["applicable interest rate"], verb := "means", body := "the adjusted first, second, and third segment rates applied under rules similar to the rules of (determined by not taking into account any adjustment under clause (iv) thereof) for the month before the date of the distribution or such other time as the Secretary of the Treasury may by regulations prescribe", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport308 :
    readDefinition rule = (["applicable interest rate"], "means", "the adjusted first, second, and third segment rates applied under rules similar to the rules of (determined by not taking into account any adjustment under clause (iv) thereof) for the month before the date of the distribution or such other time as the Secretary of the Treasury may by regulations prescribe", ["(ii)"], []) := rfl

#print axioms shardTransport308
end cc925560e

-- Original draft: clause:sha256:f712813f1889453a7011c64d4776a64c9fa047c533f55744959e1249ae757832
-- 29 U.S.C. § 1055 (kernel_status=pass)
namespace c98fb7523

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

def rule : EnumeratedObligationRule := { preamble := "Applicable plans (1) This section", verb := "shall apply to", items := ["(A) any defined benefit plan", "(B) any individual account plan which is subject to the funding standards of", "(C) any participant under any other individual account plan unless— (i) such plan provides that the participant’s nonforfeitable accrued benefit (reduced by any security interest held by the plan by reason of a loan outstanding to such participant) is payable in full, on the death of the participant, to the participant’s surviving spouse (or, if there is no surviving spouse or the surviving spouse consents in the manner required under subsection (c)(2), to a designated beneficiary)", "(ii) such participant does not elect the payment of benefits in the form of a life annuity", "(iii) with respect to such participant, such plan is not a direct or indirect transferee (in a transfer after December 31, 1984 ) of a plan which is described in subparagraph (A) or (B) or to which this clause applied with respect to the participant"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport288 :
    readEnumerated rule = ("Applicable plans (1) This section", "shall apply to", ["(A) any defined benefit plan", "(B) any individual account plan which is subject to the funding standards of", "(C) any participant under any other individual account plan unless— (i) such plan provides that the participant’s nonforfeitable accrued benefit (reduced by any security interest held by the plan by reason of a loan outstanding to such participant) is payable in full, on the death of the participant, to the participant’s surviving spouse (or, if there is no surviving spouse or the surviving spouse consents in the manner required under subsection (c)(2), to a designated beneficiary)", "(ii) such participant does not elect the payment of benefits in the form of a life annuity", "(iii) with respect to such participant, such plan is not a direct or indirect transferee (in a transfer after December 31, 1984 ) of a plan which is described in subparagraph (A) or (B) or to which this clause applied with respect to the participant"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport288
end c98fb7523

-- Registration of usc:us:29:1055 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1055
