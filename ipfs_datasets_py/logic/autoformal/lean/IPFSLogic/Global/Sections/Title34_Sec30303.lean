-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e52e62e1778ec9c082c651f2628bdea3d03fdd37deb6b14165178745ace3fca
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cc217c34b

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In carrying out paragraph (1), the Bureau", verb := "shall consider", items := ["(A) how rape should be defined for the purposes of the statistical review and analysis", "(B) how the Bureau should collect information about staff-on-inmate sexual assault", "(C) how the Bureau should collect information beyond inmate self-reports of prison rape", "(D) how the Bureau should adjust the data in order to account for differences among prisons as required by subsection (c)(3)", "(E) the categorization of prisons as required by subsection (c)(4)", "(F) whether a preliminary study of prison rape should be conducted to inform the methodology of the comprehensive statistical review"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2005 :
    readEnumerated rule = ("Considerations In carrying out paragraph (1), the Bureau", "shall consider", ["(A) how rape should be defined for the purposes of the statistical review and analysis", "(B) how the Bureau should collect information about staff-on-inmate sexual assault", "(C) how the Bureau should collect information beyond inmate self-reports of prison rape", "(D) how the Bureau should adjust the data in order to account for differences among prisons as required by subsection (c)(3)", "(E) the categorization of prisons as required by subsection (c)(4)", "(F) whether a preliminary study of prison rape should be conducted to inform the methodology of the comprehensive statistical review"], ["(2)"], []) := rfl

#print axioms shardTransport2005
end cc217c34b

-- Original draft: clause:sha256:2ad9a8c20e31388750de25fa13e5777a281b4de12c6cd9facf5a80d9cfc2184b
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c560093d6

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

