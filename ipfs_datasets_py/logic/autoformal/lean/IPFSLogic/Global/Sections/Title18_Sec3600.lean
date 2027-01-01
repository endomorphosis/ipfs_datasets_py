-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3600
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002c5e83424306c76c9b149b368d95e82a2a21892f9b306595d4b1fb660cbf7f
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c3a4af6bc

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

def rule : ConstitutiveRule := { preamble := "A motion under this section", verb := "shall not be considered", complement := "to be a motion under section 2255 for purposes of determining whether the motion or any other motion is a second or successive motion under section 2255", scope := ["(3)", "Not a motion under section 2255 .—"], crossRefs := ["section 2255", "this section"] }

theorem shardTransport2275 :
    readConstitutive rule = ("A motion under this section", "shall not be considered", "to be a motion under section 2255 for purposes of determining whether the motion or any other motion is a second or successive motion under section 2255", ["(3)", "Not a motion under section 2255 .—"], ["section 2255", "this section"]) := rfl

#print axioms shardTransport2275
end c3a4af6bc

-- Original draft: clause:sha256:02a53db8e45e615c3f64ad1bdf090d3bb57fe2d118b3fad4a2c50c4933a3d299
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c474c1d7e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "dna_testing", conditions := ["condition_court_makes_all_necessary_orders_toward_ensure_the_b692f3e7", "manner_another_qualified_laboratory", "scope_2", "scope_exception"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("P", "court",
      "order", "dna_testing",
      ["condition_court_makes_all_necessary_orders_toward_ensure_the_b692f3e7", "manner_another_qualified_laboratory", "scope_2", "scope_exception"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport2260
end c474c1d7e

-- Original draft: clause:sha256:0aedc641c7fa081c4fba0fe52bd708ea62fe6363ac1642a1987a4dc4e7326a82
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace cc2c81543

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "motion_of_the_applicant", conditions := ["adjunct_b6963670a5df", "condition_4eecde1e064c", "condition_a83800a3e78a", "condition_dcdc382d713e", "condition_eeef22046caa", "condition_f5112ebb473d", "locative_ee611b5aa5dd", "locative_ffdc1d3fca26", "manner_70e0dc721321", "purpose_195e1a942d27", "purpose_3ee278eb5a18", "purpose_a56ae5404b65", "purpose_ad06f3b1335e", "recipient_17536ccb18d4", "recipient_ff3777eda0a7", "scope_0e77e68ba547", "scope_43fa97d8e083"], exceptions := [], temporal := ["during_a_federal_sentencing_hearing_plus_exoneration_of_such_offense_wouldm_entitle_the_applicant"] }

theorem shardTransport2274 :
    readRule rule = ("O", "court",
      "grant", "motion_of_the_applicant",
      ["adjunct_b6963670a5df", "condition_4eecde1e064c", "condition_a83800a3e78a", "condition_dcdc382d713e", "condition_eeef22046caa", "condition_f5112ebb473d", "locative_ee611b5aa5dd", "locative_ffdc1d3fca26", "manner_70e0dc721321", "purpose_195e1a942d27", "purpose_3ee278eb5a18", "purpose_a56ae5404b65", "purpose_ad06f3b1335e", "recipient_17536ccb18d4", "recipient_ff3777eda0a7", "scope_0e77e68ba547", "scope_43fa97d8e083"], [],
      ["during_a_federal_sentencing_hearing_plus_exoneration_of_such_offense_wouldm_entitle_the_applicant"]) := rfl

#print axioms shardTransport2274
end cc2c81543

-- Original draft: clause:sha256:286f1eccd7312b8384aa40027d01baa9092a290ca2e6d4f6b6d4a3a25bfde8c0
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c377141d5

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

def rule : CanonicalRule := { modality := "O", actor := "plus_a_comparison", action := "notify", object := "appropriate_agency_plus_preserve_the_dna_sample", conditions := ["actor_qualifier_of_the_dna_sample_of_the_applicant_results_e6fbf26d", "condition_cond_the_dna_test_results_obtained_under_this_01a6ba0c", "object_qualifier_of_the_applicant", "scope_b", "scope_match_with_other_offense"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "plus_a_comparison",
      "notify", "appropriate_agency_plus_preserve_the_dna_sample",
      ["actor_qualifier_of_the_dna_sample_of_the_applicant_results_e6fbf26d", "condition_cond_the_dna_test_results_obtained_under_this_01a6ba0c", "object_qualifier_of_the_applicant", "scope_b", "scope_match_with_other_offense"], [],
      []) := rfl

#print axioms shardTransport2267
end c377141d5

-- Original draft: clause:sha256:2927b8aab51a5653ba0e399707f46701761aa159d4b0d65a2388c771644893ae
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace cbcbdf3af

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "direct", object := "any_dna_testing_ordered", conditions := ["cross_reference_this_section", "manner_federal_bureau_of_investigation", "scope_1", "scope_c", "scope_in_general", "scope_testing_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "court",
      "direct", "any_dna_testing_ordered",
      ["cross_reference_this_section", "manner_federal_bureau_of_investigation", "scope_1", "scope_c", "scope_in_general", "scope_testing_procedures"], [],
      []) := rfl

#print axioms shardTransport2259
end cbcbdf3af

-- Original draft: clause:sha256:4180435beec82b2fc84c4af450e949a4ad6837c67ce1093229de0e5224289a15
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c893007fc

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_certifies", action := "provide", object := "dna_sample", conditions := ["actor_qualifier_thatm_the_applicant", "purpose_purposes_of_comparison", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "applicant_certifies",
      "provide", "dna_sample",
      ["actor_qualifier_thatm_the_applicant", "purpose_purposes_of_comparison", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2255
end c893007fc

-- Original draft: clause:sha256:5049f18c0c12edb832fa5af70d0306a232075d56a7abcfa225ed39bf57c6939d
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c66df3b9a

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "submit", object := "any_test_results_relating", conditions := ["recipient_dna_of_the_applicant", "recipient_ndis", "scope_2", "scope_ndis"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "government",
      "submit", "any_test_results_relating",
      ["recipient_dna_of_the_applicant", "recipient_ndis", "scope_2", "scope_ndis"], [],
      []) := rfl

#print axioms shardTransport2265
end c66df3b9a

-- Original draft: clause:sha256:69513213ec2fc298cfe004ffc747cede24f0ea6861725bf4064903f4d4c7d486
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace ccf4c817b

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

def rule : CanonicalRule := { modality := "P", actor := "cond_dna_test_results_obtained", action := "file", object := "motion", conditions := ["condition_dna_test_results_obtained_under_this_section_exclude_314f8bd2", "cross_reference_this_section", "purpose_new_trial_alt_resentencing_asm_appropriate", "scope_g", "scope_post_testing_procedures_motion_for_new_trial_alt_resentencing_1_in_general"], exceptions := ["exception_despite_any_law_thatm_wouldm_bar_a_motion_9204160a"], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("P", "cond_dna_test_results_obtained",
      "file", "motion",
      ["condition_dna_test_results_obtained_under_this_section_exclude_314f8bd2", "cross_reference_this_section", "purpose_new_trial_alt_resentencing_asm_appropriate", "scope_g", "scope_post_testing_procedures_motion_for_new_trial_alt_resentencing_1_in_general"], ["exception_despite_any_law_thatm_wouldm_bar_a_motion_9204160a"],
      []) := rfl

#print axioms shardTransport2272
end ccf4c817b

-- Original draft: clause:sha256:6aaa819e9816c85c9a1c262218325afa15be00fe8401f40273236a18db7cf130
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace ced4693f0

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_dna_testing", action := "produce", object := "new_material_evidence", conditions := ["actor_qualifier_of_the_specific_evidence", "locative_paragraph_6_plus_b_raise_a_reasonable_probability_86f40d64", "object_qualifier_thatm_wouldm_a_support_the_theory_of_defense_referenced", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("P", "proposed_dna_testing",
      "produce", "new_material_evidence",
      ["actor_qualifier_of_the_specific_evidence", "locative_paragraph_6_plus_b_raise_a_reasonable_probability_86f40d64", "object_qualifier_thatm_wouldm_a_support_the_theory_of_defense_referenced", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2254
end ced4693f0

-- Original draft: clause:sha256:70992a57a169f9353f317b2c98f2cc02b8ac97f7d6c7da6a5bbe6655911af906
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace cd5b19e57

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_simultaneously", object := "disclosed", conditions := ["actor_qualifier_e37f00416b82", "recipient_c6325f08c90e", "scope_18e46062c2ae", "scope_4167f5f5afaf"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "results",
      "be_simultaneously", "disclosed",
      ["actor_qualifier_e37f00416b82", "recipient_c6325f08c90e", "scope_18e46062c2ae", "scope_4167f5f5afaf"], [],
      []) := rfl

#print axioms shardTransport2264
end cd5b19e57

-- Original draft: clause:sha256:8246cffa3d8bfbdec08be930391859fd89902f1c38d141c2951b65ab23e5ef60
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace cc461c9a4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "law_enforcement_entity", conditions := ["adjunct_1d26b9c7cd99", "adjunct_a0379f878bd6", "adjunct_a4ee34333f62", "adjunct_cdbe2aec969d", "adjunct_f9ec229aef37", "condition_37908ab71e0d", "locative_7a2de924fe25", "purpose_197874d32bb7", "recipient_663ea1bfffe5", "recipient_8c52f33dea3d", "recipient_a570a40b1860", "recipient_e390f8888b49", "scope_272ab01808c9", "scope_33f95b6dce37", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "court",
      "order", "law_enforcement_entity",
      ["adjunct_1d26b9c7cd99", "adjunct_a0379f878bd6", "adjunct_a4ee34333f62", "adjunct_cdbe2aec969d", "adjunct_f9ec229aef37", "condition_37908ab71e0d", "locative_7a2de924fe25", "purpose_197874d32bb7", "recipient_663ea1bfffe5", "recipient_8c52f33dea3d", "recipient_a570a40b1860", "recipient_e390f8888b49", "scope_272ab01808c9", "scope_33f95b6dce37", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2263
end cc461c9a4

-- Original draft: clause:sha256:90a4fcb5d0f9a6dba7c82e0d4c1c2120cc2c9629831f670a709aef3fbce22b9c
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace caead8b27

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "dna_testing_of_specific_evidence", conditions := ["actor_qualifier_25ed66725de2", "condition_002a3d46f9b3", "condition_4e47524641c2", "condition_5f0d9c696930", "condition_687efd99e403", "condition_6dc144f79a19", "locative_c7e0d49ec51a", "purpose_51e0efe66dde", "purpose_7a25c0e42539", "purpose_a56ae5404b65", "recipient_06935d2a0f3c", "recipient_085c2aa0f2b3", "recipient_663ea1bfffe5", "recipient_81c20e0c5627", "recipient_d40b58e9861f", "recipient_d98ffc276c5e", "recipient_dac050d1a19d", "recipient_e37311dbcd27", "recipient_f8c1e636565c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_a_federal_sentencing_hearing_plus_exoneration_of_such_offense_wouldm_entitle_the_applicant"] }

theorem shardTransport2253 :
    readRule rule = ("O", "court",
      "order", "dna_testing_of_specific_evidence",
      ["actor_qualifier_25ed66725de2", "condition_002a3d46f9b3", "condition_4e47524641c2", "condition_5f0d9c696930", "condition_687efd99e403", "condition_6dc144f79a19", "locative_c7e0d49ec51a", "purpose_51e0efe66dde", "purpose_7a25c0e42539", "purpose_a56ae5404b65", "recipient_06935d2a0f3c", "recipient_085c2aa0f2b3", "recipient_663ea1bfffe5", "recipient_81c20e0c5627", "recipient_d40b58e9861f", "recipient_d98ffc276c5e", "recipient_dac050d1a19d", "recipient_e37311dbcd27", "recipient_f8c1e636565c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["during_a_federal_sentencing_hearing_plus_exoneration_of_such_offense_wouldm_entitle_the_applicant"]) := rfl

#print axioms shardTransport2253
end caead8b27

-- Original draft: clause:sha256:97f31cb75e841371de6090157fcced460ecbdc6c03575969d713a6c53da81e98
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace cd1cf78cb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "direct", object := "government", conditions := ["cross_reference_a", "purpose_toward_the_extent_necessary_toward_carry_out_proceedings_under_this_section", "recipient_motion", "recipient_preserve_the_specific_evidence_relating", "scope_2", "scope_preservation_order"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "court",
      "direct", "government",
      ["cross_reference_a", "purpose_toward_the_extent_necessary_toward_carry_out_proceedings_under_this_section", "recipient_motion", "recipient_preserve_the_specific_evidence_relating", "scope_2", "scope_preservation_order"], [],
      []) := rfl

#print axioms shardTransport2257
end cd1cf78cb

-- Original draft: clause:sha256:9f499590b88b27d722786092cdbfb48b0eade7199013563fe9de7e33d3266992
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c2b1bcd43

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

def rule : EnumeratedObligationRule := { preamble := "If DNA test results obtained under this section show that the applicant was the source of the DNA evidence, the court", verb := "shall", items := ["(A) deny the applicant relief", "(B) on motion of the Government— (i) make a determination whether the applicant’s assertion of actual innocence was false, and, if the court makes such a finding, the court may hold the applicant in contempt", "(ii) assess against the applicant the cost of any DNA testing carried out under this section", "(iii) forward the finding to the Director of the Bureau of Prisons, who, upon receipt of such a finding, may deny, wholly or in part, the good conduct credit authorized under section 3632 on the basis of that finding", "(iv) if the applicant is subject to the jurisdiction of the United States Parole Commission, forward the finding to the Commission so that the Commission may deny parole on the basis of that finding", "(v) if the DNA test results relate to a State offense, forward the finding to any appropriate State official"], scope := ["(2)", "Inculpatory results .—"], crossRefs := ["section 3632", "this section"] }

theorem shardTransport2271 :
    readEnumerated rule = ("If DNA test results obtained under this section show that the applicant was the source of the DNA evidence, the court", "shall", ["(A) deny the applicant relief", "(B) on motion of the Government— (i) make a determination whether the applicant’s assertion of actual innocence was false, and, if the court makes such a finding, the court may hold the applicant in contempt", "(ii) assess against the applicant the cost of any DNA testing carried out under this section", "(iii) forward the finding to the Director of the Bureau of Prisons, who, upon receipt of such a finding, may deny, wholly or in part, the good conduct credit authorized under section 3632 on the basis of that finding", "(iv) if the applicant is subject to the jurisdiction of the United States Parole Commission, forward the finding to the Commission so that the Commission may deny parole on the basis of that finding", "(v) if the DNA test results relate to a State offense, forward the finding to any appropriate State official"], ["(2)", "Inculpatory results .—"], ["section 3632", "this section"]) := rfl

#print axioms shardTransport2271
end c2b1bcd43

-- Original draft: clause:sha256:b24f59c8bd8b056dea64b16ea1f491e4969b2b4ef6f99cf779615d393be9d3a6
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace ce7923ef5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "counsel", conditions := ["cross_reference_section_3006a_a_2_b", "cross_reference_this_section", "locative_proceeding", "locative_same_manner_asm", "purpose_indigent_applicant", "scope_3", "scope_appointment_of_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("P", "court",
      "appoint", "counsel",
      ["cross_reference_section_3006a_a_2_b", "cross_reference_this_section", "locative_proceeding", "locative_same_manner_asm", "purpose_indigent_applicant", "scope_3", "scope_appointment_of_counsel"], [],
      []) := rfl

#print axioms shardTransport2258
end ce7923ef5

-- Original draft: clause:sha256:c6ba5b42d3d0e5a1d779f54e9d63ec3682ab63e348aeb25d2c398642acaa8e31
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c6443bfac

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

def rule : CanonicalRule := { modality := "P", actor := "dna_sample", action := "be_retained", object := "in_ndis", conditions := ["actor_qualifier_of_the_applicant", "condition_cond_the_dna_test_results_obtained_under_this_8e7f93ea", "scope_3", "scope_a", "scope_entry_into_ndis", "scope_retention_of_dna_sample"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("P", "dna_sample",
      "be_retained", "in_ndis",
      ["actor_qualifier_of_the_applicant", "condition_cond_the_dna_test_results_obtained_under_this_8e7f93ea", "scope_3", "scope_a", "scope_entry_into_ndis", "scope_retention_of_dna_sample"], [],
      []) := rfl

#print axioms shardTransport2266
end c6443bfac

-- Original draft: clause:sha256:e1bb6169f9c6b0f39313277e1d6bc57af35c8264b2295162ba67aefba9283cb0
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c18203d0d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "destroy", object := "dna_sample_of_the_applicant_plus_ensure", conditions := ["condition_cond_the_dna_test_results_obtained", "condition_dna_test_results_obtained_under_this_section_exclude_314f8bd2", "condition_there_ism_none_other_legal_authority", "condition_there_ism_none_other_legal_authority_toward_retain_d4129e39", "cross_reference_plus_a_comparison_of_the_dna_sample_of_5bb531b8", "cross_reference_this_section", "locative_match_between_the_dna_sample_of_the_applicant_plus_another_offense", "locative_ndis", "object_qualifier_thatm_such_information_ism_non_retained", "recipient_retain_the_dna_sample_of_the_applicant", "scope_c", "scope_none_match"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "attorney_general",
      "destroy", "dna_sample_of_the_applicant_plus_ensure",
      ["condition_cond_the_dna_test_results_obtained", "condition_dna_test_results_obtained_under_this_section_exclude_314f8bd2", "condition_there_ism_none_other_legal_authority", "condition_there_ism_none_other_legal_authority_toward_retain_d4129e39", "cross_reference_plus_a_comparison_of_the_dna_sample_of_5bb531b8", "cross_reference_this_section", "locative_match_between_the_dna_sample_of_the_applicant_plus_another_offense", "locative_ndis", "object_qualifier_thatm_such_information_ism_non_retained", "recipient_retain_the_dna_sample_of_the_applicant", "scope_c", "scope_none_match"], [],
      []) := rfl

#print axioms shardTransport2268
end c18203d0d

-- Original draft: clause:sha256:e2dd43901264223666ddeb30ba57186eca2ec3e2523afa79be079f5c8eea8972
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace cb3351417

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "deny", object := "applicant_relief", conditions := ["condition_cond_dna_test_results_obtained_under_this_section_arem_inconclusive", "scope_f", "scope_post_testing_procedures_inconclusive_plus_inculpatory_results_1_inconclusive_results"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("P", "court",
      "deny", "applicant_relief",
      ["condition_cond_dna_test_results_obtained_under_this_section_arem_inconclusive", "scope_f", "scope_post_testing_procedures_inconclusive_plus_inculpatory_results_1_inconclusive_results"], [],
      []) := rfl

#print axioms shardTransport2270
end cb3351417

-- Original draft: clause:sha256:ed2f182bdd04553709efb264774c249cfd06ec26feae2b0eae139c6fd8a76323
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c7b44e169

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_simultaneously", object := "disclosed", conditions := ["actor_qualifier_of_any_dna_testing_ordered", "cross_reference_this_section", "recipient_court_the_applicant_plus_the_government", "scope_1", "scope_a", "scope_e", "scope_in_general", "scope_reporting_of_test_results", "scope_results"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "results",
      "be_simultaneously", "disclosed",
      ["actor_qualifier_of_any_dna_testing_ordered", "cross_reference_this_section", "recipient_court_the_applicant_plus_the_government", "scope_1", "scope_a", "scope_e", "scope_in_general", "scope_reporting_of_test_results", "scope_results"], [],
      []) := rfl

#print axioms shardTransport2262
end c7b44e169

-- Original draft: clause:sha256:f9ff5f6b5002ddf0f1657f1abb5b2e466acb7c6fe9d7371fcccdc229edd72186
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c4cda3dcb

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

def rule : CanonicalRule := { modality := "O", actor := "motion_ism", action := "be_a", object := "rebuttable_presumption_of_timeliness", conditions := ["actor_qualifier_a414a53bdd62", "condition_98a3696143d8", "condition_a642e329d43f", "purpose_ccc812e4987c", "scope_6c2d89f668f6", "temporal_dde3ac872824", "temporal_e06b8e1f349b"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "motion_ism",
      "be_a", "rebuttable_presumption_of_timeliness",
      ["actor_qualifier_a414a53bdd62", "condition_98a3696143d8", "condition_a642e329d43f", "purpose_ccc812e4987c", "scope_6c2d89f668f6", "temporal_dde3ac872824", "temporal_e06b8e1f349b"], [],
      []) := rfl

#print axioms shardTransport2256
end c4cda3dcb

-- Original draft: clause:sha256:fad88bc792105f1b690c93a5111f43458bcfde8732a8d81a51579b6bd1c3005c
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace cf07dd0f2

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_dna_testing_ordered", "condition_applicant_whomarker_ism_indigent", "cross_reference_this_section", "manner_applicant_alt_b", "manner_government", "scope_3", "scope_a", "scope_costs"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_qualifier_of_any_dna_testing_ordered", "condition_applicant_whomarker_ism_indigent", "cross_reference_this_section", "manner_applicant_alt_b", "manner_government", "scope_3", "scope_a", "scope_costs"], [],
      []) := rfl

#print axioms shardTransport2261
end cf07dd0f2

-- Original draft: clause:sha256:fd806f2349dec1745e9a8881cb06fe6d5e7d6b6bd0f62fe33f40028563f891a3
-- 18 U.S.C. § 3600 (kernel_status=pass)
namespace c62044469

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "establish", object := "reasonable_schedule", conditions := ["purpose_applicant", "purpose_government", "recipient_file_such_a_motion_plus", "recipient_motion", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "court",
      "establish", "reasonable_schedule",
      ["purpose_applicant", "purpose_government", "recipient_file_such_a_motion_plus", "recipient_motion", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport2273
end c62044469

-- Registration of usc:us:18:3600 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3600
