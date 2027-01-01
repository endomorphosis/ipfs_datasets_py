-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cf3956c4148b9701d1deca242abf880a7e2aec86b0a7a3d70e92346c75f0dc
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cc789d187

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_prepared", object := "regularly_plus", conditions := ["actor_qualifier_of_plans_strategic_plans_developed_plus_updated_by_805b1eea", "cross_reference_this_subsection", "locative_such_a_manner_thatm_such_plans_will_be_informed", "manner_strategic_plans_developed_plus_updated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21810 :
    readRule rule = ("O", "use",
      "be_prepared", "regularly_plus",
      ["actor_qualifier_of_plans_strategic_plans_developed_plus_updated_by_805b1eea", "cross_reference_this_subsection", "locative_such_a_manner_thatm_such_plans_will_be_informed", "manner_strategic_plans_developed_plus_updated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21810
end cc789d187

-- Original draft: clause:sha256:08518b613635904ba3421c42db15d45b628f25ac0625abd8b7a6f112ecf66bf4
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c0ac89c7f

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_director_of_nih", conditions := ["actor_coordination_8e587bd9f2af", "actor_qualifier_c8203420badf", "locative_6e82f03d1fd6", "locative_7fb883042eb2", "locative_dd4d8de4cc05", "manner_b97a77bca938", "purpose_8cf94352db83", "scope_cf725bc17907", "temporal_3ec7f02f1f4f", "temporal_d64b9b1f9797"], exceptions := [], temporal := [] }

theorem shardTransport21779 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_director_of_nih",
      ["actor_coordination_8e587bd9f2af", "actor_qualifier_c8203420badf", "locative_6e82f03d1fd6", "locative_7fb883042eb2", "locative_dd4d8de4cc05", "manner_b97a77bca938", "purpose_8cf94352db83", "scope_cf725bc17907", "temporal_3ec7f02f1f4f", "temporal_d64b9b1f9797"], [],
      []) := rfl

#print axioms shardTransport21779
end c0ac89c7f

-- Original draft: clause:sha256:0897ebd4ccf4333e875893352efccf46d9fff6d7c8640e858285c66f649d1422
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c0404eac2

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21807 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21807
end c0404eac2

-- Original draft: clause:sha256:0b1a06245b064192185b5f416647423fb4f8397e840f24c0e0544a2d92fde80e
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c5dd9aeee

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

def rule : ConstitutiveRule := { preamble := "Additional submissions of clinical trial information (A) Voluntary submissions A responsible party for a clinical trial that is not an applicable clinical trial, or that is an applicable clinical trial that", verb := "is not subject to", complement := "paragraph (2)(C), may submit complete clinical trial information described in paragraph (2) or paragraph (3) provided the responsible party submits clinical trial information for each applicable clinical trial that is required to be submitted under or under section 355, 360(k), 360e, or 360j(m) of title 21 in an application or report for licensure, approval, or clearance of the drug or device for the use studied in the clinical trial", scope := ["(4)"], crossRefs := ["section 355", "title 21"] }

theorem shardTransport21790 :
    readConstitutive rule = ("Additional submissions of clinical trial information (A) Voluntary submissions A responsible party for a clinical trial that is not an applicable clinical trial, or that is an applicable clinical trial that", "is not subject to", "paragraph (2)(C), may submit complete clinical trial information described in paragraph (2) or paragraph (3) provided the responsible party submits clinical trial information for each applicable clinical trial that is required to be submitted under or under section 355, 360(k), 360e, or 360j(m) of title 21 in an application or report for licensure, approval, or clearance of the drug or device for the use studied in the clinical trial", ["(4)"], ["section 355", "title 21"]) := rfl

#print axioms shardTransport21790
end c5dd9aeee

-- Original draft: clause:sha256:0b9ace0ebe3121f7b81cde644a3a69405bf489b3e5bd2cd3865062d3bcf704f8
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c0b344ecf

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

def rule : CanonicalRule := { modality := "O", actor := "delayed_submission", action := "submit", object := "toward_the_director_of_nih", conditions := ["actor_qualifier_of_results_with_certification_cond_the_responsible_party_772f2641", "actor_qualifier_thatm_clause_iv_alt_v_applies_toward_such_c53f0268", "condition_responsible_party_for_an_applicable_clinical_trial_submits_403370cb", "locative_registry_plus_results_data_bank_the_clinical_trial_information_described", "locative_subparagraphs_c_plus_d_asm_required_under_the_applicable_clause", "purpose_inclusion", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport21780 :
    readRule rule = ("O", "delayed_submission",
      "submit", "toward_the_director_of_nih",
      ["actor_qualifier_of_results_with_certification_cond_the_responsible_party_772f2641", "actor_qualifier_thatm_clause_iv_alt_v_applies_toward_such_c53f0268", "condition_responsible_party_for_an_applicable_clinical_trial_submits_403370cb", "locative_registry_plus_results_data_bank_the_clinical_trial_information_described", "locative_subparagraphs_c_plus_d_asm_required_under_the_applicable_clause", "purpose_inclusion", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport21780
end c0b344ecf

-- Original draft: clause:sha256:125c15a832913f5b6a288adf1655431a34919d64dbbff7701742a9345a260970
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c9ef21f84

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

def rule : CanonicalRule := { modality := "O", actor := "director_of_nih", action := "ensure", object := "updates", conditions := ["adjunct_2cb8e4bad6d9", "locative_22c00cd897d7", "locative_327d48519f80", "locative_96e9f1637bbd", "manner_905dbdb7f6fa", "recipient_1a3f4b357800", "recipient_50afb6131396", "recipient_88e90afa718d", "recipient_bb9a5db3c38e"], exceptions := ["exception_4da3dea47052"], temporal := [] }

theorem shardTransport21792 :
    readRule rule = ("O", "director_of_nih",
      "ensure", "updates",
      ["adjunct_2cb8e4bad6d9", "locative_22c00cd897d7", "locative_327d48519f80", "locative_96e9f1637bbd", "manner_905dbdb7f6fa", "recipient_1a3f4b357800", "recipient_50afb6131396", "recipient_88e90afa718d", "recipient_bb9a5db3c38e"], ["exception_4da3dea47052"],
      []) := rfl

#print axioms shardTransport21792
end c9ef21f84

-- Original draft: clause:sha256:13242f9e031fd257958cd4810379327f2accacb58522c8925e8f253ee3a8994e
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cc25de03f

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

def rule : EnumeratedObligationRule := { preamble := "Clinical trials (I) Approved products The regulations under this subparagraph", verb := "shall require the inclusion of the results information described in clause (iii) for", items := ["(aa) each applicable drug clinical trial for a drug that is approved under or licensed under", "(bb) each applicable device clinical trial for a device that is cleared under or approved under section 360e or 360j(m) of title 21"], scope := ["(ii)"], crossRefs := ["section 360e", "title 21"] }

theorem shardTransport21773 :
    readEnumerated rule = ("Clinical trials (I) Approved products The regulations under this subparagraph", "shall require the inclusion of the results information described in clause (iii) for", ["(aa) each applicable drug clinical trial for a drug that is approved under or licensed under", "(bb) each applicable device clinical trial for a device that is cleared under or approved under section 360e or 360j(m) of title 21"], ["(ii)"], ["section 360e", "title 21"]) := rfl

#print axioms shardTransport21773
end cc25de03f

-- Original draft: clause:sha256:157efbcfe27c541f6ec49e0a35003418923b9671c4ab677b6f3f5a697fd17981
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c65d64fac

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

def rule : CanonicalRule := { modality := "O", actor := "verification_by_federal_agencies_the_heads", action := "verify", object := "clinical_trial_information", conditions := ["actor_qualifier_efcf2fb30934", "purpose_15f3b291bc41", "purpose_8a56f71c50a2", "purpose_a35129551d45", "purpose_b8f36bff27e1", "recipient_90c6cd820c62", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_releasing_any_remaining_funding"] }

theorem shardTransport21794 :
    readRule rule = ("O", "verification_by_federal_agencies_the_heads",
      "verify", "clinical_trial_information",
      ["actor_qualifier_efcf2fb30934", "purpose_15f3b291bc41", "purpose_8a56f71c50a2", "purpose_a35129551d45", "purpose_b8f36bff27e1", "recipient_90c6cd820c62", "scope_18e46062c2ae"], [],
      ["before_releasing_any_remaining_funding"]) := rfl

#print axioms shardTransport21794
end c65d64fac

-- Original draft: clause:sha256:1b5b176ea2da92e82e38815829a57b5f7ac279488eb3abaade5119e2945a0d15
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c447a1217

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "status_of_the_consensus_data_elements_set", conditions := ["actor_qualifier_of_world_health_organization_data_set_the_secretary", "condition_issuing_the_regulations_under_this_subparagraph", "purpose_reporting_clinical_trial_results_of_the_world_health_organization", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport21777 :
    readRule rule = ("O", "consideration",
      "consider", "status_of_the_consensus_data_elements_set",
      ["actor_qualifier_of_world_health_organization_data_set_the_secretary", "condition_issuing_the_regulations_under_this_subparagraph", "purpose_reporting_clinical_trial_results_of_the_world_health_organization", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport21777
end c447a1217

-- Original draft: clause:sha256:2283f36eb66a2dca12a08153ccb200527a8aa84d9a6ed72eb91e7d5da2da83fe
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c4d6f9c1d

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

def rule : CanonicalRule := { modality := "O", actor := "public_meeting_the_secretary", action := "hold", object := "public_meeting_none_later_thanm_18_months", conditions := ["adjunct_interested_parties", "adjunct_regard", "purpose_input", "recipient_be_issued_under_this_subparagraph", "recipient_provide_an_opportunity", "recipient_regulations", "scope_vii"], exceptions := [], temporal := ["after_september_27_2007"] }

theorem shardTransport21778 :
    readRule rule = ("O", "public_meeting_the_secretary",
      "hold", "public_meeting_none_later_thanm_18_months",
      ["adjunct_interested_parties", "adjunct_regard", "purpose_input", "recipient_be_issued_under_this_subparagraph", "recipient_provide_an_opportunity", "recipient_regulations", "scope_vii"], [],
      ["after_september_27_2007"]) := rfl

#print axioms shardTransport21778
end c4d6f9c1d

-- Original draft: clause:sha256:283299dc0e081573512f7debbb5d8cebd49816bb90437eb7b2b76be21de41e44
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c9c5113c5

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

def rule : CanonicalRule := { modality := "O", actor := "format_the_director", action := "ensure", object := "registry_data_bank", conditions := ["actor_qualifier_of_the_nih", "manner_public_plus_thatm_entries_arem_easily_compared", "object_qualifier_ism_easily_used", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport21765 :
    readRule rule = ("O", "format_the_director",
      "ensure", "registry_data_bank",
      ["actor_qualifier_of_the_nih", "manner_public_plus_thatm_entries_arem_easily_compared", "object_qualifier_ism_easily_used", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport21765
end c9c5113c5

-- Original draft: clause:sha256:2c78d1eea5b804e26d1c63d5220506196ba02d4e29249d598351da8b27b6270a
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c1b5e08a9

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The strategy under paragraph (1)", verb := "shall", items := ["(A) identify strategic research priorities and objectives across biomedical research, including— (i) an assessment of the state of biomedical and behavioral research, including areas of opportunity with respect to basic, clinical, and translational research", "(ii) priorities and objectives to advance the treatment, cure, and prevention of health conditions", "(iii) emerging scientific opportunities, rising public health challenges, and scientific knowledge gaps", "(iv) the identification of near-, mid-, and long-term scientific needs", "(B) consider, in carrying out subparagraph (A)— (i) disease burden in the United States and the potential for return on investment to the United States", "(ii) rare diseases and conditions", "(iii) biological, social, and other determinants of health that contribute to health disparities", "(iv) other factors the Director of National Institutes of Health determines appropriate", "(C) include multi-institute priorities, including coordination of research among institutes and centers", "(D) include strategic priorities for funding research through the Common Fund, in accordance with", "(E) address the National Institutes of Health’s proposed and ongoing activities related to training and the biomedical workforce", "(F) describe opportunities for collaboration with other agencies and departments, as appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21809 :
    readEnumerated rule = ("Requirements The strategy under paragraph (1)", "shall", ["(A) identify strategic research priorities and objectives across biomedical research, including— (i) an assessment of the state of biomedical and behavioral research, including areas of opportunity with respect to basic, clinical, and translational research", "(ii) priorities and objectives to advance the treatment, cure, and prevention of health conditions", "(iii) emerging scientific opportunities, rising public health challenges, and scientific knowledge gaps", "(iv) the identification of near-, mid-, and long-term scientific needs", "(B) consider, in carrying out subparagraph (A)— (i) disease burden in the United States and the potential for return on investment to the United States", "(ii) rare diseases and conditions", "(iii) biological, social, and other determinants of health that contribute to health disparities", "(iv) other factors the Director of National Institutes of Health determines appropriate", "(C) include multi-institute priorities, including coordination of research among institutes and centers", "(D) include strategic priorities for funding research through the Common Fund, in accordance with", "(E) address the National Institutes of Health’s proposed and ongoing activities related to training and the biomedical workforce", "(F) describe opportunities for collaboration with other agencies and departments, as appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport21809
end c1b5e08a9

-- Original draft: clause:sha256:2f22ec7fc8d6ba013e45657c7fcd85a3ffad4d9fe3b1494aed542e1f3179a2a9
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ceae2145c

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_director", action := "provide", object := "extension_of_the_deadline", conditions := ["actor_qualifier_426a58d8d5f4", "adjunct_4e02991335a1", "condition_d11fa91e38ca", "purpose_3d2acbc74fbb", "purpose_e8744da65d2a", "recipient_418f544be597", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport21784 :
    readRule rule = ("P", "extensions_the_director",
      "provide", "extension_of_the_deadline",
      ["actor_qualifier_426a58d8d5f4", "adjunct_4e02991335a1", "condition_d11fa91e38ca", "purpose_3d2acbc74fbb", "purpose_e8744da65d2a", "recipient_418f544be597", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport21784
end ceae2145c

-- Original draft: clause:sha256:313388c57da3910acb115634327618474ab3cbc46d8008249cd356a3029f3644
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c372feb38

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_opportunity_toward_remedy_cond_the_head", action := "provide", object := "notice", conditions := ["actor_qualifier_13d7da4efd32", "actor_qualifier_4a82f0bf0d5a", "condition_5142eb2c9185", "recipient_a48b7c87d32d", "recipient_efa3fa77772c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport21795 :
    readRule rule = ("O", "notice_plus_opportunity_toward_remedy_cond_the_head",
      "provide", "notice",
      ["actor_qualifier_13d7da4efd32", "actor_qualifier_4a82f0bf0d5a", "condition_5142eb2c9185", "recipient_a48b7c87d32d", "recipient_efa3fa77772c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport21795
end c372feb38

-- Original draft: clause:sha256:3687eeaf39cb65103654f2a92d1a27764ec085186d931973a6a40c2489c37a32
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c2ed31fc3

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_integrated", object := "plus_coordinated", conditions := ["actor_qualifier_of_the_data_bank", "adjunct_other_data_banks_containing_similar_information", "adjunct_related_activities_of_other_agencies_of_the_department_1024d576", "recipient_extent_practicable_coordinated"], exceptions := [], temporal := [] }

theorem shardTransport21755 :
    readRule rule = ("O", "activities",
      "be_integrated", "plus_coordinated",
      ["actor_qualifier_of_the_data_bank", "adjunct_other_data_banks_containing_similar_information", "adjunct_related_activities_of_other_agencies_of_the_department_1024d576", "recipient_extent_practicable_coordinated"], [],
      []) := rfl

#print axioms shardTransport21755
end c2ed31fc3

-- Original draft: clause:sha256:384efd9282b72c5b48b470522bcee68c35330af251d3b72a93220b60e3470948
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ce7e9eb2a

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

def rule : CanonicalRule := { modality := "O", actor := "data_bank", action := "establish", object := "maintain_plus_operate_a_data_bank_of_information", conditions := ["actor_qualifier_a5a804e1d119", "adjunct_0a23cd07c02d", "locative_0da8cb636117", "purpose_3d6012d3a495", "purpose_72806604a5c4", "recipient_f644e2dc9bc6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport21754 :
    readRule rule = ("O", "data_bank",
      "establish", "maintain_plus_operate_a_data_bank_of_information",
      ["actor_qualifier_a5a804e1d119", "adjunct_0a23cd07c02d", "locative_0da8cb636117", "purpose_3d6012d3a495", "purpose_72806604a5c4", "recipient_f644e2dc9bc6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport21754
end ce7e9eb2a

-- Original draft: clause:sha256:3ce0b44a4d19f6fa25f7975f34d8f58ffff96cc95e04c3056136b0f370d4eb7b
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c4d92863c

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "ensure", object := "clinical_trial_information", conditions := ["actor_qualifier_of_data_the_director_of_nih", "locative_registry_plus_results_database", "locative_subparagraphs_c_plus_d", "manner_this_paragraph_ism_posted_publicly", "object_qualifier_described", "purpose_applicable_clinical_trial_submitted", "scope_g"], exceptions := [], temporal := ["after_such_submission", "within_30_days"] }

theorem shardTransport21787 :
    readRule rule = ("O", "posting",
      "ensure", "clinical_trial_information",
      ["actor_qualifier_of_data_the_director_of_nih", "locative_registry_plus_results_database", "locative_subparagraphs_c_plus_d", "manner_this_paragraph_ism_posted_publicly", "object_qualifier_described", "purpose_applicable_clinical_trial_submitted", "scope_g"], [],
      ["after_such_submission", "within_30_days"]) := rfl

#print axioms shardTransport21787
end c4d92863c

-- Original draft: clause:sha256:41ea7679e190ccd58dfca330a34a87e5b9347eb3614152cf478f4e3f7738d930
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cb6d3721e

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "be_the", object := "national_institutes", conditions := ["actor_qualifier_of_the_clinical_trial_whichm", "object_qualifier_of_health_alt_another_federal_agency_a_private_8d54c53d", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport21764 :
    readRule rule = ("P", "sponsor",
      "be_the", "national_institutes",
      ["actor_qualifier_of_the_clinical_trial_whichm", "object_qualifier_of_health_alt_another_federal_agency_a_private_8d54c53d", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport21764
end cb6d3721e

-- Original draft: clause:sha256:52e1ccf2471c9df2987faf50d920f67dcdb954266b49d9ee5d223ead24cc6112
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c34945bcc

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

def rule : CanonicalRule := { modality := "P", actor := "director_of_nih", action := "grant", object := "more_thanm_one_such_extension", conditions := ["purpose_clinical_trial"], exceptions := [], temporal := [] }

theorem shardTransport21785 :
    readRule rule = ("P", "director_of_nih",
      "grant", "more_thanm_one_such_extension",
      ["purpose_clinical_trial"], [],
      []) := rfl

#print axioms shardTransport21785
end c34945bcc

-- Original draft: clause:sha256:5622db822fb6468b6d48523d68ba45df4837eecc29241c6cf7f27eaf0b0d2bea
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ce0b3514f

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

def rule : EnumeratedObligationRule := { preamble := "Additional provisions The regulations under this subparagraph", verb := "shall also establish", items := ["(I) a standard format for the submission of clinical trial information under this paragraph to the registry and results data bank", "(II) additional information on clinical trials and results that is written in nontechnical, understandable language for patients", "(III) considering the experience under the pilot quality control project described in paragraph (5)(C), procedures for quality control, including using representative samples, with respect to completeness and content of clinical trial information under this subsection, to help ensure that data elements are not false or misleading and are non-promotional", "(IV) the appropriate timing and requirements for updates of clinical trial information, and whether and, if so, how such updates should be tracked", "(V) a statement to accompany the entry for an applicable clinical trial when the primary and secondary outcome measures for such clinical trial are submitted under paragraph (4)(A) after the date specified for the submission of such information in paragraph (2)(C)", "(VI) additions or modifications to the manner of reporting of the data elements established under subparagraph (C)"], scope := ["(v)"], crossRefs := ["this subsection"] }

theorem shardTransport21776 :
    readEnumerated rule = ("Additional provisions The regulations under this subparagraph", "shall also establish", ["(I) a standard format for the submission of clinical trial information under this paragraph to the registry and results data bank", "(II) additional information on clinical trials and results that is written in nontechnical, understandable language for patients", "(III) considering the experience under the pilot quality control project described in paragraph (5)(C), procedures for quality control, including using representative samples, with respect to completeness and content of clinical trial information under this subsection, to help ensure that data elements are not false or misleading and are non-promotional", "(IV) the appropriate timing and requirements for updates of clinical trial information, and whether and, if so, how such updates should be tracked", "(V) a statement to accompany the entry for an applicable clinical trial when the primary and secondary outcome measures for such clinical trial are submitted under paragraph (4)(A) after the date specified for the submission of such information in paragraph (2)(C)", "(VI) additions or modifications to the manner of reporting of the data elements established under subparagraph (C)"], ["(v)"], ["this subsection"]) := rfl

#print axioms shardTransport21776
end ce0b3514f

-- Original draft: clause:sha256:57ef2bb4a5c4d0f3044a0bad2e057df3212f1e84b4a6b51ac014656ca7e0d779
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ce9735a8f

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

def rule : CanonicalRule := { modality := "O", actor := "seeking_approval", action := "submit", object := "toward_the_director_of_nih", conditions := ["actor_coordination_657032d23669", "actor_qualifier_7f19896bb720", "adjunct_05bac205707c", "adjunct_0d4eb1e3cb9b", "adjunct_f8cebb33805e", "condition_f6ad3c75f0ce", "cross_reference_304034448c44", "cross_reference_db7b2d8f06fc", "locative_37931b425b0d", "locative_5b34924d3b7b", "locative_6af1b2092129", "locative_6e82f03d1fd6", "locative_e5ee63d18a3c", "purpose_06e4333dbe0c", "purpose_8a430e47f745", "purpose_8cf94352db83", "purpose_bea5617fa3b8", "recipient_3dab111346b0", "scope_1923870be921", "temporal_24bf8d5190ed", "temporal_5b5181092c6e", "temporal_7ebe1cb8efa9", "temporal_c7881ec93cf9", "temporal_c80ad93a6fed", "temporal_cc427ced8683"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport21782 :
    readRule rule = ("O", "seeking_approval",
      "submit", "toward_the_director_of_nih",
      ["actor_coordination_657032d23669", "actor_qualifier_7f19896bb720", "adjunct_05bac205707c", "adjunct_0d4eb1e3cb9b", "adjunct_f8cebb33805e", "condition_f6ad3c75f0ce", "cross_reference_304034448c44", "cross_reference_db7b2d8f06fc", "locative_37931b425b0d", "locative_5b34924d3b7b", "locative_6af1b2092129", "locative_6e82f03d1fd6", "locative_e5ee63d18a3c", "purpose_06e4333dbe0c", "purpose_8a430e47f745", "purpose_8cf94352db83", "purpose_bea5617fa3b8", "recipient_3dab111346b0", "scope_1923870be921", "temporal_24bf8d5190ed", "temporal_5b5181092c6e", "temporal_7ebe1cb8efa9", "temporal_c7881ec93cf9", "temporal_c80ad93a6fed", "temporal_cc427ced8683"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport21782
end ce9735a8f

-- Original draft: clause:sha256:58425db21efde2726de50eb8c84b80b4b93906465cc807278c1a9c5adca3cdd6
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ca40b18c7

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

def rule : CanonicalRule := { modality := "P", actor := "full_protocol_alt_such_information_on_the_protocol", action := "be_necessary", object := "necessary", conditions := ["purpose_trial_asm", "recipient_evaluate_the_results_of_the_trial", "recipient_help", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport21775 :
    readRule rule = ("P", "full_protocol_alt_such_information_on_the_protocol",
      "be_necessary", "necessary",
      ["purpose_trial_asm", "recipient_evaluate_the_results_of_the_trial", "recipient_help", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport21775
end ca40b18c7

-- Original draft: clause:sha256:5f57388139bab18ecd0ae3d7a53e4b91d87be077186f72099c92d5edafed66e6
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cb5268b77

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "catalog_store_plus_disseminate_the_information", conditions := ["locative_such_paragraph", "object_qualifier_described", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport21757 :
    readRule rule = ("O", "secretary",
      "collect", "catalog_store_plus_disseminate_the_information",
      ["locative_such_paragraph", "object_qualifier_described", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport21757
end cb5268b77

-- Original draft: clause:sha256:61f567f7f494207812bb666735372f80d055a28b34ccc318e8a83934e3fca50c
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cb21f47d9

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a", action := "be_amount", object := "6_years", conditions := ["locative_general_the_term_of_service", "locative_subparagraphs_b_plus_c", "purpose_member_of_the_council", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport21805 :
    readRule rule = ("O", "terms_a",
      "be_amount", "6_years",
      ["locative_general_the_term_of_service", "locative_subparagraphs_b_plus_c", "purpose_member_of_the_council", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport21805
end cb21f47d9

-- Original draft: clause:sha256:6419c4ced9624f4102b05a53d77f28798da48225ae84259fcbf9f6d392de2488
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cc8da1a45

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

def rule : CanonicalRule := { modality := "O", actor := "seeking_initial_approval", action := "submit", object := "toward_the_director_of_nih", conditions := ["actor_qualifier_cd6e985ef687", "adjunct_05bac205707c", "cross_reference_1e2896177da7", "cross_reference_641713278a10", "locative_6e82f03d1fd6", "locative_e5ee63d18a3c", "purpose_8cf94352db83", "recipient_3ed0e0aeb66a", "scope_d491b3ac0efa", "temporal_0a032cb5af0a", "temporal_69932ccdd773", "temporal_809e525cafa2", "temporal_e3ca55358159"], exceptions := [], temporal := [] }

theorem shardTransport21781 :
    readRule rule = ("O", "seeking_initial_approval",
      "submit", "toward_the_director_of_nih",
      ["actor_qualifier_cd6e985ef687", "adjunct_05bac205707c", "cross_reference_1e2896177da7", "cross_reference_641713278a10", "locative_6e82f03d1fd6", "locative_e5ee63d18a3c", "purpose_8cf94352db83", "recipient_3ed0e0aeb66a", "scope_d491b3ac0efa", "temporal_0a032cb5af0a", "temporal_69932ccdd773", "temporal_809e525cafa2", "temporal_e3ca55358159"], [],
      []) := rfl

#print axioms shardTransport21781
end cc8da1a45

-- Original draft: clause:sha256:66966442a0fc50acbe83a142c5eafdb41a95db6e7f9d07a91e8078c1aa7e5820
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ca30a15c3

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "ensure", object := "clinical_trial_information", conditions := ["actor_qualifier_ee63ccf6d2da", "locative_ee4daa0216c0", "manner_db2ab4b1db1c", "purpose_db29f9494651", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_such_submission", "within_30_days"] }

theorem shardTransport21767 :
    readRule rule = ("O", "posting",
      "ensure", "clinical_trial_information",
      ["actor_qualifier_ee63ccf6d2da", "locative_ee4daa0216c0", "manner_db2ab4b1db1c", "purpose_db29f9494651", "scope_bf97bdceb17f"], [],
      ["after_such_submission", "within_30_days"]) := rfl

#print axioms shardTransport21767
end ca30a15c3

-- Original draft: clause:sha256:67bd168167e7d28ad59d7b1e9e429bd6ae72abfd341a18298fce50e63218e26a
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c9e754782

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "publicly_available_information", conditions := ["locative_paragraph_3_a_plus_any_other_information_available", "object_qualifier_described", "recipient_secretary_about_applicable_clinical_trials", "recipient_verify_the_accuracy_of_the_clinical_trial_information_04717964"], exceptions := [], temporal := [] }

theorem shardTransport21798 :
    readRule rule = ("O", "secretary",
      "use", "publicly_available_information",
      ["locative_paragraph_3_a_plus_any_other_information_available", "object_qualifier_described", "recipient_secretary_about_applicable_clinical_trials", "recipient_verify_the_accuracy_of_the_clinical_trial_information_04717964"], [],
      []) := rfl

#print axioms shardTransport21798
end c9e754782

-- Original draft: clause:sha256:72494fe2b3b095681e77b1fc18126d0307c378fdfc0ed44fca870e7b32e23365
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c95ea48b2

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination of research information The Director of NIH", verb := "shall", items := ["(1) advise the agencies of the National Institutes of Health on medical applications of research", "(2) coordinate, review, and facilitate the systematic identification and evaluation of, clinically relevant information from research conducted by or through the national research institutes", "(3) promote the effective transfer of the information described in paragraph (2) to the health care community and to entities that require such information", "(4) monitor the effectiveness of the activities described in paragraph (3)", "(5) ensure that, after January 1, 1994 , all new or revised health education and promotion materials developed or funded by the National Institutes of Health and intended for the general public are in a form that does not exceed a level of functional literacy, as defined in the National Literacy Act of 1991 ( )"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport21750 :
    readEnumerated rule = ("Dissemination of research information The Director of NIH", "shall", ["(1) advise the agencies of the National Institutes of Health on medical applications of research", "(2) coordinate, review, and facilitate the systematic identification and evaluation of, clinically relevant information from research conducted by or through the national research institutes", "(3) promote the effective transfer of the information described in paragraph (2) to the health care community and to entities that require such information", "(4) monitor the effectiveness of the activities described in paragraph (3)", "(5) ensure that, after January 1, 1994 , all new or revised health education and promotion materials developed or funded by the National Institutes of Health and intended for the general public are in a form that does not exceed a level of functional literacy, as defined in the National Literacy Act of 1991 ( )"], ["(e)"], []) := rfl

#print axioms shardTransport21750
end c95ea48b2

-- Original draft: clause:sha256:7a019b1d90228999c5f393dbd37fc8d9540631778bf06889fc4172edc500391c
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c158d29ed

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "be_in", object := "national_institutes_of_health_an_associate_director", conditions := ["purpose_prevention", "purpose_prevention_functions_there", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21751 :
    readRule rule = ("O", "associate_director",
      "be_in", "national_institutes_of_health_an_associate_director",
      ["purpose_prevention", "purpose_prevention_functions_there", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21751
end c158d29ed

-- Original draft: clause:sha256:7a8a5d62616d24fcfd9e0bd15a6d069c8625426703426db9fa102828a0f4192a
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c6846931c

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_director", action := "notify", object := "director_of_nih", conditions := ["actor_qualifier_of_nih_the_commissioner_of_food_plus_drugs", "adjunct_respect", "condition_there_ism_an_action_described", "condition_there_ism_an_action_described_in_subparagraph_e_iv_alt_item_aa", "locative_subparagraph_e_iv_alt_item_aa_bb_alt_ad48b84d", "recipient_application_alt_a_report_thatm_includes_a_certification_e68301c8", "scope_f"], exceptions := [], temporal := ["after_such_action", "within_30_days"] }

theorem shardTransport21786 :
    readRule rule = ("O", "notice_toward_director",
      "notify", "director_of_nih",
      ["actor_qualifier_of_nih_the_commissioner_of_food_plus_drugs", "adjunct_respect", "condition_there_ism_an_action_described", "condition_there_ism_an_action_described_in_subparagraph_e_iv_alt_item_aa", "locative_subparagraph_e_iv_alt_item_aa_bb_alt_ad48b84d", "recipient_application_alt_a_report_thatm_includes_a_certification_e68301c8", "scope_f"], [],
      ["after_such_action", "within_30_days"]) := rfl

#print axioms shardTransport21786
end c6846931c

-- Original draft: clause:sha256:7b7bc4d4177a87a3ca5153de45fb9eb801cbb96cdd877a0488d6a591dcc64846
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c161c0593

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

def rule : CanonicalRule := { modality := "P", actor := "director_of_nih", action := "enter", object := "into_rental_alt_lease_purchase_agreements", conditions := ["scope_3", "scope_for_purposes_regarding_the_provision_of_day_care_services"], exceptions := [], temporal := [] }

theorem shardTransport21802 :
    readRule rule = ("P", "director_of_nih",
      "enter", "into_rental_alt_lease_purchase_agreements",
      ["scope_3", "scope_for_purposes_regarding_the_provision_of_day_care_services"], [],
      []) := rfl

#print axioms shardTransport21802
end c161c0593

-- Original draft: clause:sha256:808b2d90f98dc65af2939e07bcb65809bf5b783262fcb5278fb001ff49dee655
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c3d4e9168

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "responsible_party_plus_give_such_party_an_opportunity", conditions := ["actor_qualifier_of_compliance_cond_the_secretary_determines", "actor_qualifier_thatm_any_clinical_trial_information_wasm_non_submitted_asm_required", "condition_secretary_determines_thatm_any_clinical_trial_information_wasm_d5a44c55", "cross_reference_this_subsection", "locative_any_particular_the_secretary", "manner_submitting_the_required_revised_clinical_trial_information", "recipient_remedy_such_noncompliance", "scope_ii"], exceptions := [], temporal := ["after_such_notification", "within_30_days"] }

theorem shardTransport21799 :
    readRule rule = ("O", "notice",
      "notify", "responsible_party_plus_give_such_party_an_opportunity",
      ["actor_qualifier_of_compliance_cond_the_secretary_determines", "actor_qualifier_thatm_any_clinical_trial_information_wasm_non_submitted_asm_required", "condition_secretary_determines_thatm_any_clinical_trial_information_wasm_d5a44c55", "cross_reference_this_subsection", "locative_any_particular_the_secretary", "manner_submitting_the_required_revised_clinical_trial_information", "recipient_remedy_such_noncompliance", "scope_ii"], [],
      ["after_such_notification", "within_30_days"]) := rfl

#print axioms shardTransport21799
end c3d4e9168

-- Original draft: clause:sha256:835ebd912f7fea49fbf8d5ed74208aae061e691ddd3d7acc336526d35d8151fe
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ce0127053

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "updates", conditions := ["actor_qualifier_b1359fd1f49f", "locative_ee4daa0216c0", "object_qualifier_a6023c2d334b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport21791 :
    readRule rule = ("O", "public_availability",
      "make", "updates",
      ["actor_qualifier_b1359fd1f49f", "locative_ee4daa0216c0", "object_qualifier_a6023c2d334b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport21791
end ce0127053

-- Original draft: clause:sha256:84670e179c546b4f5dcfd39678171589924c94f91d53b039f95a8f4cf3526a44
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cd08c98b8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_director", action := "develop", object := "strategic_plan_under_paragraph_1", conditions := ["actor_qualifier_of_national_institutes_of_health", "adjunct_directors_of_the_national_research_institutes_plus_national_335b612c", "locative_consultation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21812 :
    readRule rule = ("O", "consultation_the_director",
      "develop", "strategic_plan_under_paragraph_1",
      ["actor_qualifier_of_national_institutes_of_health", "adjunct_directors_of_the_national_research_institutes_plus_national_335b612c", "locative_consultation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21812
end cd08c98b8

-- Original draft: clause:sha256:8671428a469721fe3f748c8bc4bc43d56555f0c9e113525f0ccadd05bb1842b0
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c33f2cdaa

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_regarding_certain_clinical_trial_results_the_secretary", action := "waive", object := "any_applicable_requirements_of_this_paragraph", conditions := ["adjunct_protection_of_public_health_alt", "adjunct_responsible_party", "condition_secretary_determines_thatm_extraordinary_circumstances_justify_the_waiver_18745bc8", "condition_secretary_determines_thatm_extraordinary_circumstances_justify_the_waiver_f28d2f4f", "locative_interest_of_national_security", "purpose_applicable_clinical_trial_upon_a_written_request", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport21788 :
    readRule rule = ("P", "waivers_regarding_certain_clinical_trial_results_the_secretary",
      "waive", "any_applicable_requirements_of_this_paragraph",
      ["adjunct_protection_of_public_health_alt", "adjunct_responsible_party", "condition_secretary_determines_thatm_extraordinary_circumstances_justify_the_waiver_18745bc8", "condition_secretary_determines_thatm_extraordinary_circumstances_justify_the_waiver_f28d2f4f", "locative_interest_of_national_security", "purpose_applicable_clinical_trial_upon_a_written_request", "scope_h"], [],
      []) := rfl

#print axioms shardTransport21788
end c33f2cdaa

-- Original draft: clause:sha256:8844e79c44b10de011758b8493fcd1cd74c27a168ad9397a17be9975f7081e8a
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cbdc3b278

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

def rule : CanonicalRule := { modality := "O", actor := "director_of_nih", action := "ensure", object := "registry_data_bank", conditions := ["adjunct_internet", "object_qualifier_ism_made_publicly_available"], exceptions := [], temporal := [] }

theorem shardTransport21762 :
    readRule rule = ("O", "director_of_nih",
      "ensure", "registry_data_bank",
      ["adjunct_internet", "object_qualifier_ism_made_publicly_available"], [],
      []) := rfl

#print axioms shardTransport21762
end cbdc3b278

-- Original draft: clause:sha256:8d86a2f33de4e3b4d84b680f2887308c7822dd8b7657ad149edf7849c6447a99
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c6c8e0279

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "expand", object := "in_accordance_with_this_subsection", conditions := ["actor_qualifier_8887f83f0828", "adjunct_0b84f473fa9c", "adjunct_caaaf39143e6", "cross_reference_0de94f960aa9", "locative_140b52f41637", "locative_7f436117aaac", "object_qualifier_4249a1a0ce3a", "object_qualifier_cb5f12323f42", "recipient_1b5b06d538df", "recipient_663ea1bfffe5", "recipient_68bd3f239f64", "recipient_e8d9e0febedc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21761 :
    readRule rule = ("O", "expansion",
      "expand", "in_accordance_with_this_subsection",
      ["actor_qualifier_8887f83f0828", "adjunct_0b84f473fa9c", "adjunct_caaaf39143e6", "cross_reference_0de94f960aa9", "locative_140b52f41637", "locative_7f436117aaac", "object_qualifier_4249a1a0ce3a", "object_qualifier_cb5f12323f42", "recipient_1b5b06d538df", "recipient_663ea1bfffe5", "recipient_68bd3f239f64", "recipient_e8d9e0febedc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21761
end c6c8e0279

-- Original draft: clause:sha256:911977d9e10e531fa643c0678f47bfa456ecf148203397cc431225880d7e6edf
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c425daf55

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

def rule : CanonicalRule := { modality := "P", actor := "day_care", action := "establish", object := "program", conditions := ["adjunct_24_hour_a_day_basis", "manner_other_federal_agencies_including_the_availability_of_day_care_service", "purpose_children_of_employees_1_the_director_of_nih", "purpose_employees_of_the_national_institutes_of_health_similar", "recipient_provide_day_care_services", "recipient_those_services_provided", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport21800 :
    readRule rule = ("P", "day_care",
      "establish", "program",
      ["adjunct_24_hour_a_day_basis", "manner_other_federal_agencies_including_the_availability_of_day_care_service", "purpose_children_of_employees_1_the_director_of_nih", "purpose_employees_of_the_national_institutes_of_health_similar", "recipient_provide_day_care_services", "recipient_those_services_provided", "scope_k"], [],
      []) := rfl

#print axioms shardTransport21800
end c425daf55

-- Original draft: clause:sha256:963649f7f649f5c4eb23f63986553f867ad591b306d8845a9172aa9d6521b23a
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c9ec6fb64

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

def rule : CanonicalRule := { modality := "O", actor := "required_elements_the_regulations", action := "require", object := "in_addition", conditions := ["actor_qualifier_85b644f63881", "adjunct_178f10920f4c", "condition_1cb3936dbed8", "condition_d4e8603a830e", "locative_592e219ea5fa", "locative_9beba01452e2", "purpose_528e2c9605a3", "recipient_05b45fab44fd", "scope_212f47543151", "temporal_155cf259fb6e"], exceptions := [], temporal := [] }

theorem shardTransport21774 :
    readRule rule = ("O", "required_elements_the_regulations",
      "require", "in_addition",
      ["actor_qualifier_85b644f63881", "adjunct_178f10920f4c", "condition_1cb3936dbed8", "condition_d4e8603a830e", "locative_592e219ea5fa", "locative_9beba01452e2", "purpose_528e2c9605a3", "recipient_05b45fab44fd", "scope_212f47543151", "temporal_155cf259fb6e"], [],
      []) := rfl

#print axioms shardTransport21774
end c9ec6fb64

-- Original draft: clause:sha256:974a6a6a903aa12812ca215aa0e8ba39b30294dc9324ed26a4539b0ccd67f159
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c4bd7ef1d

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

def rule : CanonicalRule := { modality := "O", actor := "director_of_nih", action := "provide", object := "link", conditions := ["adjunct_table_of_primary_plus_secondary_outcomes_required_under_paragraph_3_c_ii", "recipient_tracked_history_required_under_this_clause_of_the_92d0ae01"], exceptions := [], temporal := [] }

theorem shardTransport21793 :
    readRule rule = ("O", "director_of_nih",
      "provide", "link",
      ["adjunct_table_of_primary_plus_secondary_outcomes_required_under_paragraph_3_c_ii", "recipient_tracked_history_required_under_this_clause_of_the_92d0ae01"], [],
      []) := rfl

#print axioms shardTransport21793
end c4bd7ef1d

-- Original draft: clause:sha256:98d750906d2a29fe5466a82ed8aec7ac252b2e575309bbb5ed11d9ca6923ae52
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cfc58f951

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

def rule : CanonicalRule := { modality := "O", actor := "any_day_care_provider_at_the_national_institutes", action := "establish", object := "sliding_scale_of_fees", conditions := ["actor_qualifier_of_health", "locative_consideration_the_income_plus_needs_of_the_employee", "object_qualifier_thatm_takes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21801 :
    readRule rule = ("O", "any_day_care_provider_at_the_national_institutes",
      "establish", "sliding_scale_of_fees",
      ["actor_qualifier_of_health", "locative_consideration_the_income_plus_needs_of_the_employee", "object_qualifier_thatm_takes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21801
end cfc58f951

-- Original draft: clause:sha256:99d0282805d9662ec85e9aaf953ed52905d2db50627c6148b7187ed729888b8c
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c52adac5f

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

def rule : CanonicalRule := { modality := "F", actor := "expenses", action := "be_allowed", object := "in_connection", conditions := ["actor_qualifier_specified_in_subparagraph_a", "adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_whichm_arem_beyond_the_control_of_the_263ac230", "recipient_complete_the_entire_period_of_the_assignment_alt_a800b84e", "recipient_secretary", "scope_b"], exceptions := ["exception_expert_alt_consultant_hasm_agreed", "exception_expert_alt_consultant_hasm_agreed_in_writing_toward_b12a82db", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_whichm_arem_beyond_634ba55a"], temporal := [] }

theorem shardTransport21748 :
    readRule rule = ("F", "expenses",
      "be_allowed", "in_connection",
      ["actor_qualifier_specified_in_subparagraph_a", "adjunct_assignment_of_an_expert_alt_consultant_whose_services_57c6e399", "locative_writing", "purpose_reasons_whichm_arem_beyond_the_control_of_the_263ac230", "recipient_complete_the_entire_period_of_the_assignment_alt_a800b84e", "recipient_secretary", "scope_b"], ["exception_expert_alt_consultant_hasm_agreed", "exception_expert_alt_consultant_hasm_agreed_in_writing_toward_b12a82db", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_whichm_arem_beyond_634ba55a"],
      []) := rfl

#print axioms shardTransport21748
end c52adac5f

-- Original draft: clause:sha256:9ba38f04a8f944cdb88865f98435cd6175093c234df4d6b12834c35ac1ec9733
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cadfd018a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "such_a_certification", conditions := ["actor_qualifier_488fe4935abf", "adjunct_0b84f473fa9c", "condition_1fd9a7508caa", "condition_732e1ea78ace", "locative_718976faf434", "locative_eb8cb00a10af", "purpose_748ded28c2c8", "recipient_0461fc446086", "recipient_733169000603", "recipient_a9580058a54c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport21783 :
    readRule rule = ("O", "requirement",
      "make", "such_a_certification",
      ["actor_qualifier_488fe4935abf", "adjunct_0b84f473fa9c", "condition_1fd9a7508caa", "condition_732e1ea78ace", "locative_718976faf434", "locative_eb8cb00a10af", "purpose_748ded28c2c8", "recipient_0461fc446086", "recipient_733169000603", "recipient_a9580058a54c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport21783
end cadfd018a

-- Original draft: clause:sha256:9ef56551e04930c3f23ee064bbf06c846e2316fe955f983962a43fd859b6dfdc
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ca3f51239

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

def rule : EnumeratedObligationRule := { preamble := "Terms of initial appointees Of the initial members selected for the Council, the Director of NIH", verb := "shall designate", items := ["(i) nine for a term of 6 years", "(ii) nine for a term of 4 years", "(iii) nine for a term of 2 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport21806 :
    readEnumerated rule = ("Terms of initial appointees Of the initial members selected for the Council, the Director of NIH", "shall designate", ["(i) nine for a term of 6 years", "(ii) nine for a term of 4 years", "(iii) nine for a term of 2 years"], ["(B)"], []) := rfl

#print axioms shardTransport21806
end ca3f51239

-- Original draft: clause:sha256:9fd71d004a3ff33e856249cccb7a0efbe0f6c975112df23b20e3953b4f0e8410
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c7d7c949b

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_forwarded", object := "forwarded", conditions := ["manner_sponsor_of_the_trial", "recipient_data_bank"], exceptions := [], temporal := ["after_the_approval_of_the_protocol", "within_21_days"] }

theorem shardTransport21758 :
    readRule rule = ("O", "such_information",
      "be_forwarded", "forwarded",
      ["manner_sponsor_of_the_trial", "recipient_data_bank"], [],
      ["after_the_approval_of_the_protocol", "within_21_days"]) := rfl

#print axioms shardTransport21758
end c7d7c949b

-- Original draft: clause:sha256:a152952e7d0994051f2c504bd384eff007ddccc0666d0f13761e26a706118d46
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ce87c07ff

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

def rule : CanonicalRule := { modality := "O", actor := "nih_information_the_secretary", action := "ensure", object := "registry_data_bank_includes_links", conditions := ["adjunct_results_of_an_applicable_clinical_trial", "recipient_any_publications_focused", "recipient_following_information_aa_medline_citations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport21771 :
    readRule rule = ("O", "nih_information_the_secretary",
      "ensure", "registry_data_bank_includes_links",
      ["adjunct_results_of_an_applicable_clinical_trial", "recipient_any_publications_focused", "recipient_following_information_aa_medline_citations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport21771
end ce87c07ff

-- Original draft: clause:sha256:ab822d4a8a0132a460c5adcf83a0af9c755326113df982fd5167d79f02d03058
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cd13b00ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_plans_developed_by_plus_updated_by_the_national_research_institutes_plus_national_centers", action := "havem", object := "common_template", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21811 :
    readRule rule = ("O", "such_plans_developed_by_plus_updated_by_the_national_research_institutes_plus_national_centers",
      "havem", "common_template",
      [], [],
      []) := rfl

#print axioms shardTransport21811
end cd13b00ea

-- Original draft: clause:sha256:b3df49cc97bec70d9821a3a323aabe7e7446054c4f0426d5be91840c1c35ef40
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c1f326198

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

def rule : CanonicalRule := { modality := "O", actor := "option_toward_make_certain_clinical_trial_information_available_earlier_the_director", action := "inform", object := "responsible_parties_of_the_option", conditions := ["actor_qualifier_eeaa5f3ef978", "manner_ad868af738b9", "purpose_1d193e6af0c4", "recipient_d730f8cae5c0", "recipient_e202bae373ef", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport21769 :
    readRule rule = ("O", "option_toward_make_certain_clinical_trial_information_available_earlier_the_director",
      "inform", "responsible_parties_of_the_option",
      ["actor_qualifier_eeaa5f3ef978", "manner_ad868af738b9", "purpose_1d193e6af0c4", "recipient_d730f8cae5c0", "recipient_e202bae373ef", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport21769
end c1f326198

-- Original draft: clause:sha256:b4e8a1f09b60286474acdf814a0ed4db9b24629fac448272bb5c06f92e546313
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c632862fa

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_device_clinical_trial_the_director", action := "ensure", object := "clinical_trial_information", conditions := ["actor_qualifier_426a58d8d5f4", "cross_reference_b6e00d4503ca", "locative_a2bf4d5d574a", "manner_c6d1cdb87dd2", "manner_ed53ddd6bfaa", "purpose_7893b1f77dd6", "purpose_a483542549cb", "purpose_b4c0208fd776", "purpose_cfb429ef9242", "recipient_238fce8484f4", "recipient_7fa85cbb8741", "recipient_a572f5b8b4a1", "scope_18e46062c2ae"], exceptions := ["exception_61f71a9ed36c"], temporal := ["after_date_of_clearance_under_alt_approval", "after_such_date", "after_the_clinical_trial_information_under_paragraph_3_c_ism_required", "within_30_days"] }

theorem shardTransport21768 :
    readRule rule = ("O", "applicable_device_clinical_trial_the_director",
      "ensure", "clinical_trial_information",
      ["actor_qualifier_426a58d8d5f4", "cross_reference_b6e00d4503ca", "locative_a2bf4d5d574a", "manner_c6d1cdb87dd2", "manner_ed53ddd6bfaa", "purpose_7893b1f77dd6", "purpose_a483542549cb", "purpose_b4c0208fd776", "purpose_cfb429ef9242", "recipient_238fce8484f4", "recipient_7fa85cbb8741", "recipient_a572f5b8b4a1", "scope_18e46062c2ae"], ["exception_61f71a9ed36c"],
      ["after_date_of_clearance_under_alt_approval", "after_such_date", "after_the_clinical_trial_information_under_paragraph_3_c_ism_required", "within_30_days"]) := rfl

#print axioms shardTransport21768
end c632862fa

-- Original draft: clause:sha256:b56f820a3d408879835f46c4f1b691f0466f769c4de69448720067ba7b731eff
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c7051be2b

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport21808 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport21808
end c7051be2b

-- Original draft: clause:sha256:b6159f111c9782e942988822ceeebed047b6232783fbc66258715872b80e1192
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c325ff004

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a", action := "be_composed", object := "of_27_members_selected", conditions := ["adjunct_among_the_list_of_nominees_under_subparagraph_c", "adjunct_approval", "adjunct_secretary", "locative_general_the_council", "manner_director_of_nih", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21803 :
    readRule rule = ("O", "membership_a",
      "be_composed", "of_27_members_selected",
      ["adjunct_among_the_list_of_nominees_under_subparagraph_c", "adjunct_approval", "adjunct_secretary", "locative_general_the_council", "manner_director_of_nih", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21803
end c325ff004

-- Original draft: clause:sha256:b7388e971986206b7520504c0a022144893571549e1dccf8ce3c5be684017ef1
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cafe6ca18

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_fourth", action := "be_officers", object := "alt_employees_of_the_united_states", conditions := ["actor_qualifier_of_the_members_of_any_such_group"], exceptions := [], temporal := [] }

theorem shardTransport21744 :
    readRule rule = ("O", "non_more_thanm_one_fourth",
      "be_officers", "alt_employees_of_the_united_states",
      ["actor_qualifier_of_the_members_of_any_such_group"], [],
      []) := rfl

#print axioms shardTransport21744
end cafe6ca18

-- Original draft: clause:sha256:b7ac0752c16ce60a9da051aa3c7704c9946acdeb6c0fd1b1545064d004b612e4
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c326891ad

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_substances_plus_organisms_for_research_the_director_of_nih", "purpose_biomedical_plus_behavioral_research_substances_plus_living_organisms", "recipient_individuals_plus_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21745 :
    readRule rule = ("P", "availability",
      "make", "available",
      ["actor_qualifier_of_substances_plus_organisms_for_research_the_director_of_nih", "purpose_biomedical_plus_behavioral_research_substances_plus_living_organisms", "recipient_individuals_plus_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21745
end c326891ad

-- Original draft: clause:sha256:b80855f95c691d7e25630d56ac13d7c0ec0b8bb47c3c2c707bb81a8a74275e98
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cbc26a998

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

def rule : EnumeratedObligationRule := { preamble := "Certain requirements In selecting the members of the Council, the Director of NIH", verb := "shall ensure", items := ["(i) the representation of a broad range of disciplines and perspectives", "(ii) the ongoing inclusion of at least 1 representative from each national research institute whose budget is substantial relative to a majority of the other institutes"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport21804 :
    readEnumerated rule = ("Certain requirements In selecting the members of the Council, the Director of NIH", "shall ensure", ["(i) the representation of a broad range of disciplines and perspectives", "(ii) the ongoing inclusion of at least 1 representative from each national research institute whose budget is substantial relative to a majority of the other institutes"], ["(B)"], []) := rfl

#print axioms shardTransport21804
end cbc26a998

-- Original draft: clause:sha256:ba09c1695f2c531625089210de2f2a3a10a560c64c8ec61c041a0990803c4a32
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ceaa3c5a9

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion of results The Secretary, acting through the Director of NIH,", verb := "shall", items := ["(i) expand the registry data bank to include the results of applicable clinical trials (referred to in this subsection as the “registry and results data bank”)", "(ii) ensure that such results are made publicly available through the Internet", "(iii) post publicly a glossary for the lay public explaining technical terms related to the results of clinical trials", "(iv) in consultation with experts on risk communication, provide information with the information included under subparagraph (C) in the registry and results data bank to help ensure that such information does not mislead the patients or the public"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport21772 :
    readEnumerated rule = ("Inclusion of results The Secretary, acting through the Director of NIH,", "shall", ["(i) expand the registry data bank to include the results of applicable clinical trials (referred to in this subsection as the “registry and results data bank”)", "(ii) ensure that such results are made publicly available through the Internet", "(iii) post publicly a glossary for the lay public explaining technical terms related to the results of clinical trials", "(iv) in consultation with experts on risk communication, provide information with the information included under subparagraph (C) in the registry and results data bank to help ensure that such information does not mislead the patients or the public"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport21772
end ceaa3c5a9

-- Original draft: clause:sha256:bbc08f1db07cabe48b67ff3088dc86a7dc3e5f33bef8d857b59e011c1eb41329
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c9d078e1b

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

def rule : CanonicalRule := { modality := "O", actor := "experts_plus_consultants_whose_services_arem_obtained", action := "be_paid", object := "alt_reimbursed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment", "adjunct_their_place_of_service_plus", "manner_title_5", "purpose_other_expenses_associated", "purpose_their_travel", "recipient_plus", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport21747 :
    readRule rule = ("O", "experts_plus_consultants_whose_services_arem_obtained",
      "be_paid", "alt_reimbursed",
      ["actor_qualifier_under_paragraph_1", "adjunct_their_assignment", "adjunct_their_place_of_service_plus", "manner_title_5", "purpose_other_expenses_associated", "purpose_their_travel", "recipient_plus", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport21747
end c9d078e1b

-- Original draft: clause:sha256:bcaf04b3f544fd9885951fe3369547ff507a12397657e3e58adc2a9bf08cd8f6
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c1ebeea23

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the duration of a peer review group appointed under paragraph (16)", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport21742 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the duration of a peer review group appointed under paragraph (16)", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport21742
end c1ebeea23

-- Original draft: clause:sha256:c00c683c8204dd107d5ec9a5de37b058788ef70e884708759e1c2c926beae639
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cb2b91844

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

def rule : CanonicalRule := { modality := "O", actor := "director_of_nih", action := "delegate", object := "toward_the_associate_director", conditions := ["purpose_prevention_the_functions_of_the_director_relating", "recipient_plus_between_the_national_research_institutes", "recipient_plus_other_public", "recipient_plus_post_secondary_schools", "recipient_plus_private_entities_including_elementary_secondary", "recipient_plus_the_coordination_of_such_programs_among_the_national_research_institutes", "recipient_promotion_of_the_disease_prevention_research_programs_of_the_national_research_institutes"], exceptions := [], temporal := [] }

theorem shardTransport21752 :
    readRule rule = ("O", "director_of_nih",
      "delegate", "toward_the_associate_director",
      ["purpose_prevention_the_functions_of_the_director_relating", "recipient_plus_between_the_national_research_institutes", "recipient_plus_other_public", "recipient_plus_post_secondary_schools", "recipient_plus_private_entities_including_elementary_secondary", "recipient_plus_the_coordination_of_such_programs_among_the_national_research_institutes", "recipient_promotion_of_the_disease_prevention_research_programs_of_the_national_research_institutes"], [],
      []) := rfl

#print axioms shardTransport21752
end cb2b91844

-- Original draft: clause:sha256:c682bab5e52e013a841f1e4acb1edd46cf05d4f9cd68dda44491254190075aed
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c72c39dc7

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

def rule : CanonicalRule := { modality := "O", actor := "such_substances_plus_organisms", action := "be_made", object := "available_under_such_terms_plus_conditions_including_payment", conditions := ["purpose_them_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport21746 :
    readRule rule = ("O", "such_substances_plus_organisms",
      "be_made", "available_under_such_terms_plus_conditions_including_payment",
      ["purpose_them_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport21746
end c72c39dc7

-- Original draft: clause:sha256:c7c2459ced3fbc6798689f0166298bbfa7b610e1e689bc092b029e0b7bcb6b33
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c9124021f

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_such_a_group", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "recipient_perform_the_review_functions_of_such_group"], exceptions := [], temporal := [] }

theorem shardTransport21743 :
    readRule rule = ("O", "members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_such_a_group", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "recipient_perform_the_review_functions_of_such_group"], [],
      []) := rfl

#print axioms shardTransport21743
end c9124021f

-- Original draft: clause:sha256:ca85d572f4a6db6d4691afbf43a64304201de9f3284f8325419227f3dd5630e1
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c57e39542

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

def rule : CanonicalRule := { modality := "F", actor := "fees_collected_under", action := "be", object := "used_in_carrying_out_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21760 :
    readRule rule = ("F", "fees_collected_under",
      "be", "used_in_carrying_out_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport21760
end c57e39542

-- Original draft: clause:sha256:cfd27d3306da86f2c5302b9f59c40878d467a21b66dd0b085645f7c40196193b
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c4c95cdaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "data_bank", conditions := ["adjunct_commissioner_of_food", "adjunct_plus_drugs_the_directors_of_the_appropriate_agencies_acdb69cb", "adjunct_plus_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport21756 :
    readRule rule = ("O", "secretary",
      "establish", "data_bank",
      ["adjunct_commissioner_of_food", "adjunct_plus_drugs_the_directors_of_the_appropriate_agencies_acdb69cb", "adjunct_plus_the_director_of_the_centers", "purpose_disease_control_plus_prevention", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport21756
end c4c95cdaf

-- Original draft: clause:sha256:d2c30b9631db2b211238927ba43169b3f7145116c0d1ef7cc4d2f6c97da92098
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cc86218d2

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "ensure", object := "registry_data_bank_includes_links", conditions := ["actor_qualifier_43cf011253f3", "actor_qualifier_c0a54bb82fc5", "locative_712a3a6b84a3", "locative_7de2a11f7f2b", "locative_a3c8ba27790a", "purpose_3e6d18ebd690", "purpose_f4dfa7e8f4b6", "recipient_b7bd0e0e0421", "recipient_c69eb0283f09", "scope_46f789d1efee"], exceptions := [], temporal := ["after_30_days", "after_september_27_2007", "after_the_date_of_the_approval_of_the_drug_involved_alt_clearance_alt_approval_of_the_device_involved_alt_ii", "after_the_device_involved_ism_cleared_alt_approved_the_secretary", "after_the_drug_involved_ism_approved_alt", "after_the_results_information_described", "within_30_days", "within_90_days"] }

theorem shardTransport21770 :
    readRule rule = ("O", "expansion",
      "ensure", "registry_data_bank_includes_links",
      ["actor_qualifier_43cf011253f3", "actor_qualifier_c0a54bb82fc5", "locative_712a3a6b84a3", "locative_7de2a11f7f2b", "locative_a3c8ba27790a", "purpose_3e6d18ebd690", "purpose_f4dfa7e8f4b6", "recipient_b7bd0e0e0421", "recipient_c69eb0283f09", "scope_46f789d1efee"], [],
      ["after_30_days", "after_september_27_2007", "after_the_date_of_the_approval_of_the_drug_involved_alt_clearance_alt_approval_of_the_device_involved_alt_ii", "after_the_device_involved_ism_cleared_alt_approved_the_secretary", "after_the_drug_involved_ism_approved_alt", "after_the_results_information_described", "within_30_days", "within_90_days"]) := rfl

#print axioms shardTransport21770
end cc86218d2

-- Original draft: clause:sha256:d465dd4afdf96fb81a5db635710b2e050e79cea343198eab84a0c958c5cc63cc
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c69ffa452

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

def rule : CanonicalRule := { modality := "O", actor := "certification_toward_accompany_drug", action := "be_accompanied", object := "accompanied", conditions := ["actor_coordination_alt_submission_of_a_report_under_such_application_alt_submission", "actor_coordination_biological_product_plus_device_submissions_at_the_time_9b5eae38", "manner_certification", "object_qualifier_thatm_all_applicable_requirements_of_this_subsection_havem_beenm_met", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21797 :
    readRule rule = ("O", "certification_toward_accompany_drug",
      "be_accompanied", "accompanied",
      ["actor_coordination_alt_submission_of_a_report_under_such_application_alt_submission", "actor_coordination_biological_product_plus_device_submissions_at_the_time_9b5eae38", "manner_certification", "object_qualifier_thatm_all_applicable_requirements_of_this_subsection_havem_beenm_met", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21797
end c69ffa452

-- Original draft: clause:sha256:d5f8576f369818b399d8585712cc6a6327c9dfea11931479241e1172779a12ed
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cbcdb0b3e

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

def rule : CanonicalRule := { modality := "O", actor := "data_submission_the_responsible_party", action := "submit", object := "toward_the_director_of_nih", conditions := ["actor_qualifier_0a0fd02ec53a", "adjunct_bed4a2d1bcc8", "adjunct_e0bd96fe0d52", "condition_3e587d031588", "locative_28edf74141ef", "locative_54a80fb70d87", "locative_88a9bf08c1df", "purpose_136143361235", "purpose_2796bf15fe93", "purpose_8cf94352db83", "purpose_ed52e305128a", "scope_ab0531c9d894", "temporal_29460d52d47a", "temporal_6d0cff493647", "temporal_a6203cd13c8c", "temporal_b463c95d406d", "temporal_d39278213833", "temporal_d730362e31b9"], exceptions := [], temporal := [] }

theorem shardTransport21766 :
    readRule rule = ("O", "data_submission_the_responsible_party",
      "submit", "toward_the_director_of_nih",
      ["actor_qualifier_0a0fd02ec53a", "adjunct_bed4a2d1bcc8", "adjunct_e0bd96fe0d52", "condition_3e587d031588", "locative_28edf74141ef", "locative_54a80fb70d87", "locative_88a9bf08c1df", "purpose_136143361235", "purpose_2796bf15fe93", "purpose_8cf94352db83", "purpose_ed52e305128a", "scope_ab0531c9d894", "temporal_29460d52d47a", "temporal_6d0cff493647", "temporal_a6203cd13c8c", "temporal_b463c95d406d", "temporal_d39278213833", "temporal_d730362e31b9"], [],
      []) := rfl

#print axioms shardTransport21766
end cbcdb0b3e

-- Original draft: clause:sha256:d866dcbb44f140dd1a9fa35c28951213646a9b98d257ad618e3dd45128424bb5
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c3ead0f9a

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with other Federal agencies The Secretary", verb := "shall", items := ["(I) consult with other agencies that conduct research involving human subjects in accordance with any section of part 46 of title 45, Code of Federal Regulations (or any successor regulations), to determine if any such research is an applicable clinical trial", "(II) develop with such agencies procedures comparable to those described in clauses (i), (ii), and (iii) to ensure that clinical trial information for such applicable clinical trial is submitted under paragraphs (2) and (3)"], scope := ["(iv)"], crossRefs := ["title 45"] }

theorem shardTransport21796 :
    readEnumerated rule = ("Consultation with other Federal agencies The Secretary", "shall", ["(I) consult with other agencies that conduct research involving human subjects in accordance with any section of part 46 of title 45, Code of Federal Regulations (or any successor regulations), to determine if any such research is an applicable clinical trial", "(II) develop with such agencies procedures comparable to those described in clauses (i), (ii), and (iii) to ensure that clinical trial information for such applicable clinical trial is submitted under paragraphs (2) and (3)"], ["(iv)"], ["title 45"]) := rfl

#print axioms shardTransport21796
end c3ead0f9a

-- Original draft: clause:sha256:d899de3010ed6c7a1557d4f815d119fe5f222965580c4f307c3f755c49e607fe
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c15af8857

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_any_part", action := "notify", object := "in_writing", conditions := ["actor_qualifier_of_a_waiver_ism_granted_the_secretary", "object_qualifier_appropriate_committees_of_congress_of_the_waiver_plus_provide_an_explanation", "purpose_why_the_waiver_wasm_granted"], exceptions := [], temporal := [] }

theorem shardTransport21789 :
    readRule rule = ("O", "non_later_thanm_30_days_later_any_part",
      "notify", "in_writing",
      ["actor_qualifier_of_a_waiver_ism_granted_the_secretary", "object_qualifier_appropriate_committees_of_congress_of_the_waiver_plus_provide_an_explanation", "purpose_why_the_waiver_wasm_granted"], [],
      []) := rfl

#print axioms shardTransport21789
end c15af8857

-- Original draft: clause:sha256:dbc59c9fca947723593f47c85a3578ca3f48649a332288f2d984f56cec8dc687
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cb7597f59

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

def rule : CanonicalRule := { modality := "P", actor := "data_bank", action := "include", object := "information_pertaining", conditions := ["adjunct_consent_of_the_sponsor_including_information_concerning_potential_dc09b7b3", "adjunct_use_alt_administration_of_such_experimental_treatments", "discourse_also", "recipient_results_of_clinical_trials_of_such_treatments"], exceptions := [], temporal := [] }

theorem shardTransport21759 :
    readRule rule = ("P", "data_bank",
      "include", "information_pertaining",
      ["adjunct_consent_of_the_sponsor_including_information_concerning_potential_dc09b7b3", "adjunct_use_alt_administration_of_such_experimental_treatments", "discourse_also", "recipient_results_of_clinical_trials_of_such_treatments"], [],
      []) := rfl

#print axioms shardTransport21759
end cb7597f59

-- Original draft: clause:sha256:e481973ea91f3c319b9c8d973b33a5ccaa2eabf4c2bf12934086c032b585d413
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace cf7267367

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["locative_part_a_right_of_recovery_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport21749 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["locative_part_a_right_of_recovery_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport21749
end cf7267367

-- Original draft: clause:sha256:ef4fea351d51af19b6ea8d7cf084aa93ca91e2a469931f03164a7e70d8218396
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace ce6acb799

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_authority_provided", action := "be_used", object := "used", conditions := ["adjunct_38289003e618", "adjunct_dfc50456a02e", "condition_49c77cf4648e", "condition_91c7fc1caa98", "cross_reference_f3f8b6b0bd61", "locative_973a49017875", "locative_f18b1dcdd8d5", "locative_f52c4eb86233", "manner_beaff452b8a9", "object_qualifier_4249a1a0ce3a", "purpose_3c867fc30b60", "purpose_8c35ceed7ec1", "recipient_81276df609b5", "recipient_84286c45e8a6", "recipient_b111d01ec246", "recipient_d1693ab20d06", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_conducting_alt_supporting_the_research_including_why_the_use_of_such_authority_ism_essential"] }

theorem shardTransport21813 :
    readRule rule = ("P", "requirements_the_authority_provided",
      "be_used", "used",
      ["adjunct_38289003e618", "adjunct_dfc50456a02e", "condition_49c77cf4648e", "condition_91c7fc1caa98", "cross_reference_f3f8b6b0bd61", "locative_973a49017875", "locative_f18b1dcdd8d5", "locative_f52c4eb86233", "manner_beaff452b8a9", "object_qualifier_4249a1a0ce3a", "purpose_3c867fc30b60", "purpose_8c35ceed7ec1", "recipient_81276df609b5", "recipient_84286c45e8a6", "recipient_b111d01ec246", "recipient_d1693ab20d06", "scope_0e77e68ba547"], [],
      ["before_conducting_alt_supporting_the_research_including_why_the_use_of_such_authority_ism_essential"]) := rfl

#print axioms shardTransport21813
end ce6acb799

-- Original draft: clause:sha256:f163b9129127d72b47d97161f32c6fdafb113c58680e6c955703c4df6c741d44
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c0da696f9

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_the_secretary", action := "by", object := "regulation_modify_the_requirements", conditions := ["condition_secretary_provides_a_rationale_for_why_such_a_f82894e6", "purpose_clinical_trial_information_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport21763 :
    readRule rule = ("P", "modifications_the_secretary",
      "by", "regulation_modify_the_requirements",
      ["condition_secretary_provides_a_rationale_for_why_such_a_f82894e6", "purpose_clinical_trial_information_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport21763
end c0da696f9

-- Original draft: clause:sha256:f82dc2e2c5637f4ab8dc2bf9bb0c825370874f2f6343cf42503e772902bd7849
-- 42 U.S.C. § 282 (kernel_status=pass)
namespace c48b10986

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

def rule : EnumeratedObligationRule := { preamble := "The Associate Director", verb := "shall", items := ["(1) annually review the efficacy of existing policies and techniques used by the national research institutes to disseminate the results of disease prevention and behavioral research programs", "(2) recommend, coordinate, and oversee the modification or reconstruction of such policies and techniques to ensure maximum dissemination, using advanced technologies to the maximum extent practicable, of research results to such entities"], scope := [], crossRefs := [] }

theorem shardTransport21753 :
    readEnumerated rule = ("The Associate Director", "shall", ["(1) annually review the efficacy of existing policies and techniques used by the national research institutes to disseminate the results of disease prevention and behavioral research programs", "(2) recommend, coordinate, and oversee the modification or reconstruction of such policies and techniques to ensure maximum dissemination, using advanced technologies to the maximum extent practicable, of research results to such entities"], [], []) := rfl

#print axioms shardTransport21753
end c48b10986

-- Registration of usc:us:42:282 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec282