def rule : CanonicalRule := { modality := "O", actor := "other_two_categories", action := "be_defined", object := "defined", conditions := ["locative_order", "manner_attorney_general", "recipient_compare_similar_institutions"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "other_two_categories",
      "be_defined", "defined",
      ["locative_order", "manner_attorney_general", "recipient_compare_similar_institutions"], [],
      []) := rfl

#print axioms shardTransport2020
end c560093d6

-- Original draft: clause:sha256:502d0fef21c76eb4e7abda77f9ef89e2fbe07b6ae94960741835539f7a4e460e
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cc3eaeacc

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

def rule : CanonicalRule := { modality := "P", actor := "victims_the_panel", action := "request", object := "testimony", conditions := ["object_qualifier_of_prison_rape_victims_organizations_representing_such_victims_f28bd510", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("P", "victims_the_panel",
      "request", "testimony",
      ["object_qualifier_of_prison_rape_victims_organizations_representing_such_victims_f28bd510", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2014
end cc3eaeacc

-- Original draft: clause:sha256:50a1c8ef922218780abf52bfbc5be996ec1f05d22aeb84a50a02f8536154c4e9
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cddc29012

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "identify", object := "plus_explain_such_adjustment", conditions := ["locative_f19124c81aef", "scope_cafd1fbf51d7"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "attorney_general",
      "identify", "plus_explain_such_adjustment",
      ["locative_f19124c81aef", "scope_cafd1fbf51d7"], [],
      []) := rfl

#print axioms shardTransport2018
end cddc29012

-- Original draft: clause:sha256:58013cf6fe0a39192894903ac37025c01c42cb1528a6e27d02e2483079dc5ed1
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c02d28daf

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "in", object := "federal_court_of_appropriate_jurisdiction_obtain_an_appropriate_order", conditions := ["condition_contumacy_alt_refusal", "recipient_enforce_the_subpoena", "recipient_obey_a_subpoena_the_attorney_general", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("P", "enforcement",
      "in", "federal_court_of_appropriate_jurisdiction_obtain_an_appropriate_order",
      ["condition_contumacy_alt_refusal", "recipient_enforce_the_subpoena", "recipient_obey_a_subpoena_the_attorney_general", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2015
end c02d28daf

-- Original draft: clause:sha256:65f3f9a83ee52bf3b9592a28eeed201ac4d07707089503a1c31d41775306ce62
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cf9341bc3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_comprehensive_statistical_review_1", action := "carry", object := "out", conditions := ["locative_b6e91e803dc6", "locative_eb765134f6f3", "purpose_bc80692b0b2f", "recipient_0f618f3ece6e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "annual_comprehensive_statistical_review_1",
      "carry", "out",
      ["locative_b6e91e803dc6", "locative_eb765134f6f3", "purpose_bc80692b0b2f", "recipient_0f618f3ece6e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2003
end cf9341bc3

-- Original draft: clause:sha256:69d6c2cf9017357e17a8c7122a0aec6aab3e17718eb54d95a9b66c660c006882
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cd2c0995d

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "hold", object := "separate_hearing_regarding_the_three_federal_alt_state_prisons", conditions := ["adjunct_highest_incidence_of_prison_rape"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "panel",
      "hold", "separate_hearing_regarding_the_three_federal_alt_state_prisons",
      ["adjunct_highest_incidence_of_prison_rape"], [],
      []) := rfl

#print axioms shardTransport2012
end cd2c0995d

-- Original draft: clause:sha256:6ddfd4cbc4a83c6b2f5fca5ac4fb0b9d05287e3ca1299b5d9a71689c6a8182cd
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c390b400f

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

def rule : CanonicalRule := { modality := "F", actor := "selection", action := "preclude", object := "its_selection", conditions := ["actor_qualifier_of_a_facility_for_sampling_throughout_any_year", "locative_any_subsequent_year", "purpose_sampling"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("F", "selection",
      "preclude", "its_selection",
      ["actor_qualifier_of_a_facility_for_sampling_throughout_any_year", "locative_any_subsequent_year", "purpose_sampling"], [],
      []) := rfl

#print axioms shardTransport2008
end c390b400f

-- Original draft: clause:sha256:708199fba1645b38134de23ddf364a97d09ca5edc641eb20ba02477d1e637b39
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cd74bd081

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_a", action := "be_toward", object := "carry_out", conditions := ["adjunct_5777d9cbfb09", "adjunct_9c6509ca80c2", "cross_reference_f495471997e4", "locative_b1f09dde92d6", "locative_b534293b39cc", "purpose_b142231ef2f0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "public_hearings_a",
      "be_toward", "carry_out",
      ["adjunct_5777d9cbfb09", "adjunct_9c6509ca80c2", "cross_reference_f495471997e4", "locative_b1f09dde92d6", "locative_b534293b39cc", "purpose_b142231ef2f0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2011
end cd74bd081

-- Original draft: clause:sha256:923412b304fc161cde7012e119d82ddd0e5528566a6c1997a4e27a1ba4826a0d
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace caf99f1e7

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

def rule : EnumeratedObligationRule := { preamble := "The statistical review and analysis", verb := "shall include, but not be limited to the identification of the common characteristics of", items := ["(A) both victims and perpetrators of prison rape", "(B) prisons and prison systems with a high incidence of prison rape"], scope := [], crossRefs := [] }

theorem shardTransport2004 :
    readEnumerated rule = ("The statistical review and analysis", "shall include, but not be limited to the identification of the common characteristics of", ["(A) both victims and perpetrators of prison rape", "(B) prisons and prison systems with a high incidence of prison rape"], [], []) := rfl

#print axioms shardTransport2004
end caf99f1e7

-- Original draft: clause:sha256:ade4ad836f93e4d7a67637d2bc44126d95f366e5588fc0f4a86eaad068ff6b70
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c39506aa8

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_members", action := "be_selected", object := "from_among_individuals", conditions := ["actor_qualifier_of_the_panel", "adjunct_knowledge_alt_expertise", "locative_matters", "manner_panel", "recipient_be_studied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "qualifications_members",
      "be_selected", "from_among_individuals",
      ["actor_qualifier_of_the_panel", "adjunct_knowledge_alt_expertise", "locative_matters", "manner_panel", "recipient_be_studied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2010
end c39506aa8

-- Original draft: clause:sha256:b59c634c5debfac54fe48a46c431354bd00c626902bb7065683411097062220d
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c61839841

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

def rule : ConstitutiveRule := { preamble := "Contents The report required under paragraph (1)", verb := "shall include", complement := "— (A) with respect to the effects of prison rape, statistical, sociological, and psychological data; (B) with respect to the incidence of prison rape— (i) statistical data aggregated at the Federal, State, prison system, and prison levels; (ii) a listing of those institutions in the representative sample, separated into each category identified under subsection (c)(4) and ranked according to the incidence of prison rape in each institution; and (iii) an identification of those institutions in the representative sample that appear to have been successful in deterring prison rape; and (C) a listing of any prisons in the representative sample that did not cooperate with the survey conducted pursuant to this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2016 :
    readConstitutive rule = ("Contents The report required under paragraph (1)", "shall include", "— (A) with respect to the effects of prison rape, statistical, sociological, and psychological data; (B) with respect to the incidence of prison rape— (i) statistical data aggregated at the Federal, State, prison system, and prison levels; (ii) a listing of those institutions in the representative sample, separated into each category identified under subsection (c)(4) and ranked according to the incidence of prison rape in each institution; and (iii) an identification of those institutions in the representative sample that appear to have been successful in deterring prison rape; and (C) a listing of any prisons in the representative sample that did not cooperate with the survey conducted pursuant to this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2016
end c61839841

-- Original draft: clause:sha256:babb158b03b629bce8be01953673b52ee1ba96f3eacc842ec7758fdc9ac13783
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c45f00d53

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "views", conditions := ["actor_qualifier_of_views_the_bureau_of_justice_statistics", "adjunct_representatives_of_the_following_state_departments_of_correction_c871b15f", "locative_area_of_sexual_assault", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "solicitation",
      "solicit", "views",
      ["actor_qualifier_of_views_the_bureau_of_justice_statistics", "adjunct_representatives_of_the_following_state_departments_of_correction_c871b15f", "locative_area_of_sexual_assault", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2006
end c45f00d53

-- Original draft: clause:sha256:cb9612e9d50ff83d1fe6063f41c96fe47230c85812e1118cefded3bd307d44a2
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cbd31b9cb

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

def rule : CanonicalRule := { modality := "O", actor := "categorization", action := "divide", object := "prisons_surveyed", conditions := ["actor_qualifier_of_prisons_the_report", "locative_three_categories", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "categorization",
      "divide", "prisons_surveyed",
      ["actor_qualifier_of_prisons_the_report", "locative_three_categories", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2019
end cbd31b9cb

-- Original draft: clause:sha256:d8836403521e84ab7d9849f6e8e1f827b63dcab877a933ef1a1eb56a239fba13
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c09a3e63d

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

def rule : CanonicalRule := { modality := "O", actor := "sampling_techniques_the_review_plus_analysis", action := "be_based", object := "on_a_random_sample", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_alt_other_scientifically_appropriate_sample_of_non_less_df4c6a2c", "object_qualifier_plus_a_representative_sample_of_municipal_prisons", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "sampling_techniques_the_review_plus_analysis",
      "be_based", "on_a_random_sample",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_alt_other_scientifically_appropriate_sample_of_non_less_df4c6a2c", "object_qualifier_plus_a_representative_sample_of_municipal_prisons", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2007
end c09a3e63d

-- Original draft: clause:sha256:e41d0576e5414beae03a008bbdf6160dcc1a0462d7afd0e96e7f8cc5e9384dde
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c9351698f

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_receive_a_request_from_the_bureau_under_3d9a7a68", "locative_national_survey_plus_provide_access", "locative_survey_federal_state_alt_local_officials_alt_facility_administrators", "recipient_any_inmates_under_their_legal_custody", "recipient_participate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "participation",
      "be_required", "required",
      ["actor_qualifier_thatm_receive_a_request_from_the_bureau_under_3d9a7a68", "locative_national_survey_plus_provide_access", "locative_survey_federal_state_alt_local_officials_alt_facility_administrators", "recipient_any_inmates_under_their_legal_custody", "recipient_participate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2009
end c9351698f

-- Original draft: clause:sha256:f554344770d9e538ac2f5d6712bc80cbf1f968655f07b6119599d0f389a98408
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace cb5508f85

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

def rule : CanonicalRule := { modality := "O", actor := "data_adjustments", action := "use", object := "established_statistical_methods", conditions := ["actor_qualifier_specified_in_paragraph_2_the_attorney_general", "locative_order", "locative_preparing_the_information", "locative_representative_sample_whichm_arem_non_related", "purpose_differences_among_institutions", "recipient_account", "recipient_adjust_the_data_asm_necessary", "recipient_detection_prevention_reduction_plus_punishment_of_prison_rape_da03b8c8", "recipient_provide_an_accurate_comparison_among_prisons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "data_adjustments",
      "use", "established_statistical_methods",
      ["actor_qualifier_specified_in_paragraph_2_the_attorney_general", "locative_order", "locative_preparing_the_information", "locative_representative_sample_whichm_arem_non_related", "purpose_differences_among_institutions", "recipient_account", "recipient_adjust_the_data_asm_necessary", "recipient_detection_prevention_reduction_plus_punishment_of_prison_rape_da03b8c8", "recipient_provide_an_accurate_comparison_among_prisons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2017
end cb5508f85

-- Original draft: clause:sha256:fd5ad404e6f7d1dc1030993231d43d8921d701e8aceca92b8e067f2cd2ebb118
-- 34 U.S.C. § 30303 (kernel_status=pass)
namespace c9ecc375c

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "collect_evidence", conditions := ["actor_qualifier_of_these_hearings", "adjunct_high_incidence_of_prison_rape_plus_the_identification_cbc486dc", "locative_deterring_prison_rape", "locative_identification_of_common_characteristics_of_both_victims_plus_perpetrators_of_prison_rape", "locative_plus_the_identification_of_common_characteristics_of_prisons_plus_prison_systems", "recipient_aid", "recipient_havem_beenm_successful"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "purpose",
      "be_toward", "collect_evidence",
      ["actor_qualifier_of_these_hearings", "adjunct_high_incidence_of_prison_rape_plus_the_identification_cbc486dc", "locative_deterring_prison_rape", "locative_identification_of_common_characteristics_of_both_victims_plus_perpetrators_of_prison_rape", "locative_plus_the_identification_of_common_characteristics_of_prisons_plus_prison_systems", "recipient_aid", "recipient_havem_beenm_successful"], [],
      []) := rfl

#print axioms shardTransport2013
end c9ecc375c

-- Registration of usc:us:34:30303 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30303
