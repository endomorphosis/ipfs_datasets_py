-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0981056319d4dfded692d7c29b89aff42397503079f7e9c9976292b6839c2d43
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c6baff104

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosures_the_attorney_general", action := "provide", object := "information_furnished", conditions := ["adjunct_criminal_investigation_alt_prosecution", "adjunct_such_furnished_information", "condition_such_information_ism_requested", "condition_such_information_ism_requested_in_writing_by_such_entity", "cross_reference_this_section", "locative_connection", "locative_writing", "manner_such_entity_alt", "purpose_purposes_of_affirmatively_identifying_a_deceased_individual_whether_6be3cc39", "recipient_duly_recognized_law_enforcement_entity", "recipient_official_coroner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "required_disclosures_the_attorney_general",
      "provide", "information_furnished",
      ["adjunct_criminal_investigation_alt_prosecution", "adjunct_such_furnished_information", "condition_such_information_ism_requested", "condition_such_information_ism_requested_in_writing_by_such_entity", "cross_reference_this_section", "locative_connection", "locative_writing", "manner_such_entity_alt", "purpose_purposes_of_affirmatively_identifying_a_deceased_individual_whether_6be3cc39", "recipient_duly_recognized_law_enforcement_entity", "recipient_official_coroner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport282
end c6baff104

-- Original draft: clause:sha256:2103f1554fde3eb8a6bdd47f77350d6b0f00b8585808c9dae0b83d3e6ef60c8c
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cb611c374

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "establish", object := "toward_the_satisfaction_of_the_examining_officer", conditions := ["purpose_special_agriculture_worker_status_ism_credible", "recipient_eligibility"], exceptions := [], temporal := ["during_an_interview_thatm_his_alt_her_claim"] }

theorem shardTransport293 :
    readRule rule = ("O", "applicant",
      "establish", "toward_the_satisfaction_of_the_examining_officer",
      ["purpose_special_agriculture_worker_status_ism_credible", "recipient_eligibility"], [],
      ["during_an_interview_thatm_his_alt_her_claim"]) := rfl

#print axioms shardTransport293
end cb611c374

