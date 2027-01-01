-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070c2269e4e3cd20181ae6e0467e359f55687e4629581577e4e612d5903c90c2
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cc6213a9e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_1992_plus_annually_thereafter_the_commissioner_of_social_security", "adjunct_finance_of_the_senate_a_written_report_setting_b587f307", "adjunct_such_reviews_of_the_accuracy_of_the_determinations_made", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_state_agencies_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_plus_the_findings_of_the_commissioner_of_social_security_based"] }

theorem shardTransport29354 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "toward_the_committee",
      ["actor_coordination_1992_plus_annually_thereafter_the_commissioner_of_social_security", "adjunct_finance_of_the_senate_a_written_report_setting_b587f307", "adjunct_such_reviews_of_the_accuracy_of_the_determinations_made", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_state_agencies_pursuant", "recipient_this_section", "scope_c"], [],
      ["during_the_preceding_fiscal_year_plus_the_findings_of_the_commissioner_of_social_security_based"]) := rfl

#print axioms shardTransport29354
end cc6213a9e

-- Original draft: clause:sha256:30efe56bd55fb21543b1b89d61527cce519011a5e2ffef19a3cae0eee3eec873
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cf10c2578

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

def rule : CanonicalRule := { modality := "O", actor := "state_s_right_toward_cost", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_c21eac5f7430", "adjunct_7dfc23a9d275", "adjunct_f777acfba763", "cross_reference_6f72b8f667dc", "locative_28879a5cf65f", "manner_142fd1fe03e0", "manner_616ef5252795", "recipient_b04ac4047d18", "recipient_fc925a96d5c7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport29356 :
    readRule rule = ("O", "state_s_right_toward_cost",
      "be_entitled", "entitled",
      ["actor_qualifier_c21eac5f7430", "adjunct_7dfc23a9d275", "adjunct_f777acfba763", "cross_reference_6f72b8f667dc", "locative_28879a5cf65f", "manner_142fd1fe03e0", "manner_616ef5252795", "recipient_b04ac4047d18", "recipient_fc925a96d5c7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport29356
end cf10c2578

-- Original draft: clause:sha256:3afed9b626bca3cdd0f5c3b3b0639bd7a4314063afc51139f5ee8210618ce4db
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cd037a5a2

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

def rule : CanonicalRule := { modality := "O", actor := "individual_toward", action := "continue", object := "toward_be", conditions := ["actor_qualifier_whichm_paragraph_1_applies", "adjunct_regularly_scheduled_basis_thatm_ism_non_triggered", "condition_a_continuing_disability_reviews", "locative_event_thatm_the_individual_hasm_earnings_thatm_exceed_1b151838", "manner_commissioner", "manner_work_plus_b_termination_of_benefits_under_this_subchapter", "recipient_represent_substantial_gainful_activity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29365 :
    readRule rule = ("O", "individual_toward",
      "continue", "toward_be",
      ["actor_qualifier_whichm_paragraph_1_applies", "adjunct_regularly_scheduled_basis_thatm_ism_non_triggered", "condition_a_continuing_disability_reviews", "locative_event_thatm_the_individual_hasm_earnings_thatm_exceed_1b151838", "manner_commissioner", "manner_work_plus_b_termination_of_benefits_under_this_subchapter", "recipient_represent_substantial_gainful_activity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29365
end cd037a5a2

-- Original draft: clause:sha256:424c8217104b8504057d4c335a2a2e731e1b0d98200466d5978c85e94eb85547
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c92808d64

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "promulgate", object := "regulations_specifying", conditions := ["actor_qualifier_of_social_security", "locative_order", "locative_performing_the_disability_determination_function", "locative_such_detail_asm_the_commissioner_deems_appropriate_performance_dedd8a81", "recipient_assure_effective_plus_uniform_administration_of_the_disability_56025ec5", "recipient_be_followed", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport29345 :
    readRule rule = ("O", "commissioner",
      "promulgate", "regulations_specifying",
      ["actor_qualifier_of_social_security", "locative_order", "locative_performing_the_disability_determination_function", "locative_such_detail_asm_the_commissioner_deems_appropriate_performance_dedd8a81", "recipient_assure_effective_plus_uniform_administration_of_the_disability_56025ec5", "recipient_be_followed", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport29345
end c92808d64

-- Original draft: clause:sha256:4b71fe9761791de54b235a24936bfbc198eedd9c637a132030cfca7a899d2f37
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c0eab78b6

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_consultative_examinations_the_commissioner", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_social_security", "adjunct_disability_determinations_2_standards", "condition_consultative_examination_should_be_obtained", "condition_consultative_examination_should_be_obtained_in_connection_with_disability_determinations", "locative_connection", "locative_detail_1_the_standards", "locative_determining", "manner_state_disability_determination_services_plus_federal_personnel", "manner_whichm_the_commissioner_of_social_security_will_monitor_7e876e63", "object_qualifier_whichm_set_forth", "purpose_type_of_referral", "recipient_be_made_plus_3_procedures", "recipient_be_utilized", "recipient_whommarker_cases_arem_referred", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport29361 :
    readRule rule = ("O", "rules_plus_regulations_consultative_examinations_the_commissioner",
      "prescribe", "regulations",
      ["actor_qualifier_of_social_security", "adjunct_disability_determinations_2_standards", "condition_consultative_examination_should_be_obtained", "condition_consultative_examination_should_be_obtained_in_connection_with_disability_determinations", "locative_connection", "locative_detail_1_the_standards", "locative_determining", "manner_state_disability_determination_services_plus_federal_personnel", "manner_whichm_the_commissioner_of_social_security_will_monitor_7e876e63", "object_qualifier_whichm_set_forth", "purpose_type_of_referral", "recipient_be_made_plus_3_procedures", "recipient_be_utilized", "recipient_whommarker_cases_arem_referred", "scope_j"], [],
      []) := rfl

#print axioms shardTransport29361
end c0eab78b6

-- Original draft: clause:sha256:4bb7a0ac463c83651adfd621cd44b360a87a59051add219f49e580db4e83a520
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c8d664a4b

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "determine", object := "whether_plus", conditions := ["actor_qualifier_of_social_security", "adjunct_whichm_month_plus_under_what_conditions_the_state_31aa280b", "condition_commissioner_of_social_security_once_makes_the_finding_05c56958", "condition_cond_the_commissioner_of_social_security_once_makes_the_finding_described", "condition_so", "condition_so_beginning", "locative_clause_a_of_the_preceding_sentence_alt_the_2609ffed", "locative_clause_b_of_such_sentence", "recipient_toward", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport29343 :
    readRule rule = ("P", "commissioner",
      "determine", "whether_plus",
      ["actor_qualifier_of_social_security", "adjunct_whichm_month_plus_under_what_conditions_the_state_31aa280b", "condition_commissioner_of_social_security_once_makes_the_finding_05c56958", "condition_cond_the_commissioner_of_social_security_once_makes_the_finding_described", "condition_so", "condition_so_beginning", "locative_clause_a_of_the_preceding_sentence_alt_the_2609ffed", "locative_clause_b_of_such_sentence", "recipient_toward", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport29343
end c8d664a4b

-- Original draft: clause:sha256:55d4977514ded335be9644f9d566d5ea167e2fc73255f4c2b342b739d703c51b
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cc2a086bb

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_the_commissioner", action := "be_made", object := "prior_alt", conditions := ["actor_qualifier_of_social_security_on_the_commissioner_s_own_101a9f4f", "actor_qualifier_under_this_paragraph", "recipient_implement_such_determination"], exceptions := [], temporal := ["after_any_action_ism_taken"] }

theorem shardTransport29351 :
    readRule rule = ("P", "review_by_the_commissioner",
      "be_made", "prior_alt",
      ["actor_qualifier_of_social_security_on_the_commissioner_s_own_101a9f4f", "actor_qualifier_under_this_paragraph", "recipient_implement_such_determination"], [],
      ["after_any_action_ism_taken"]) := rfl

#print axioms shardTransport29351
end cc2a086bb

-- Original draft: clause:sha256:5b9443b6e6bd53dfec042cd196978fb54aa20cf4764d4a3595374633ac0bc122
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c1b40e904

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

def rule : CanonicalRule := { modality := "O", actor := "any_review_by_the_commissioner", action := "be_made", object := "prior_any_action", conditions := ["actor_qualifier_of_social_security_of_a_state_agency_determination", "actor_qualifier_under_this_paragraph", "object_qualifier_ism_taken", "recipient_implement_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport29353 :
    readRule rule = ("O", "any_review_by_the_commissioner",
      "be_made", "prior_any_action",
      ["actor_qualifier_of_social_security_of_a_state_agency_determination", "actor_qualifier_under_this_paragraph", "object_qualifier_ism_taken", "recipient_implement_such_determination"], [],
      []) := rfl

#print axioms shardTransport29353
end c1b40e904

-- Original draft: clause:sha256:64c3e0c7395193482bd9186278586a56021a1e13b4b584ba34f1748b747782a6
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c849f3555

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Commissioner of Social Security to take any action except pursuant to law or to regulations promulgated pursuant to law", scope := [], crossRefs := ["this section"] }

theorem shardTransport29346 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Commissioner of Social Security to take any action except pursuant to law or to regulations promulgated pursuant to law", [], ["this section"]) := rfl

#print axioms shardTransport29346
end c849f3555

-- Original draft: clause:sha256:711bc396f040107d5d096b8ba67bef571f2e6502a28612ac9a0eae56b7c9c83f
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c27afd8c0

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

def rule : CanonicalRule := { modality := "O", actor := "disability_determinations", action := "be_made", object := "in_accordance_with_the_pertinent_provisions", conditions := ["actor_qualifier_39bdc1167a60", "adjunct_0b84f473fa9c", "condition_ccc6db97eaf4", "locative_44cbb868ec0b", "locative_ed39bb81c62b", "object_qualifier_484345befaed", "recipient_6114716925a8", "recipient_7b31c04c5417", "recipient_8f859195f706", "recipient_cf9f2ac48ae0", "recipient_e7f90f0b6ca2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29344 :
    readRule rule = ("O", "disability_determinations",
      "be_made", "in_accordance_with_the_pertinent_provisions",
      ["actor_qualifier_39bdc1167a60", "adjunct_0b84f473fa9c", "condition_ccc6db97eaf4", "locative_44cbb868ec0b", "locative_ed39bb81c62b", "object_qualifier_484345befaed", "recipient_6114716925a8", "recipient_7b31c04c5417", "recipient_8f859195f706", "recipient_cf9f2ac48ae0", "recipient_e7f90f0b6ca2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29344
end c27afd8c0

-- Original draft: clause:sha256:7324597a606a466dc1924e3dbdc3ec7b32f6995f8c47e3d9917a2ac4ce5965a5
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cbd6eb14b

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "review", object := "determinations", conditions := ["actor_qualifier_c7384f3c3d24", "locative_7dfebe2007aa", "manner_cd2a1c5cc9aa", "object_qualifier_ea0890697a77", "recipient_278efd02493f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29352 :
    readRule rule = ("O", "commissioner",
      "review", "determinations",
      ["actor_qualifier_c7384f3c3d24", "locative_7dfebe2007aa", "manner_cd2a1c5cc9aa", "object_qualifier_ea0890697a77", "recipient_278efd02493f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29352
end cbd6eb14b

-- Original draft: clause:sha256:764fe490e174929711fc4db1bcd26384a8f429192873d72f6860cce561dbc701
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c102198d3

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_commissioner", action := "make", object := "disability_determinations_referred", conditions := ["actor_qualifier_of_social_security", "locative_subsection_a_1", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport29347 :
    readRule rule = ("O", "thereafter_the_commissioner",
      "make", "disability_determinations_referred",
      ["actor_qualifier_of_social_security", "locative_subsection_a_1", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport29347
end c102198d3

-- Original draft: clause:sha256:7c6292d38a72c4733f5b8cf7fe93bc37d56c07bc2eb9a114120aa1d4a0f8eeb3
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cba028b46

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

def rule : CanonicalRule := { modality := "O", actor := "state_agencies_1", action := "be_made", object := "made", conditions := ["actor_coordination_ebe1e37558e8", "adjunct_8783ed05aff3", "adjunct_eb3e5a1b9ee1", "condition_047c6a44a25e", "condition_2b1edec36f6c", "cross_reference_7c38449290be", "cross_reference_b148a3f7d188", "locative_2b6b18a69a12", "locative_953caf771863", "locative_c6167b329cf1", "manner_11be3b3fb2ab", "manner_2acbcabb938f", "manner_b997dddf17b3", "recipient_2974babffd40", "recipient_2c138b73cac5", "recipient_4fe0e529ec39", "scope_f89bf797c3b1"], exceptions := ["exception_e34a1effe6c1"], temporal := [] }

theorem shardTransport29342 :
    readRule rule = ("O", "state_agencies_1",
      "be_made", "made",
      ["actor_coordination_ebe1e37558e8", "adjunct_8783ed05aff3", "adjunct_eb3e5a1b9ee1", "condition_047c6a44a25e", "condition_2b1edec36f6c", "cross_reference_7c38449290be", "cross_reference_b148a3f7d188", "locative_2b6b18a69a12", "locative_953caf771863", "locative_c6167b329cf1", "manner_11be3b3fb2ab", "manner_2acbcabb938f", "manner_b997dddf17b3", "recipient_2974babffd40", "recipient_2c138b73cac5", "recipient_4fe0e529ec39", "scope_f89bf797c3b1"], ["exception_e34a1effe6c1"],
      []) := rfl

#print axioms shardTransport29342
end cba028b46

-- Original draft: clause:sha256:83791b12a9b7058423ddac2ee764f887f0edca73ae076a39fa4f454a7083021c
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cb014b501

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preclude the issuance, in accordance with , of interpretive rules, general statements of policy, and rules of agency organization relating to consultative examinations if such rules and statements are consistent with such regulations", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29362 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preclude the issuance, in accordance with , of interpretive rules, general statements of policy, and rules of agency organization relating to consultative examinations if such rules and statements are consistent with such regulations", [], ["this subsection"]) := rfl

#print axioms shardTransport29362
end cb014b501

-- Original draft: clause:sha256:99e14a85d162cb3c27e3104d69387f3ac0ed8282c57250db610aa90449f66978
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c3dcc83af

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

def rule : ConstitutiveRule := { preamble := "The requirement of paragraph (1) that cases be reviewed at least every 3 years", verb := "shall not apply", complement := "to the extent that the Commissioner of Social Security determines, on a State-by-State basis, that such requirement should be waived to insure that only the appropriate number of such cases are reviewed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29359 :
    readConstitutive rule = ("The requirement of paragraph (1) that cases be reviewed at least every 3 years", "shall not apply", "to the extent that the Commissioner of Social Security determines, on a State-by-State basis, that such requirement should be waived to insure that only the appropriate number of such cases are reviewed", ["(2)"], []) := rfl

#print axioms shardTransport29359
end c3dcc83af

-- Original draft: clause:sha256:9ba7430a19a99d9e0181697b4d73c5980730876b2264d7375e809676e22609bd
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c74e35815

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

def rule : CanonicalRule := { modality := "F", actor := "evaluation", action := "be_made", object := "till_the_commissioner_of_social_security", conditions := ["actor_qualifier_a3d93566b60b", "condition_0178676047dc", "condition_382d2fef6c1c", "condition_54eec48bd1fc", "condition_d6b1d6c7f488", "cross_reference_1d8b2ef8573a", "locative_11f5334b6950", "object_qualifier_defa72908f37", "recipient_3b3b57da447a", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport29358 :
    readRule rule = ("F", "evaluation",
      "be_made", "till_the_commissioner_of_social_security",
      ["actor_qualifier_a3d93566b60b", "condition_0178676047dc", "condition_382d2fef6c1c", "condition_54eec48bd1fc", "condition_d6b1d6c7f488", "cross_reference_1d8b2ef8573a", "locative_11f5334b6950", "object_qualifier_defa72908f37", "recipient_3b3b57da447a", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport29358
end c74e35815

-- Original draft: clause:sha256:9bd7efcecfed260dcf97dc370b6bcbfbe5ecb6f41092878b09741d8ef5a81f14
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace ce4161ce2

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

def rule : CanonicalRule := { modality := "O", actor := "special_notice_toward_blind_individuals", action := "at", object := "his_alt_her_election_be_entitled_either_a", conditions := ["adjunct_commissioner_of_social_security_of_any_decision_alt_7ed30fb4", "adjunct_respect", "basis_disability", "condition_individual_whomarker_ism_applying", "locative_any_case", "locative_form_of_a_certified_letter_alt_c", "manner_commissioner_of_social_security_plus_agreed", "manner_individual", "manner_reason_of_blindness_ism_entitled", "manner_some_alternative_procedure_established", "manner_telephone", "purpose_alt_receiving_benefits_under_this_subchapter", "recipient_be_taken", "recipient_hearings_plus_other_official_actions_1", "recipient_his_alt_her_rights_under_this_subchapter_such_individual", "recipient_receive_a_supplementary_notice_of_such_decision_determination_alt_action", "recipient_receive_notice", "recipient_receive_notification", "recipient_receive_the_initial_notice", "recipient_toward", "scope_l"], exceptions := [], temporal := ["after_the_initial_notice_ism_mailed_b", "within_5_working_days"] }

theorem shardTransport29364 :
    readRule rule = ("O", "special_notice_toward_blind_individuals",
      "at", "his_alt_her_election_be_entitled_either_a",
      ["adjunct_commissioner_of_social_security_of_any_decision_alt_7ed30fb4", "adjunct_respect", "basis_disability", "condition_individual_whomarker_ism_applying", "locative_any_case", "locative_form_of_a_certified_letter_alt_c", "manner_commissioner_of_social_security_plus_agreed", "manner_individual", "manner_reason_of_blindness_ism_entitled", "manner_some_alternative_procedure_established", "manner_telephone", "purpose_alt_receiving_benefits_under_this_subchapter", "recipient_be_taken", "recipient_hearings_plus_other_official_actions_1", "recipient_his_alt_her_rights_under_this_subchapter_such_individual", "recipient_receive_a_supplementary_notice_of_such_decision_determination_alt_action", "recipient_receive_notice", "recipient_receive_notification", "recipient_receive_the_initial_notice", "recipient_toward", "scope_l"], [],
      ["after_the_initial_notice_ism_mailed_b", "within_5_working_days"]) := rfl

#print axioms shardTransport29364
end ce4161ce2

-- Original draft: clause:sha256:a1063b44aeedf4e720762ae0632f7235af47426a0f135efa92f6ee29e329e158
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c41a43985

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_plus_judicial_review_any_individual", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_dissatisfied_with_any_determination_under_subsection_a_b_c_alt_g", "adjunct_respect", "locative_in", "manner_commissioner_of_social_security", "recipient_decisions_of_the_commissioner_of_social_security_plus", "recipient_hearing_thereon", "recipient_judicial_review_of_the_commissioner_s_final_decision", "recipient_same_extent_asm_ism_provided", "scope_d"], exceptions := [], temporal := ["after_such_hearing_asm_ism_provided"] }

theorem shardTransport29355 :
    readRule rule = ("O", "hearings_plus_judicial_review_any_individual",
      "be_entitled", "entitled",
      ["actor_qualifier_dissatisfied_with_any_determination_under_subsection_a_b_c_alt_g", "adjunct_respect", "locative_in", "manner_commissioner_of_social_security", "recipient_decisions_of_the_commissioner_of_social_security_plus", "recipient_hearing_thereon", "recipient_judicial_review_of_the_commissioner_s_final_decision", "recipient_same_extent_asm_ism_provided", "scope_d"], [],
      ["after_such_hearing_asm_ism_provided"]) := rfl

#print axioms shardTransport29355
end c41a43985

-- Original draft: clause:sha256:af9967f738eedd22fdf05005e1c30eb4d18fc83512e849e65ad4e0ff34e6e00a
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace ceaf86cdb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "recipient_rulemaking_procedures_established_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29363 :
    readRule rule = ("O", "regulations_promulgated",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "recipient_rulemaking_procedures_established_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29363
end ceaf86cdb

-- Original draft: clause:sha256:b5d30fccb7bc6d087d2b625d11a85b6ab95c1229c718cd6acd0446334ce96cab
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c425517b9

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "make", object := "such_assumption_of_the_disability_determination_function", conditions := ["actor_qualifier_of_social_security", "adjunct_account_of_such_assumption", "adjunct_respect", "adjunct_their_employment", "locative_disability_determination_process_the_state_hasm_made_fair_plus_equitable_arrangements", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_plus_whomarker_will_non_be_hired", "recipient_employees_of_such_state_agency_whomarker_will_be_displaced", "recipient_perform_duties", "recipient_protect_the_interests_of_employees_so_displaced", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_of_labor_determines_thatm"] }

theorem shardTransport29349 :
    readRule rule = ("F", "commissioner",
      "make", "such_assumption_of_the_disability_determination_function",
      ["actor_qualifier_of_social_security", "adjunct_account_of_such_assumption", "adjunct_respect", "adjunct_their_employment", "locative_disability_determination_process_the_state_hasm_made_fair_plus_equitable_arrangements", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_plus_whomarker_will_non_be_hired", "recipient_employees_of_such_state_agency_whomarker_will_be_displaced", "recipient_perform_duties", "recipient_protect_the_interests_of_employees_so_displaced", "scope_b"], [],
      ["until_such_time_asm_the_secretary_of_labor_determines_thatm"]) := rfl

#print axioms shardTransport29349
end c425517b9

-- Original draft: clause:sha256:c1195d893f369fa969cbd0c5c64821985d7cea21489fd0788ca90b916b890825
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cf9fd6c87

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "notify", object := "such_individual_of_the_nature_of_the_review", conditions := ["actor_qualifier_of_social_security", "adjunct_respect", "cross_reference_this_subsection", "locative_termination_of_benefits_plus_the_right_of_the_individual", "recipient_be_carried_out_the_possibility_thatm_such_review_couldm_result", "recipient_be_under_a_disability", "recipient_provide_medical_evidence", "recipient_such_review", "scope_4", "unclassified_prefix_in_any_case_in_whichm_the_commissioner_of_637ed023"], exceptions := [], temporal := [] }

theorem shardTransport29360 :
    readRule rule = ("O", "commissioner",
      "notify", "such_individual_of_the_nature_of_the_review",
      ["actor_qualifier_of_social_security", "adjunct_respect", "cross_reference_this_subsection", "locative_termination_of_benefits_plus_the_right_of_the_individual", "recipient_be_carried_out_the_possibility_thatm_such_review_couldm_result", "recipient_be_under_a_disability", "recipient_provide_medical_evidence", "recipient_such_review", "scope_4", "unclassified_prefix_in_any_case_in_whichm_the_commissioner_of_637ed023"], [],
      []) := rfl

#print axioms shardTransport29360
end cf9fd6c87

-- Original draft: clause:sha256:c2582ad3f4dcbf9874dce1d6f461421b9b6074b6c4ba6e47c563c06b4e7de7f6
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c34ecf456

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_adjustments_between_the_federal_old_age_plus_survivors_insurance_trust_fund_plus_the_federal_disability_insurance_trust_fund", action := "be_made", object := "in_accordance_with_paragraph_1", conditions := ["adjunct_all_expenses_incurred_whichm_arem_attributable", "adjunct_all_other_expenses", "adjunct_respect", "cross_reference_this_section", "cross_reference_this_subsection", "locative_account_any_refunds", "object_qualifier_of_subsection_g_of_but_taking", "recipient_administration_of_plus_the_federal_old_age_plus_0a81bd85", "recipient_insure_thatm_the_federal_disability_insurance_trust_fund_ism_charged", "recipient_payments_made"], exceptions := [], temporal := [] }

theorem shardTransport29357 :
    readRule rule = ("O", "appropriate_adjustments_between_the_federal_old_age_plus_survivors_insurance_trust_fund_plus_the_federal_disability_insurance_trust_fund",
      "be_made", "in_accordance_with_paragraph_1",
      ["adjunct_all_expenses_incurred_whichm_arem_attributable", "adjunct_all_other_expenses", "adjunct_respect", "cross_reference_this_section", "cross_reference_this_subsection", "locative_account_any_refunds", "object_qualifier_of_subsection_g_of_but_taking", "recipient_administration_of_plus_the_federal_old_age_plus_0a81bd85", "recipient_insure_thatm_the_federal_disability_insurance_trust_fund_ism_charged", "recipient_payments_made"], [],
      []) := rfl

#print axioms shardTransport29357
end c34ecf456

-- Original draft: clause:sha256:d95d3296a67a85272409465e682be34be532a00bde8a764d9614d0186e67f89b
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace cb3201d02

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

def rule : ConstitutiveRule := { preamble := "Such protective arrangements", verb := "shall include", complement := "only those provisions which are provided under all applicable Federal, State and local statutes including, but not limited to, (i) the preservation of rights, privileges, and benefits (including continuation of pension rights and benefits) under existing collective-bargaining agreements; (ii) the continuation of collective-bargaining rights; (iii) the assignment of affected employees to other jobs or to retraining programs; (iv) the protection of individual employees against a worsening of their positions with respect to their employment; (v) the protection of health benefits and other fringe benefits; and (vi) the provision of severance pay, as may be necessary", scope := [], crossRefs := [] }

theorem shardTransport29350 :
    readConstitutive rule = ("Such protective arrangements", "shall include", "only those provisions which are provided under all applicable Federal, State and local statutes including, but not limited to, (i) the preservation of rights, privileges, and benefits (including continuation of pension rights and benefits) under existing collective-bargaining agreements; (ii) the continuation of collective-bargaining rights; (iii) the assignment of affected employees to other jobs or to retraining programs; (iv) the protection of individual employees against a worsening of their positions with respect to their employment; (v) the protection of health benefits and other fringe benefits; and (vi) the provision of severance pay, as may be necessary", [], []) := rfl

#print axioms shardTransport29350
end cb3201d02

-- Original draft: clause:sha256:dc68252267fd2e8623f3b4c88136f173c696a9a83efb92da3405babfe10004da
-- 42 U.S.C. § 421 (kernel_status=pass)
namespace c0cb6ab9f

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "develop", object := "plus_initiate_all_appropriate_procedures", conditions := ["actor_qualifier_of_social_security", "adjunct_commissioner_of_social_security", "adjunct_respect", "adjunct_state_agency_asm_provided", "condition_any_system_established", "locative_disability_determination_process", "locative_filling_an_appropriate_employment_position", "locative_this_section_under_whichm_employees_of_the_affected_b705da56", "locative_whichm_case_the_commissioner_of_social_security_maym_accord_such_priority", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_of_the_disability_determination_function", "purpose_commissioner_of_social_security_shallm", "purpose_determining_hiring_priority_among_such_employees_of_the_state_agency", "recipient_any_partial_alt_complete_assumption", "recipient_implement_a_plan", "recipient_such_employee", "scope_3", "scope_a"], exceptions := ["exception_any_other_provision_of_law_havem_a_preference_over_any_other_individual", "exception_any_such_employee_ism_the_administrator_the_deputy_d6215265"], temporal := [] }

theorem shardTransport29348 :
    readRule rule = ("O", "commissioner",
      "develop", "plus_initiate_all_appropriate_procedures",
      ["actor_qualifier_of_social_security", "adjunct_commissioner_of_social_security", "adjunct_respect", "adjunct_state_agency_asm_provided", "condition_any_system_established", "locative_disability_determination_process", "locative_filling_an_appropriate_employment_position", "locative_this_section_under_whichm_employees_of_the_affected_b705da56", "locative_whichm_case_the_commissioner_of_social_security_maym_accord_such_priority", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_of_the_disability_determination_function", "purpose_commissioner_of_social_security_shallm", "purpose_determining_hiring_priority_among_such_employees_of_the_state_agency", "recipient_any_partial_alt_complete_assumption", "recipient_implement_a_plan", "recipient_such_employee", "scope_3", "scope_a"], ["exception_any_other_provision_of_law_havem_a_preference_over_any_other_individual", "exception_any_such_employee_ism_the_administrator_the_deputy_d6215265"],
      []) := rfl

#print axioms shardTransport29348
end c0cb6ab9f

-- Registration of usc:us:42:421 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec421
