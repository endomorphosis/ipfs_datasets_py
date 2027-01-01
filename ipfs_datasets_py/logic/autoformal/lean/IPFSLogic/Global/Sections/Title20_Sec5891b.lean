-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5891b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0726879e27c211deedca9bacd280eabcbd53b92a0656ff9dfd6c23f2db7afe4d
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c05f2f89a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "application", conditions := ["actor_qualifier_of_applications_a_state_educational_agency", "locative_paragraph_3_a", "manner_state_s_educational_flexibility_plan_described", "object_qualifier_submitted_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("O", "evaluation",
      "evaluate", "application",
      ["actor_qualifier_of_applications_a_state_educational_agency", "locative_paragraph_3_a", "manner_state_s_educational_flexibility_plan_described", "object_qualifier_submitted_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4480
end c05f2f89a

-- Original draft: clause:sha256:07fe9440a98285db2910f70057f85ed715202b89869cdfc0dc7ecee2e20f0002
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace cb8d4e9ce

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

def rule : EnumeratedObligationRule := { preamble := "Secretary’s reports The Secretary", verb := "shall annually", items := ["(i) make each State report submitted under subparagraph (B) available to Congress and the public", "(ii) submit to Congress a report that summarizes the State reports and describes the effects that the educational flexibility program under this section had on the implementation of State and local educational reforms and on the performance of students affected by the waivers"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport4483 :
    readEnumerated rule = ("Secretary’s reports The Secretary", "shall annually", ["(i) make each State report submitted under subparagraph (B) available to Congress and the public", "(ii) submit to Congress a report that summarizes the State reports and describes the effects that the educational flexibility program under this section had on the implementation of State and local educational reforms and on the performance of students affected by the waivers"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport4483
end cb8d4e9ce

-- Original draft: clause:sha256:092ecf6be14203ca5ad54b43c264d2c086670ddac73a986896251893e74cc3ee
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace cb99d04eb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "review", object := "progress_of_the_state_educational_agency", conditions := ["condition_1a099eaa370f", "condition_e8afa93501e4", "cross_reference_22fcdf984be2", "locative_8aa0e2d816b9", "locative_b5b2f7a6fe3d", "locative_c30db9720ab9", "locative_fe993c498eee", "manner_0d11814fe047", "purpose_a0b7d5d6a4d7", "recipient_15c3a3bcf113", "recipient_27138b312318", "recipient_7da004b096e5", "recipient_881f56b4dd6a", "recipient_a51e9364a1c5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "determination",
      "review", "progress_of_the_state_educational_agency",
      ["condition_1a099eaa370f", "condition_e8afa93501e4", "cross_reference_22fcdf984be2", "locative_8aa0e2d816b9", "locative_b5b2f7a6fe3d", "locative_c30db9720ab9", "locative_fe993c498eee", "manner_0d11814fe047", "purpose_a0b7d5d6a4d7", "recipient_15c3a3bcf113", "recipient_27138b312318", "recipient_7da004b096e5", "recipient_881f56b4dd6a", "recipient_a51e9364a1c5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4489
end cb99d04eb

-- Original draft: clause:sha256:1179aab8bff21253234ed3ef887e40721aa1c336b399b612c2f1de812a85b120
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c3c00e61c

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

def rule : CanonicalRule := { modality := "O", actor := "limited_compliance_period_a_state_whose_authority_toward_grant_such_waivers_hasm_beenm_terminated", action := "havem", object := "non_more_thanm_1_additional_fiscal_year", conditions := ["cross_reference_this_section", "locative_compliance", "locative_order", "recipient_come", "recipient_grant_waivers", "recipient_seek_renewal_of_the_authority", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "limited_compliance_period_a_state_whose_authority_toward_grant_such_waivers_hasm_beenm_terminated",
      "havem", "non_more_thanm_1_additional_fiscal_year",
      ["cross_reference_this_section", "locative_compliance", "locative_order", "recipient_come", "recipient_grant_waivers", "recipient_seek_renewal_of_the_authority", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4490
end c3c00e61c

-- Original draft: clause:sha256:2c248dfd9156412f57e8957d092850cd2a1e16f00d6283b65c277496da258091
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c9712c704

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_immediately", object := "extended", conditions := ["actor_qualifier_of_existing_ed_flex_partnership_states_1_in_2e45d461", "actor_qualifier_thatm_wasm_in_effect_on_december_10_2015", "condition_secretary_makes_the_determination_described_in_paragraph_2", "purpose_period_of_non_more_thanm_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("O", "treatment",
      "be_immediately", "extended",
      ["actor_qualifier_of_existing_ed_flex_partnership_states_1_in_2e45d461", "actor_qualifier_thatm_wasm_in_effect_on_december_10_2015", "condition_secretary_makes_the_determination_described_in_paragraph_2", "purpose_period_of_non_more_thanm_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4491
end c9712c704

-- Original draft: clause:sha256:6654a0508b13ad198897ab1ede2b1ee74add8215acb9ce20e58ac22fec6aff3a
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace ca3c8716a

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_extension_throughout_review_the_secretary", action := "automatically", object := "extend_the_authority_of_a_state", conditions := ["adjunct_5488fe1ff004", "locative_596cb23fe9b2", "manner_d04d26a89c30", "purpose_db09dccd265b", "recipient_421d73371949", "scope_18e46062c2ae", "temporal_2050389c0df7"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("O", "automatic_extension_throughout_review_the_secretary",
      "automatically", "extend_the_authority_of_a_state",
      ["adjunct_5488fe1ff004", "locative_596cb23fe9b2", "manner_d04d26a89c30", "purpose_db09dccd265b", "recipient_421d73371949", "scope_18e46062c2ae", "temporal_2050389c0df7"], [],
      []) := rfl

#print axioms shardTransport4485
end ca3c8716a

-- Original draft: clause:sha256:7f1168ceb3a66db3aeec4b56826fb1d9fd63f49e1966023efc4465a1f0e96c34
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c0c2f8d7f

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall", items := ["(i) indicate each Federal program affected and each statutory or regulatory requirement that will be waived", "(ii) describe the purposes and overall expected results of waiving each such requirement, which may include innovative methods to leverage resources to improve program efficiencies that benefit students", "(iii) describe, for each school year, specific, measurable, educational goals for each local educational agency, educational service agency, or school affected by the proposed waiver, and for the students served by the local educational agency, educational service agency, or school who are affected by the waiver", "(iv) explain why the waiver will assist the local educational agency, educational service agency, or school in reaching such goals", "(v) in the case of an application from a local educational agency or educational service agency, describe how the agency will meet the requirements of paragraph (7)"], scope := [], crossRefs := [] }

theorem shardTransport4479 :
    readEnumerated rule = ("Each such application", "shall", ["(i) indicate each Federal program affected and each statutory or regulatory requirement that will be waived", "(ii) describe the purposes and overall expected results of waiving each such requirement, which may include innovative methods to leverage resources to improve program efficiencies that benefit students", "(iii) describe, for each school year, specific, measurable, educational goals for each local educational agency, educational service agency, or school affected by the proposed waiver, and for the students served by the local educational agency, educational service agency, or school who are affected by the waiver", "(iv) explain why the waiver will assist the local educational agency, educational service agency, or school in reaching such goals", "(v) in the case of an application from a local educational agency or educational service agency, describe how the agency will meet the requirements of paragraph (7)"], [], []) := rfl

#print axioms shardTransport4479
end c0c2f8d7f

-- Original draft: clause:sha256:9dc863bdae94f0bb8aee3839a2e3aa773749ff17d8a0ffeceb53e00a535810b0
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace cbbcab5d5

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_secretary", action := "approve", object := "application", conditions := ["condition_917c9ceff918", "condition_d0e4c306c016", "locative_1e71f856f2fa", "locative_2a327d1fb759", "locative_36a45878f979", "locative_43da1af2a047", "locative_67766b9055d7", "locative_8e57546d2b5c", "locative_ba224b2ca8af", "locative_e52857284dcb", "manner_148f8164eaea", "object_qualifier_4249a1a0ce3a", "purpose_267369c26642", "purpose_a3b63e4a324d", "purpose_d15e300e936b", "purpose_f08a53e3875a", "recipient_2ca99210926a", "recipient_6aff84f83b53", "recipient_7d935cb008a4", "recipient_85091ebf0f2e", "scope_18e46062c2ae", "temporal_cb3c40471316", "temporal_e32fb51eb1e4"], exceptions := [], temporal := [] }

theorem shardTransport4478 :
    readRule rule = ("P", "approval_the_secretary",
      "approve", "application",
      ["condition_917c9ceff918", "condition_d0e4c306c016", "locative_1e71f856f2fa", "locative_2a327d1fb759", "locative_36a45878f979", "locative_43da1af2a047", "locative_67766b9055d7", "locative_8e57546d2b5c", "locative_ba224b2ca8af", "locative_e52857284dcb", "manner_148f8164eaea", "object_qualifier_4249a1a0ce3a", "purpose_267369c26642", "purpose_a3b63e4a324d", "purpose_d15e300e936b", "purpose_f08a53e3875a", "recipient_2ca99210926a", "recipient_6aff84f83b53", "recipient_7d935cb008a4", "recipient_85091ebf0f2e", "scope_18e46062c2ae", "temporal_cb3c40471316", "temporal_e32fb51eb1e4"], [],
      []) := rfl

#print axioms shardTransport4478
end cbbcab5d5

-- Original draft: clause:sha256:a0a1ab1b0b7a10dc68f92c063b194bc08c9905463b7d4fbde400977f1f206be4
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c21e503db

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

def rule : ConstitutiveRule := { preamble := "The data, when applicable,", verb := "shall include", complement := "— (I) information on the total number of waivers granted for Federal and State statutory and regulatory requirements under this section, including the number of waivers granted for each type of waiver; (II) information describing the effect of the waivers on the implementation of State and local educational reforms pertaining to school and student performance; (III) information describing the relationship of the waivers to the performance of schools and students affected by the waivers; and (IV) an assurance from State program managers that the data reported under this section are reliable, complete, and accurate, as defined by the State, or a description of a plan for improving the reliability, completeness, and accuracy of such data as defined by the State", scope := [], crossRefs := ["this section"] }

theorem shardTransport4482 :
    readConstitutive rule = ("The data, when applicable,", "shall include", "— (I) information on the total number of waivers granted for Federal and State statutory and regulatory requirements under this section, including the number of waivers granted for each type of waiver; (II) information describing the effect of the waivers on the implementation of State and local educational reforms pertaining to school and student performance; (III) information describing the relationship of the waivers to the performance of schools and students affected by the waivers; and (IV) an assurance from State program managers that the data reported under this section are reliable, complete, and accurate, as defined by the State, or a description of a plan for improving the reliability, completeness, and accuracy of such data as defined by the State", [], ["this section"]) := rfl

#print axioms shardTransport4482
end c21e503db

-- Original draft: clause:sha256:a62785eea6e8e5bdb79280ca1f4b7e3572a0dd59b8a54e4779aed8f672d4970a
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace cf74477c5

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "authority_of_a_state_educational_agency", conditions := ["actor_qualifier_a5104ab8029e", "adjunct_52079a86af36", "adjunct_e3fc0aa9aeab", "condition_1519249058a3", "cross_reference_d4eb69529aba", "locative_01e4cc8b2b3d", "purpose_f962306d4554", "recipient_3670af454a28", "recipient_4e4e1ebdea1a", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_providing_the_state_educational_agency"] }

theorem shardTransport4487 :
    readRule rule = ("O", "termination",
      "terminate", "authority_of_a_state_educational_agency",
      ["actor_qualifier_a5104ab8029e", "adjunct_52079a86af36", "adjunct_e3fc0aa9aeab", "condition_1519249058a3", "cross_reference_d4eb69529aba", "locative_01e4cc8b2b3d", "purpose_f962306d4554", "recipient_3670af454a28", "recipient_4e4e1ebdea1a", "scope_18e46062c2ae"], [],
      ["after_providing_the_state_educational_agency"]) := rfl

#print axioms shardTransport4487
end cf74477c5

-- Original draft: clause:sha256:a74253d49d81a04864ef7e902428d11fc22917ee98d9c7f7160e33df7444a96d
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c53f7744e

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "approve", object := "application_of_a_state_educational_agency_under_paragraph_3", conditions := ["actor_qualifier_92de3882813e", "purpose_32c3a22c9765", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("O", "duration",
      "approve", "application_of_a_state_educational_agency_under_paragraph_3",
      ["actor_qualifier_92de3882813e", "purpose_32c3a22c9765", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4484
end c53f7744e

-- Original draft: clause:sha256:b30abeeefd7b1482367fe7ddb5ec5c87ff2e69d00181a640902a6e08b72e2f9d
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace ccb606274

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

def rule : EnumeratedObligationRule := { preamble := "Approval A State educational agency", verb := "shall not approve an application for a waiver under this paragraph unless", items := ["(i) the local educational agency, educational service agency, or school requesting such waiver has developed a local reform plan that— (I) is applicable to such agency or school, respectively", "(II) may include innovative methods to leverage resources to improve program efficiencies that benefit students", "(ii) the waiver of Federal statutory or regulatory requirements as described in paragraph (1)(A) will assist the local educational agency, educational service agency, or school in reaching its educational goals, particularly goals with respect to school and student performance", "(iii) the State educational agency is satisfied that the underlying purposes of the statutory requirements of each program for which a waiver is granted will continue to be met"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4481 :
    readEnumerated rule = ("Approval A State educational agency", "shall not approve an application for a waiver under this paragraph unless", ["(i) the local educational agency, educational service agency, or school requesting such waiver has developed a local reform plan that— (I) is applicable to such agency or school, respectively", "(II) may include innovative methods to leverage resources to improve program efficiencies that benefit students", "(ii) the waiver of Federal statutory or regulatory requirements as described in paragraph (1)(A) will assist the local educational agency, educational service agency, or school in reaching its educational goals, particularly goals with respect to school and student performance", "(iii) the State educational agency is satisfied that the underlying purposes of the statutory requirements of each program for which a waiver is granted will continue to be met"], ["(C)"], []) := rfl

#print axioms shardTransport4481
end ccb606274

-- Original draft: clause:sha256:e609cb08c3aa62f4dc7ca8445b9c17ae6943db112ea970255d423658a8a0786f
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c9552aafe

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "either", object := "approve_alt_deny_the_request", conditions := ["locative_subparagraph_b", "manner_by", "purpose_renewal", "purpose_renewal_the_secretary", "scope_ii"], exceptions := [], temporal := ["after_completing_the_performance_review_of_the_state_described", "within_90_days"] }

theorem shardTransport4488 :
    readRule rule = ("O", "timing",
      "either", "approve_alt_deny_the_request",
      ["locative_subparagraph_b", "manner_by", "purpose_renewal", "purpose_renewal_the_secretary", "scope_ii"], [],
      ["after_completing_the_performance_review_of_the_state_described", "within_90_days"]) := rfl

#print axioms shardTransport4488
end c9552aafe

-- Original draft: clause:sha256:e66b9a3be8f31df1675e9a9c6c919380bd916f8a413561552a572509a7095478
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace c3291fe20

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

def rule : CanonicalRule := { modality := "P", actor := "educational_flexibility_program_1_program_authorized_a", action := "carry", object := "out_an_educational_flexibility_program_under", conditions := ["locative_general_the_secretary", "locative_subsection_b", "locative_subsection_c", "object_qualifier_whichm_the_secretary_authorizes_a_state_educational_agency_28990bf3", "purpose_any_local_educational_agency_educational_service_agency_alt_school", "recipient_one_alt_more_programs_described", "recipient_waive_statutory_alt_regulatory_requirements_applicable", "scope_a"], exceptions := ["exception_requirements_described"], temporal := ["within_the_state"] }

theorem shardTransport4477 :
    readRule rule = ("P", "educational_flexibility_program_1_program_authorized_a",
      "carry", "out_an_educational_flexibility_program_under",
      ["locative_general_the_secretary", "locative_subsection_b", "locative_subsection_c", "object_qualifier_whichm_the_secretary_authorizes_a_state_educational_agency_28990bf3", "purpose_any_local_educational_agency_educational_service_agency_alt_school", "recipient_one_alt_more_programs_described", "recipient_waive_statutory_alt_regulatory_requirements_applicable", "scope_a"], ["exception_requirements_described"],
      ["within_the_state"]) := rfl

#print axioms shardTransport4477
end c3291fe20

-- Original draft: clause:sha256:f72fe443598319d1c9b06c905179e463a4ec1ee9d9f037144f2b33b8a1958d8a
-- 20 U.S.C. § 5891b (kernel_status=pass)
namespace ca6768482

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "authority_of_a_state", conditions := ["actor_qualifier_593aa3198ac4", "condition_5d782831665c", "locative_3ac3a81365f5", "locative_679bf6cf9ec5", "locative_d351bd3833ff", "recipient_421d73371949", "recipient_4cdd2fcf4a21", "recipient_5009f02fe448", "recipient_ec4ab28828b3", "recipient_f1082a1ff98b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("P", "extension",
      "extend", "authority_of_a_state",
      ["actor_qualifier_593aa3198ac4", "condition_5d782831665c", "locative_3ac3a81365f5", "locative_679bf6cf9ec5", "locative_d351bd3833ff", "recipient_421d73371949", "recipient_4cdd2fcf4a21", "recipient_5009f02fe448", "recipient_ec4ab28828b3", "recipient_f1082a1ff98b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4486
end ca6768482

-- Registration of usc:us:20:5891b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5891b