-- Original draft: clause:sha256:2104c1785c981c13b19373f81dd3325786664f1530f5efbba5d0d8acba77cedf
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c36ab0d16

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "such_status_only_upon_a_determination", conditions := ["actor_qualifier_a1fad048e8e3", "actor_qualifier_cce069e3dced", "cross_reference_79c3155ec98b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "termination",
      "terminate", "such_status_only_upon_a_determination",
      ["actor_qualifier_a1fad048e8e3", "actor_qualifier_cce069e3dced", "cross_reference_79c3155ec98b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport272
end c36ab0d16

-- Original draft: clause:sha256:2443542fbc8fcb52ef440aa85608e623fb757ae7caeee6477fd68eaee88a543d
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cb514fb91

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_convictions_information_concerning_whether_the_applicant_hasm_at_any_time_beenm_convicted", action := "be_used", object := "alt_released", conditions := ["actor_qualifier_of_a_crime", "purpose_immigration_enforcement_alt_law_enforcement_purposes", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "criminal_convictions_information_concerning_whether_the_applicant_hasm_at_any_time_beenm_convicted",
      "be_used", "alt_released",
      ["actor_qualifier_of_a_crime", "purpose_immigration_enforcement_alt_law_enforcement_purposes", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport284
end cb514fb91

-- Original draft: clause:sha256:2be0c813a14e8463b6970c7ff023d89de05121de72f1b6995badf62d9f4374b1
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c2bd76871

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_a_limitation_toward_review", action := "be_judicial", object := "review_of_such_a_denial_only", conditions := ["actor_qualifier_of_exclusion_alt_deportation_there", "locative_effect", "locative_judicial_review_of_an_order_of_exclusion_alt_deportation_under_asm", "scope_3"], exceptions := [], temporal := ["before_october_1_1996"] }

theorem shardTransport296 :
    readRule rule = ("O", "judicial_review_a_limitation_toward_review",
      "be_judicial", "review_of_such_a_denial_only",
      ["actor_qualifier_of_exclusion_alt_deportation_there", "locative_effect", "locative_judicial_review_of_an_order_of_exclusion_alt_deportation_under_asm", "scope_3"], [],
      ["before_october_1_1996"]) := rfl

#print axioms shardTransport296
end c2bd76871

-- Original draft: clause:sha256:2e0816f34eacb58651a588cebdef94821d6ec0f0fadcc8511fa71b81e48c3d93
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c3c169df0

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

def rule : CanonicalRule := { modality := "O", actor := "files_an_application", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_five_years", conditions := ["cross_reference_9772e69e21fa", "cross_reference_a5d7e42a0428", "cross_reference_babb2eeec056", "locative_ff175f085eb7", "object_qualifier_1168a910b831", "purpose_336e05507e51", "purpose_3969646a810c", "recipient_7cee2eb7eea9", "scope_272ab01808c9", "scope_c6eac27989bb", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "files_an_application",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_five_years",
      ["cross_reference_9772e69e21fa", "cross_reference_a5d7e42a0428", "cross_reference_babb2eeec056", "locative_ff175f085eb7", "object_qualifier_1168a910b831", "purpose_336e05507e51", "purpose_3969646a810c", "recipient_7cee2eb7eea9", "scope_272ab01808c9", "scope_c6eac27989bb", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport286
end c3c169df0

-- Original draft: clause:sha256:2e6faeefe08661a28ae2fc3c0150957f64cbfa9e8c955dda8dc441b283939d69
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c1f9b5c83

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_a_single_level", action := "establish", object := "appellate_authority", conditions := ["actor_qualifier_of_administrative_appellate_review_the_attorney_general", "purpose_single_level_of_administrative_appellate_review_of_such_a_determination", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "administrative_review_a_single_level",
      "establish", "appellate_authority",
      ["actor_qualifier_of_administrative_appellate_review_the_attorney_general", "purpose_single_level_of_administrative_appellate_review_of_such_a_determination", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport295
end c1f9b5c83

-- Original draft: clause:sha256:36d835d543bf1d24097bf1a9b1aed78f10af5664541e8f45064660e1554311c8
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c74eebd7b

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

def rule : CanonicalRule := { modality := "F", actor := "such_entity", action := "make", object := "determination_required", conditions := ["manner_attorney_general", "manner_this_section", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("F", "such_entity",
      "make", "determination_required",
      ["manner_attorney_general", "manner_this_section", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport280
end c74eebd7b

-- Original draft: clause:sha256:3c1a1b70fb4e8f8cecc6b65db3089ae585a3b30b89617b5da485ffe721e87569
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c8c64d9c6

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

def rule : CanonicalRule := { modality := "O", actor := "crime_whoever_knowingly_uses_publishes_alt_permits_information_toward_be_examined", action := "be_fined", object := "non_more_thanm_10_000", conditions := ["locative_violation_of_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "crime_whoever_knowingly_uses_publishes_alt_permits_information_toward_be_examined",
      "be_fined", "non_more_thanm_10_000",
      ["locative_violation_of_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport285
end c8c64d9c6

-- Original draft: clause:sha256:3d211ed38e029ff34204753d679a90803427a3cc9dec7f55465b72c6a3ff4473
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c9e5f2b12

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

def rule : ConstitutiveRule := { preamble := "An alien who does not enter through a port of entry", verb := "is subject to", complement := "deportation and removal as otherwise provided in this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport290 :
    readConstitutive rule = ("An alien who does not enter through a port of entry", "is subject to", "deportation and removal as otherwise provided in this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport290
end c9e5f2b12

-- Original draft: clause:sha256:433f3f8a302918d1ca742a1f6bbbd96026b7a2b4d7d42a7c7e747986c3796ca9
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cf44bafe2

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

def rule : ConstitutiveRule := { preamble := "Construction (i) In general Nothing in this paragraph", verb := "shall be construed", complement := "to limit the use, or release, for immigration enforcement purposes or law enforcement purposes of information contained in files or records of the Service pertaining to an application filed under this section, other than information furnished by an applicant pursuant to the application, or any other information derived from the application, that is not available from any other source", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport283 :
    readConstitutive rule = ("Construction (i) In general Nothing in this paragraph", "shall be construed", "to limit the use, or release, for immigration enforcement purposes or law enforcement purposes of information contained in files or records of the Service pertaining to an application filed under this section, other than information furnished by an applicant pursuant to the application, or any other information derived from the application, that is not available from any other source", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport283
end cf44bafe2

-- Original draft: clause:sha256:486a25c320912bc84e24b1724c1be0216574ff90ee909bd25cf4eede2ce22bd3
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cb308b1de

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

def rule : ConstitutiveRule := { preamble := "During the application period described in subsection (a)(1)(A) any alien who has filed an application for adjustment of status within the United States as provided in subsection (b)(1)(A) pursuant to the provision of 8 CFR section 210.1(j)", verb := "is subject to", complement := "paragraph (2) of this subsection", scope := ["(B)"], crossRefs := ["section 210", "this subsection"] }

theorem shardTransport291 :
    readConstitutive rule = ("During the application period described in subsection (a)(1)(A) any alien who has filed an application for adjustment of status within the United States as provided in subsection (b)(1)(A) pursuant to the provision of 8 CFR section 210.1(j)", "is subject to", "paragraph (2) of this subsection", ["(B)"], ["section 210", "this subsection"]) := rfl

#print axioms shardTransport291
end cb308b1de

-- Original draft: clause:sha256:6021c43fe3fa22cf852b2e3a27abba6079bdcd5e27a54fd582bafbe03160dd9e
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cab387631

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

def rule : ConstitutiveRule := { preamble := "Numerical limitation Subparagraph (A)", verb := "shall not apply", complement := "to more than 350,000 aliens", scope := ["(C)"], crossRefs := [] }

theorem shardTransport271 :
    readConstitutive rule = ("Numerical limitation Subparagraph (A)", "shall not apply", "to more than 350,000 aliens", ["(C)"], []) := rfl

#print axioms shardTransport271
end cab387631

-- Original draft: clause:sha256:6132507309e02dc4df5070120b99a400f1dd1f7e32878d9e341050b36b4e8c19
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cea90de19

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "agree", object := "toward_forward", conditions := ["actor_qualifier_80dafce95b7a", "adjunct_a4780afa5a9b", "manner_6590c787e34c", "recipient_4b4bc1f56bc7", "recipient_b8a36c70433a", "recipient_e140dc6c90d7", "scope_cbe3b52ccdb4"], exceptions := ["exception_906785fcbb8b", "exception_d70a8f630b9c"], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "treatment",
      "agree", "toward_forward",
      ["actor_qualifier_80dafce95b7a", "adjunct_a4780afa5a9b", "manner_6590c787e34c", "recipient_4b4bc1f56bc7", "recipient_b8a36c70433a", "recipient_e140dc6c90d7", "scope_cbe3b52ccdb4"], ["exception_906785fcbb8b", "exception_d70a8f630b9c"],
      []) := rfl

#print axioms shardTransport279
end cea90de19

-- Original draft: clause:sha256:7313c05e5a0a6759d05cb635a48bcada0d8c7b705ddae7ad2cc672864602b367
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c21608c3d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "deny", object := "adjustment", conditions := ["condition_8af008dc8837", "condition_b10b48ab9087", "condition_c7f695b2b19c", "cross_reference_f8c01332352c", "locative_582967534d0f", "locative_77c210dfada6", "locative_b820c2c2e816", "manner_701fd53d191c", "purpose_6e74642d1934", "recipient_767284ab5b71", "recipient_7822ae04002b", "recipient_b2076cfe802b", "scope_79398e2d8cad"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "attorney_general",
      "deny", "adjustment",
      ["condition_8af008dc8837", "condition_b10b48ab9087", "condition_c7f695b2b19c", "cross_reference_f8c01332352c", "locative_582967534d0f", "locative_77c210dfada6", "locative_b820c2c2e816", "manner_701fd53d191c", "purpose_6e74642d1934", "recipient_767284ab5b71", "recipient_7822ae04002b", "recipient_b2076cfe802b", "scope_79398e2d8cad"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport273
end c21608c3d

-- Original draft: clause:sha256:78952721ca1275cc28d9724d465b94d8a02782e69200d8a9973390ef71317f2a
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c4ff7c561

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

def rule : ConstitutiveRule := { preamble := "Exclusion An alien who is convicted of a crime under subparagraph (A)", verb := "shall be considered", complement := "to be inadmissible to the United States on the ground described in", scope := ["(B)"], crossRefs := [] }

theorem shardTransport287 :
    readConstitutive rule = ("Exclusion An alien who is convicted of a crime under subparagraph (A)", "shall be considered", "to be inadmissible to the United States on the ground described in", ["(B)"], []) := rfl

#print axioms shardTransport287
end c4ff7c561

-- Original draft: clause:sha256:7e01270355b2a177a80edc207334c49c796a1901fff8cbb736808fd2f1bbabe1
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c8af150a6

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_plus_judicial_review_1_administrative_plus_judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review_of_a_determination_respecting_an_application", conditions := ["cross_reference_this_section", "manner_this_subsection", "purpose_adjustment_of_status", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "administrative_plus_judicial_review_1_administrative_plus_judicial_review_there",
      "be_none", "administrative_alt_judicial_review_of_a_determination_respecting_an_application",
      ["cross_reference_this_section", "manner_this_subsection", "purpose_adjustment_of_status", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport294
end c8af150a6

-- Original draft: clause:sha256:99d92701e8da5a138dbbab13b36882ad5ec8f6b6e2e52070b2e1236aeca08d56
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c60b24701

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "any_other_provision_of", conditions := ["actor_qualifier_2b133e635a52", "condition_219fcf8b1180", "condition_55c80595c749", "condition_55db1befc503", "locative_95e4bfb9d30b", "purpose_a8852d69acd1", "recipient_5de64f91134b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("P", "waiver",
      "waive", "any_other_provision_of",
      ["actor_qualifier_2b133e635a52", "condition_219fcf8b1180", "condition_55c80595c749", "condition_55db1befc503", "locative_95e4bfb9d30b", "purpose_a8852d69acd1", "recipient_5de64f91134b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport289
end c60b24701

-- Original draft: clause:sha256:a46f49f5443e1bfd27bfddbc76b78e686eb40598785865c7c66f6f13f855f341
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c8ae3e271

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

def rule : CanonicalRule := { modality := "P", actor := "alien_s_burden", action := "be_met", object := "met", conditions := ["actor_qualifier_66f14c05b3b7", "condition_b8a19861966b", "manner_2a51a7b05774", "manner_d2d5dc6098b7", "recipient_498d815e15fa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "alien_s_burden",
      "be_met", "met",
      ["actor_qualifier_66f14c05b3b7", "condition_b8a19861966b", "manner_2a51a7b05774", "manner_d2d5dc6098b7", "recipient_498d815e15fa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport278
end c8ae3e271

-- Original draft: clause:sha256:b624f775dd4e52ebb1537ea78ad9ecb5127322392bbc794a77fd22358ceb0dab
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c8ea19bad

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "such_documentation_of_authorization", conditions := ["condition_cond_the_alien_otherwisem_qualifies_for_such_adjustment", "recipient_carry_out_the_provisions_of_this_section", "recipient_enter_the_united_states_plus", "recipient_havem_the_alien_s_status_adjusted_upon_entry_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "attorney_general",
      "provide", "such_documentation_of_authorization",
      ["condition_cond_the_alien_otherwisem_qualifies_for_such_adjustment", "recipient_carry_out_the_provisions_of_this_section", "recipient_enter_the_united_states_plus", "recipient_havem_the_alien_s_status_adjusted_upon_entry_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport276
end c8ea19bad

-- Original draft: clause:sha256:c967b66cf0dcf2d387c2c146481021a13e3ef0c428c75b90e7780170d7332f83
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c3d8a72c1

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "be_counted", object := "asm_performance_of_services", conditions := ["actor_qualifier_of_seasonal_agricultural_services_in_the_united_states_910124e0", "purpose_only_1_man_day", "scope_for_purposes_of_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "performance",
      "be_counted", "asm_performance_of_services",
      ["actor_qualifier_of_seasonal_agricultural_services_in_the_united_states_910124e0", "purpose_only_1_man_day", "scope_for_purposes_of_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport270
end c3d8a72c1

-- Original draft: clause:sha256:d7ef1fe091174ab30523273f7d493212305d27337049612bcc6544578483389d
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c04f07aa6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_access_toward_information_files_plus_records_prepared", action := "havem", object := "access", conditions := ["adjunct_consent_of_the_alien", "cross_reference_this_section", "manner_court_order_issued_pursuant", "manner_designated_entities_operating", "purpose_purposes_of_this_section", "recipient_alien", "recipient_paragraph_6_of_this_subsection", "recipient_such_files_alt_records_relating", "scope_5"], exceptions := ["exception_asm_allowed"], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("F", "limitation_on_access_toward_information_files_plus_records_prepared",
      "havem", "access",
      ["adjunct_consent_of_the_alien", "cross_reference_this_section", "manner_court_order_issued_pursuant", "manner_designated_entities_operating", "purpose_purposes_of_this_section", "recipient_alien", "recipient_paragraph_6_of_this_subsection", "recipient_such_files_alt_records_relating", "scope_5"], ["exception_asm_allowed"],
      []) := rfl

#print axioms shardTransport281
end c04f07aa6

-- Original draft: clause:sha256:df589577406530006a5072a46eaa10ef9906c909a0dd0c2bde9367842fbb533c
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cefaba295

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "special_procedures", conditions := ["locative_cases", "locative_whichm_an_alien_wasm_employed_under_an_assumed_name", "recipient_credit_properly_work"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "attorney_general",
      "establish", "special_procedures",
      ["locative_cases", "locative_whichm_an_alien_wasm_employed_under_an_assumed_name", "recipient_credit_properly_work"], [],
      []) := rfl

#print axioms shardTransport277
end cefaba295

-- Original draft: clause:sha256:eaf708f104c90b3d684e9465a8be47105306312a7bb8b04c8066925512d9de14
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace c361bf686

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

def rule : ConstitutiveRule := { preamble := "Waiver of numerical limitations and certain grounds for exclusion (1) Numerical limitations do not apply The numerical limitations of sections 1151 and 1152 of this title", verb := "shall not apply", complement := "to the adjustment of aliens to lawful permanent resident status under this section", scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport288 :
    readConstitutive rule = ("Waiver of numerical limitations and certain grounds for exclusion (1) Numerical limitations do not apply The numerical limitations of sections 1151 and 1152 of this title", "shall not apply", "to the adjustment of aliens to lawful permanent resident status under this section", ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport288
end c361bf686

-- Original draft: clause:sha256:eb8cc439419d9b842f898665fd6100984a8f6a4a225d37c1b72f04d0d2d2ed70
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cbfcae3f3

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_travel_plus_employment_throughout_temporary_residence_throughout_the_period_an_alien_ism", action := "be_provided", object := "employment_authorized_endorsement_alt_other_appropriate_work_permit", conditions := ["adjunct_residence_abroad_plus", "cross_reference_this_subsection", "locative_lawful_temporary_resident_status_granted", "locative_same_manner_asm", "purpose_aliens_lawfully_admitted", "purpose_permanent_residence", "recipient_travel_abroad_including_commutation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "authorized_travel_plus_employment_throughout_temporary_residence_throughout_the_period_an_alien_ism",
      "be_provided", "employment_authorized_endorsement_alt_other_appropriate_work_permit",
      ["adjunct_residence_abroad_plus", "cross_reference_this_subsection", "locative_lawful_temporary_resident_status_granted", "locative_same_manner_asm", "purpose_aliens_lawfully_admitted", "purpose_permanent_residence", "recipient_travel_abroad_including_commutation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport275
end cbfcae3f3

-- Original draft: clause:sha256:fe792d2e42c02f1a9257bc3c1bfb706ceb560f585d8f238bdc27715dad568f00
-- 8 U.S.C. § 1160 (kernel_status=pass)
namespace cf969cd3d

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

def rule : ConstitutiveRule := { preamble := "Treatment of special agricultural workers For all purposes (subject to subsections (a)(5) and (f)) an alien whose status is adjusted under this section to that of an alien lawfully admitted for permanent residence, such status not having changed,", verb := "shall be considered", complement := "to be an alien lawfully admitted for permanent residence (within the meaning of )", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport297 :
    readConstitutive rule = ("Treatment of special agricultural workers For all purposes (subject to subsections (a)(5) and (f)) an alien whose status is adjusted under this section to that of an alien lawfully admitted for permanent residence, such status not having changed,", "shall be considered", "to be an alien lawfully admitted for permanent residence (within the meaning of )", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport297
end cf969cd3d

-- Registration of usc:us:8:1160 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1160
