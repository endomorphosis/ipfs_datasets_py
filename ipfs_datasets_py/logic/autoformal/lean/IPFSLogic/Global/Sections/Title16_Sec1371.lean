-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044ba7cef7f095b1bedee170c1af02509c1c16fc763518796db103ff31fa03bb
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c343f1a66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_required", conditions := ["locative_ef0d1759f5cd", "manner_8eb935f1dbea", "scope_d491b3ac0efa"], exceptions := ["exception_711be6dad970"], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "secretary",
      "publish", "notice_required",
      ["locative_ef0d1759f5cd", "manner_8eb935f1dbea", "scope_d491b3ac0efa"], ["exception_711be6dad970"],
      []) := rfl

#print axioms shardTransport726
end c343f1a66

-- Original draft: clause:sha256:099acda4e578c1aaad2ce922baa48c81e644ae80f7ac3ad7f64a3cbfa1b4c45a
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c86f85793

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

def rule : CanonicalRule := { modality := "P", actor := "such_authorizations", action := "be_granted", object := "under_subchapter_iv", conditions := ["adjunct_regard", "adjunct_respect", "condition_regulations_prescribed_under_thatm_subchapter", "locative_eastern_tropical_pacific_ocean", "manner_secretary", "purpose_yellowfin_tuna", "recipient_purse_seine_fishing", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("P", "such_authorizations",
      "be_granted", "under_subchapter_iv",
      ["adjunct_regard", "adjunct_respect", "condition_regulations_prescribed_under_thatm_subchapter", "locative_eastern_tropical_pacific_ocean", "manner_secretary", "purpose_yellowfin_tuna", "recipient_purse_seine_fishing", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport716
end c86f85793

-- Original draft: clause:sha256:153712a1c6c68016dd366538a299614e3c7353bd5a1c31fc0e7b9b7f88f52f70
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cf0755c73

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraphs (B) and (C), the provisions of this chapter", verb := "shall not apply", complement := "to the use of measures— (i) by the owner of fishing gear or catch, or an employee or agent of such owner, to deter a marine mammal from damaging the gear or catch; (ii) by the owner of other private property, or an agent, bailee, or employee of such owner, to deter a marine mammal from damaging private property; (iii) by any person, to deter a marine mammal from endangering personal safety; or (iv) by a government employee, to deter a marine mammal from damaging public property, so long as such measures do not result in the death or serious injury of a marine mammal", scope := ["(4)", "(A)"], crossRefs := ["this chapter"] }

theorem shardTransport720 :
    readConstitutive rule = ("Except as provided in subparagraphs (B) and (C), the provisions of this chapter", "shall not apply", "to the use of measures— (i) by the owner of fishing gear or catch, or an employee or agent of such owner, to deter a marine mammal from damaging the gear or catch; (ii) by the owner of other private property, or an agent, bailee, or employee of such owner, to deter a marine mammal from damaging private property; (iii) by any person, to deter a marine mammal from endangering personal safety; or (iv) by a government employee, to deter a marine mammal from damaging public property, so long as such measures do not result in the death or serious injury of a marine mammal", ["(4)", "(A)"], ["this chapter"]) := rfl

#print axioms shardTransport720
end cf0755c73

-- Original draft: clause:sha256:156e70b0a80bb74c9853d0e7c91975b817b4e3e3e4aaf61bc21c3cd2d5105598
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cf2fb1d96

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_provided", object := "in_classified_form", conditions := ["condition_secretary_of_defense_determines_thatm_use_of_the_8a952917", "condition_secretary_of_defense_determines_thatm_use_of_the_classified_form_ism_necessary", "purpose_reasons_of_national_security"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "notice",
      "be_provided", "in_classified_form",
      ["condition_secretary_of_defense_determines_thatm_use_of_the_8a952917", "condition_secretary_of_defense_determines_thatm_use_of_the_classified_form_ism_necessary", "purpose_reasons_of_national_security"], [],
      []) := rfl

#print axioms shardTransport759
end cf2fb1d96

-- Original draft: clause:sha256:161a3e25721ddeb224e0f8cffccc66235eea053171e4687aaa63ac07ef480c68
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c0ee6d4cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "incidental_but_non_the_intentional_taking", conditions := ["adjunct_0993bb6b522f", "adjunct_27f4149ff5af", "adjunct_658b2c1054ef", "adjunct_ee48ffc45054", "condition_a9c97e983ab9", "condition_c2e3737b845d", "cross_reference_ea22c06539de", "locative_0b91157473e9", "locative_41ac0e0ac536", "manner_72c2e580c8ec", "manner_db32f7357ae1", "manner_ed53ddd6bfaa", "manner_efe910068533", "purpose_699c08bb8e1b", "purpose_bef6dec78597", "purpose_f26431b63830", "recipient_8b63d82257fa", "scope_272ab01808c9", "scope_cf725bc17907", "temporal_bc8fb0df7d92"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport735 :
    readRule rule = ("O", "secretary",
      "allow", "incidental_but_non_the_intentional_taking",
      ["adjunct_0993bb6b522f", "adjunct_27f4149ff5af", "adjunct_658b2c1054ef", "adjunct_ee48ffc45054", "condition_a9c97e983ab9", "condition_c2e3737b845d", "cross_reference_ea22c06539de", "locative_0b91157473e9", "locative_41ac0e0ac536", "manner_72c2e580c8ec", "manner_db32f7357ae1", "manner_ed53ddd6bfaa", "manner_efe910068533", "purpose_699c08bb8e1b", "purpose_bef6dec78597", "purpose_f26431b63830", "recipient_8b63d82257fa", "scope_272ab01808c9", "scope_cf725bc17907", "temporal_bc8fb0df7d92"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport735
end c0ee6d4cd

-- Original draft: clause:sha256:180ea2d2ee7b4cde4772efdbb9f9e17cd4b86ddf2e96bd09f1f90f7b4603ebb6
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c99c4fe33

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_be_supported_by_substantial_evidence", action := "demonstrate", object := "in_writing_plus_make_such_writing_publicly_available", conditions := ["actor_qualifier_making_any_assessment_pursuant", "adjunct_website_of_the_secretary_thatm", "cross_reference_a_5_thatm_affects_stocks_alt_persons", "cross_reference_this_subsection", "locative_consideration_of_the_whole_record_including_indigenous_knowledge_7f1c1bef", "locative_making_any_determination_of_depletion", "locative_promulgating_any_regulation_alt", "manner_substantial_evidence", "recipient_hearing_alt_proceeding", "recipient_whichm_this_subsection_applies_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "regulations_toward_be_supported_by_substantial_evidence",
      "demonstrate", "in_writing_plus_make_such_writing_publicly_available",
      ["actor_qualifier_making_any_assessment_pursuant", "adjunct_website_of_the_secretary_thatm", "cross_reference_a_5_thatm_affects_stocks_alt_persons", "cross_reference_this_subsection", "locative_consideration_of_the_whole_record_including_indigenous_knowledge_7f1c1bef", "locative_making_any_determination_of_depletion", "locative_promulgating_any_regulation_alt", "manner_substantial_evidence", "recipient_hearing_alt_proceeding", "recipient_whichm_this_subsection_applies_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport748
end c99c4fe33

-- Original draft: clause:sha256:19b5763af3775175b0e5dcfa3593b3ced19dc985e1f74127245187eaef807b2d
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c1b84d7ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_department", conditions := ["adjunct_effectiveness_of_the_military_readiness_activity", "condition_prior_making_the_required_determination", "object_qualifier_of_defense_regarding_personnel_safety_practicality_of_implementation_plus_impact"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_department",
      ["adjunct_effectiveness_of_the_military_readiness_activity", "condition_prior_making_the_required_determination", "object_qualifier_of_defense_regarding_personnel_safety_practicality_of_implementation_plus_impact"], [],
      []) := rfl

#print axioms shardTransport725
end c1b84d7ab

-- Original draft: clause:sha256:1a841576a81468e592a7acabf6e55c85eaf6165a12d420517ea24bda76150766
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c6b46203c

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a", action := "prescribe", object := "regulations_upon_the_taking_of_such_marine_mammals", conditions := ["condition_cond", "condition_taking", "cross_reference_this_chapter", "locative_general", "locative_this_subsection", "manner_alaska_natives", "manner_any_alaska_native_described", "recipient_be_depleted_the_secretary", "scope_3"], exceptions := ["exception_paragraph_2"], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("P", "limitations_a",
      "prescribe", "regulations_upon_the_taking_of_such_marine_mammals",
      ["condition_cond", "condition_taking", "cross_reference_this_chapter", "locative_general", "locative_this_subsection", "manner_alaska_natives", "manner_any_alaska_native_described", "recipient_be_depleted_the_secretary", "scope_3"], ["exception_paragraph_2"],
      []) := rfl

#print axioms shardTransport744
end c6b46203c

-- Original draft: clause:sha256:21db7281edfc7462f2f8fd77b96eb7cedd9264244aa6589c2bb7b47a4b077c1e
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c7e48bebe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "alt_modify", conditions := ["locative_information_alt_conditions_used", "purpose_public_comment_the_list_of_fisheries_published_under_b079d012", "recipient_determine_such_list"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport738 :
    readRule rule = ("P", "secretary",
      "amend", "alt_modify",
      ["locative_information_alt_conditions_used", "purpose_public_comment_the_list_of_fisheries_published_under_b079d012", "recipient_determine_such_list"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport738
end c7e48bebe

-- Original draft: clause:sha256:250ec9542bce290038534cb1fbfba74f7771955ca12a758ceff6aac8a36c127d
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cdaad380c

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

def rule : CanonicalRule := { modality := "P", actor := "marine_mammal_product", action := "be_imported", object := "into_the_united_states", conditions := ["adjunct_136ad386b643", "adjunct_744799f36ced", "adjunct_9bc16d330d4c", "condition_0ba9e6b14ec9", "condition_4aa8dec065bc", "condition_53e51e34c87d", "condition_8e88305c45e6", "locative_2e8486aa4e1d", "locative_5a8008dbb2a7", "locative_890367307975", "locative_d9c48a375f9e", "manner_6b64a3745164", "manner_7d978156b11d", "manner_acce2c9e3e6d", "manner_e78dfda5d589", "purpose_d9d52486b082", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := ["within_the_united_states_alt_asm_part_of_a_cultural_exchange"] }

theorem shardTransport741 :
    readRule rule = ("P", "marine_mammal_product",
      "be_imported", "into_the_united_states",
      ["adjunct_136ad386b643", "adjunct_744799f36ced", "adjunct_9bc16d330d4c", "condition_0ba9e6b14ec9", "condition_4aa8dec065bc", "condition_53e51e34c87d", "condition_8e88305c45e6", "locative_2e8486aa4e1d", "locative_5a8008dbb2a7", "locative_890367307975", "locative_d9c48a375f9e", "manner_6b64a3745164", "manner_7d978156b11d", "manner_acce2c9e3e6d", "manner_e78dfda5d589", "purpose_d9d52486b082", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      ["within_the_united_states_alt_asm_part_of_a_cultural_exchange"]) := rfl

#print axioms shardTransport741
end cdaad380c

-- Original draft: clause:sha256:3052d26d3d229557001bac173019bdf5a124f1f95fdcf3d8b407a442ed8af20a
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c63dca72a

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

def rule : CanonicalRule := { modality := "F", actor := "products", action := "be_imported", object := "into_the_united_states", conditions := ["actor_qualifier_of_nations_non_so_certified", "purpose_any_purpose_including_processing", "purpose_exportation"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("F", "products",
      "be_imported", "into_the_united_states",
      ["actor_qualifier_of_nations_non_so_certified", "purpose_any_purpose_including_processing", "purpose_exportation"], [],
      []) := rfl

#print axioms shardTransport719
end c63dca72a

-- Original draft: clause:sha256:335cf6275608ffde802b711a3e2febd4f975f9deb0df047ef505d063e5808ed0
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c588d1e54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seize", object := "plus_dispose_of_any_carcass", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "secretary",
      "seize", "plus_dispose_of_any_carcass",
      [], [],
      []) := rfl

#print axioms shardTransport752
end c588d1e54

-- Original draft: clause:sha256:3afe840ba3184456274d600e23326b26bbdaa4782b4f78e6cb479eac57605b25
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c1f52377d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "suspend_alt_revoke_an_authorization", conditions := ["condition_5a150fa0e31a", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "secretary",
      "modify", "suspend_alt_revoke_an_authorization",
      ["condition_5a150fa0e31a", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport731
end c1f52377d

-- Original draft: clause:sha256:40ee7f585cbb9cba5adaf7d2bf299a8157b9dbbe65741323f39f1dc8578a5e16
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace caa4b23b1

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_removal", action := "be_removed", object := "asm_soon", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_regulations_the_regulations", "object_qualifier_asm_the_secretary_determines_thatm_the_need", "purpose_their_imposition_hasm_disappeared", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "notice_plus_hearing_removal",
      "be_removed", "asm_soon",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_regulations_the_regulations", "object_qualifier_asm_the_secretary_determines_thatm_the_need", "purpose_their_imposition_hasm_disappeared", "scope_c"], [],
      []) := rfl

#print axioms shardTransport747
end caa4b23b1

-- Original draft: clause:sha256:4aa1f26ef68590eefec2daaed8b7547eb134e90fd7197f239e7a90cf99b04a3c
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c5b712778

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

def rule : CanonicalRule := { modality := "P", actor := "such_permits_exceptm_permits", action := "be_issued", object := "issued", conditions := ["actor_qualifier_issued_under", "adjunct_marine_mammals_established_under_subchapter_iii", "condition_taking_alt_importation_proposed", "manner_marine_mammal_commission_plus_the_committee_of_scientific_advisors", "recipient_be_made_ism_first_reviewed"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("P", "such_permits_exceptm_permits",
      "be_issued", "issued",
      ["actor_qualifier_issued_under", "adjunct_marine_mammals_established_under_subchapter_iii", "condition_taking_alt_importation_proposed", "manner_marine_mammal_commission_plus_the_committee_of_scientific_advisors", "recipient_be_made_ism_first_reviewed"], [],
      []) := rfl

#print axioms shardTransport714
end c5b712778

-- Original draft: clause:sha256:51458834022a575c77bcf6b569d418d0c5d2069598620f6666a35f236aa8680c
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c6341fa68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "proposed_authorization", conditions := ["adjunct_notice", "locative_federal_register_newspapers_of_general_circulation_plus_appropriate_electronic_media_plus", "purpose_period_of_30_days", "recipient_all_locally_affected_communities", "scope_iii"], exceptions := [], temporal := ["after_publication", "after_receiving_an_application_under_this_subparagraph_plus_request_public_comment", "within_45_days"] }

theorem shardTransport729 :
    readRule rule = ("O", "secretary",
      "publish", "proposed_authorization",
      ["adjunct_notice", "locative_federal_register_newspapers_of_general_circulation_plus_appropriate_electronic_media_plus", "purpose_period_of_30_days", "recipient_all_locally_affected_communities", "scope_iii"], [],
      ["after_publication", "after_receiving_an_application_under_this_subparagraph_plus_request_public_comment", "within_45_days"]) := rfl

#print axioms shardTransport729
end c6341fa68

-- Original draft: clause:sha256:69d20265faa4e21daaade704df648e8488aef630a733dfa1ca79e88ebbcde3b7
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c62ec10d1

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

def rule : CanonicalRule := { modality := "O", actor := "additional_exemption", action := "be_effective", object := "effective", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_008318c5b2c9", "purpose_51e1bb4cfc4b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "additional_exemption",
      "be_effective", "effective",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_008318c5b2c9", "purpose_51e1bb4cfc4b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport757
end c62ec10d1

-- Original draft: clause:sha256:6dec804d092c665cde81f1f694a1bcef5935499d8075a6de95fb591a69fd2e42
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c62e50c95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_assured", object := "taking", conditions := ["adjunct_19e721edaa03", "adjunct_577bd524b978", "adjunct_93a1c7153aac", "adjunct_a858eb4d69a9", "adjunct_cccc7489b3ba", "basis_2edf905327e9", "condition_15eaa75240ae", "condition_83398583f382", "condition_89488a56170e", "locative_1809d1dc1bc7", "locative_364be38f406b", "locative_9ae2036d42f3", "locative_b60385028641", "locative_d9c48a375f9e", "locative_dbe107953b1d", "manner_428f2091ef54", "manner_68b1030985a3", "manner_fbb7e938e932", "object_qualifier_2943deff7e0b", "purpose_dec25fcaead3", "recipient_1ecb236caddd", "recipient_3b682aad5615", "recipient_3d083f326b6a", "recipient_6071c5bfe4ae", "recipient_881f56b4dd6a", "recipient_8b18bce55220", "recipient_8c04706e3e22", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_437cd745dd75"], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "secretary",
      "be_assured", "taking",
      ["adjunct_19e721edaa03", "adjunct_577bd524b978", "adjunct_93a1c7153aac", "adjunct_a858eb4d69a9", "adjunct_cccc7489b3ba", "basis_2edf905327e9", "condition_15eaa75240ae", "condition_83398583f382", "condition_89488a56170e", "locative_1809d1dc1bc7", "locative_364be38f406b", "locative_9ae2036d42f3", "locative_b60385028641", "locative_d9c48a375f9e", "locative_dbe107953b1d", "manner_428f2091ef54", "manner_68b1030985a3", "manner_fbb7e938e932", "object_qualifier_2943deff7e0b", "purpose_dec25fcaead3", "recipient_1ecb236caddd", "recipient_3b682aad5615", "recipient_3d083f326b6a", "recipient_6071c5bfe4ae", "recipient_881f56b4dd6a", "recipient_8b18bce55220", "recipient_8c04706e3e22", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_437cd745dd75"],
      []) := rfl

#print axioms shardTransport718
end c62e50c95

-- Original draft: clause:sha256:76a32321b5782cb501684e94563d5f8baa667f92580fd199d79795ee24a70452
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c121505e8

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

def rule : CanonicalRule := { modality := "P", actor := "using_the_best_scientific_information_available", action := "prohibit", object := "such_deterrent_methods", conditions := ["actor_qualifier_thatm_certain_forms_of_deterrence_havem_a_significant_76232b76", "adjunct_regulation", "condition_cond_the_secretary_determines", "cross_reference_this_chapter", "purpose_public_comment", "scope_c"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport722 :
    readRule rule = ("P", "using_the_best_scientific_information_available",
      "prohibit", "such_deterrent_methods",
      ["actor_qualifier_thatm_certain_forms_of_deterrence_havem_a_significant_76232b76", "adjunct_regulation", "condition_cond_the_secretary_determines", "cross_reference_this_chapter", "purpose_public_comment", "scope_c"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport722
end c121505e8

-- Original draft: clause:sha256:77567eb5bce2cfe7591b8b1674bb6e7aaf79dc7af9ca229cb5c7b364ae44ce34
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cf4e060b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "throughout_periods", conditions := ["adjunct_2b3025c4d09a", "adjunct_471e536f58d5", "adjunct_888d12c057e4", "adjunct_9bc0d9612420", "condition_1b4b20083805", "condition_67afe9d5c431", "locative_068f34228151", "locative_1aa2fed723a7", "locative_33661caeded4", "locative_699b3660fbc4", "locative_7cf0066bae90", "manner_44703b896a05", "manner_b1b57999b129", "manner_c4c697f72c38", "object_qualifier_5cbfdf896778", "purpose_05d7968ae7c0", "purpose_723b2f9f0b76", "purpose_986daf6f9db7", "purpose_d97ab3f30a83", "recipient_202e80b238eb", "recipient_7c7d4cc83041", "recipient_af90ffe6d267", "recipient_beb144d81a49", "recipient_dad6364aa1f7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba", "temporal_2a907c0b133e", "temporal_6080feed2c8c", "temporal_882fd6030440", "temporal_c1387a93ae81"], exceptions := ["exception_dcdf5d26f3af", "exception_ea30d454acb6"], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "secretary",
      "allow", "throughout_periods",
      ["adjunct_2b3025c4d09a", "adjunct_471e536f58d5", "adjunct_888d12c057e4", "adjunct_9bc0d9612420", "condition_1b4b20083805", "condition_67afe9d5c431", "locative_068f34228151", "locative_1aa2fed723a7", "locative_33661caeded4", "locative_699b3660fbc4", "locative_7cf0066bae90", "manner_44703b896a05", "manner_b1b57999b129", "manner_c4c697f72c38", "object_qualifier_5cbfdf896778", "purpose_05d7968ae7c0", "purpose_723b2f9f0b76", "purpose_986daf6f9db7", "purpose_d97ab3f30a83", "recipient_202e80b238eb", "recipient_7c7d4cc83041", "recipient_af90ffe6d267", "recipient_beb144d81a49", "recipient_dad6364aa1f7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba", "temporal_2a907c0b133e", "temporal_6080feed2c8c", "temporal_882fd6030440", "temporal_c1387a93ae81"], ["exception_dcdf5d26f3af", "exception_ea30d454acb6"],
      []) := rfl

#print axioms shardTransport723
end cf4e060b9

-- Original draft: clause:sha256:7860bcb0d7d44522fff4afa227cbd522503de8ff4c5bdf763a7c3557966ad3c7
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace ced773c02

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_close", action := "issue", object := "authorization", conditions := ["actor_qualifier_d588296d26e6", "actor_qualifier_e7eebef9f0c8", "adjunct_c4ec0acdaabb", "condition_6af6a5964a43", "recipient_7248618cca91"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_close",
      "issue", "authorization",
      ["actor_qualifier_d588296d26e6", "actor_qualifier_e7eebef9f0c8", "adjunct_c4ec0acdaabb", "condition_6af6a5964a43", "recipient_7248618cca91"], [],
      []) := rfl

#print axioms shardTransport730
end ced773c02

-- Original draft: clause:sha256:82ee7e23e906037e85b9648006962cdb38df5b02a9848fd1f2c4f8c2dbaf4fa3
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace ccc21df3f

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

def rule : CanonicalRule := { modality := "F", actor := "any_authorization_affecting_a_military_readiness_activity_asm_defined", action := "be_subject", object := "subject", conditions := ["locative_347fdc6b4e32", "locative_ce89ad099e63", "recipient_5dcdf86b2044", "scope_3c0d63d2582a"], exceptions := ["exception_cb1f9ee62461"], temporal := ["within_a_specified_geographical_region_plus", "within_thatm_region_of_small_numbers"] }

theorem shardTransport740 :
    readRule rule = ("F", "any_authorization_affecting_a_military_readiness_activity_asm_defined",
      "be_subject", "subject",
      ["locative_347fdc6b4e32", "locative_ce89ad099e63", "recipient_5dcdf86b2044", "scope_3c0d63d2582a"], ["exception_cb1f9ee62461"],
      ["within_a_specified_geographical_region_plus", "within_thatm_region_of_small_numbers"]) := rfl

#print axioms shardTransport740
end ccc21df3f

-- Original draft: clause:sha256:8fbaf852f2305c4385a8ec76422deef2b0d619ff7c5f88f4f21784fe33a6c84d
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cc79d9875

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_issuing_an_exemption", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_1_alt_an_additional_exemption_under_7b6420c1", "adjunct_armed_services_of_the_house_of_representatives_plus_the_committee", "adjunct_armed_services_of_the_senate_notice_describing_the_49485a61", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "non_later_thanm_30_days_later_issuing_an_exemption",
      "submit", "toward_the_committee",
      ["actor_qualifier_under_paragraph_1_alt_an_additional_exemption_under_7b6420c1", "adjunct_armed_services_of_the_house_of_representatives_plus_the_committee", "adjunct_armed_services_of_the_senate_notice_describing_the_49485a61", "scope_4"], [],
      []) := rfl

#print axioms shardTransport758
end cc79d9875

-- Original draft: clause:sha256:9486d168272011e718b5b0037c5f3d4659a5d84aff36b12c9c2d698e60ce1716
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cc1f3588b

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_requirement_under_subparagraph_d", action := "be_applicable", object := "in_an_action_brought", conditions := ["condition_only", "manner_one_alt_more_alaska_native_organizations_representing_persons", "recipient_whichm_this_subsection_applies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "applicability_the_requirement_under_subparagraph_d",
      "be_applicable", "in_an_action_brought",
      ["condition_only", "manner_one_alt_more_alaska_native_organizations_representing_persons", "recipient_whichm_this_subsection_applies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport749
end cc1f3588b

-- Original draft: clause:sha256:9572cbc1d02e7eaf23ca626de76020e7c8ae7c50a9ba7117be3d7afd04cce782
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c0ebbf8c0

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

def rule : CanonicalRule := { modality := "F", actor := "person_conducting_an_activity_for", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_an_authorization_hasm_beenm_granted_under_this_subparagraph", "adjunct_such_authorization", "locative_compliance", "manner_harassment_thatm_occurs", "object_qualifier_of_this_chapter", "purpose_taking", "recipient_penalties", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("F", "person_conducting_an_activity_for",
      "be_subject", "subject",
      ["actor_qualifier_whichm_an_authorization_hasm_beenm_granted_under_this_subparagraph", "adjunct_such_authorization", "locative_compliance", "manner_harassment_thatm_occurs", "object_qualifier_of_this_chapter", "purpose_taking", "recipient_penalties", "scope_v"], [],
      []) := rfl

#print axioms shardTransport732
end c0ebbf8c0

-- Original draft: clause:sha256:9a7e5be9ddcc6fc80b0eb3f05ed9ff5b097ca74b7d8f42c08a6676cd75f5fe19
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cb2b4cf42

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

def rule : CanonicalRule := { modality := "P", actor := "content", action := "be_established", object := "with_reference", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_regulations_the_regulations", "adjunct_purposes_of_this_chapter", "purpose_establishing_such_regulations_plus_consistent", "purpose_taking_alt_any_other_factors_related", "recipient_reason", "recipient_species_alt_stocks_geographical_area_the_season", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "content",
      "be_established", "with_reference",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_regulations_the_regulations", "adjunct_purposes_of_this_chapter", "purpose_establishing_such_regulations_plus_consistent", "purpose_taking_alt_any_other_factors_related", "recipient_reason", "recipient_species_alt_stocks_geographical_area_the_season", "scope_b"], [],
      []) := rfl

#print axioms shardTransport745
end cb2b4cf42

-- Original draft: clause:sha256:9bcdb0ff2f0d6ab6c5e8a43523468f96a8adc4b462b047962c4d9270951fd01f
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c066961ac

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

def rule : CanonicalRule := { modality := "F", actor := "actions_toward_deter_marine_mammals_consistent_with_such_guidelines_alt_specific_measures", action := "be_a", object := "violation", conditions := ["object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("F", "actions_toward_deter_marine_mammals_consistent_with_such_guidelines_alt_specific_measures",
      "be_a", "violation",
      ["object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport721
end c066961ac

-- Original draft: clause:sha256:a303ec1b9c3d2271ed69ac3e456993010cf8d8726fc461ab2582faaf62520891
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c8a55abb4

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "any_action_alt_category_of_actions_undertaken", conditions := ["actor_qualifier_be631d3cb9ed", "adjunct_7b7202b64b4a", "adjunct_c87ec79866b7", "adjunct_fda72ac513e9", "condition_280f67ab67cc", "condition_cba79f585147", "manner_313e12d30f21", "purpose_6e7f77cc80c6", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_conferring"] }

theorem shardTransport755 :
    readRule rule = ("P", "exemption",
      "exempt", "any_action_alt_category_of_actions_undertaken",
      ["actor_qualifier_be631d3cb9ed", "adjunct_7b7202b64b4a", "adjunct_c87ec79866b7", "adjunct_fda72ac513e9", "condition_280f67ab67cc", "condition_cba79f585147", "manner_313e12d30f21", "purpose_6e7f77cc80c6", "scope_e3eebb9cbb21"], [],
      ["after_conferring"]) := rfl

#print axioms shardTransport755
end c8a55abb4

-- Original draft: clause:sha256:a4783bc769d2a35c655ae346b9432936833c9a6cac0fdf3401c9f4c506517e7b
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c7f658131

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "for_a_time_certain_alt_revoke_a_permit", conditions := ["adjunct_with", "condition_secretary_determines_thatm_the_conditions_alt_limitations_set_4263fe36", "condition_secretary_determines_thatm_the_conditions_alt_limitations_set_forth", "locative_such_permit_arem_non_being_complied", "object_qualifier_granted_under_this_subparagraph_only", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "secretary",
      "suspend", "for_a_time_certain_alt_revoke_a_permit",
      ["adjunct_with", "condition_secretary_determines_thatm_the_conditions_alt_limitations_set_4263fe36", "condition_secretary_determines_thatm_the_conditions_alt_limitations_set_forth", "locative_such_permit_arem_non_being_complied", "object_qualifier_granted_under_this_subparagraph_only", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport737
end c7f658131

-- Original draft: clause:sha256:a4bacb2e329f5ccaa8530466f96fc316b6506aa3506fd146b057e8511a2b1b6f
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c78872864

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

def rule : EnumeratedObligationRule := { preamble := "Good Samaritan exemption It", verb := "shall not be a violation of this chapter to take a marine mammal if", items := ["(1) such taking is imminently necessary to avoid serious injury, additional injury, or death to a marine mammal entangled in fishing gear or debris", "(2) reasonable care is taken to ensure the safe release of the marine mammal, taking into consideration the equipment, expertise, and conditions at hand", "(3) reasonable care is exercised to prevent any further injury to the marine mammal", "(4) such taking is reported to the Secretary within 48 hours"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport753 :
    readEnumerated rule = ("Good Samaritan exemption It", "shall not be a violation of this chapter to take a marine mammal if", ["(1) such taking is imminently necessary to avoid serious injury, additional injury, or death to a marine mammal entangled in fishing gear or debris", "(2) reasonable care is taken to ensure the safe release of the marine mammal, taking into consideration the equipment, expertise, and conditions at hand", "(3) reasonable care is exercised to prevent any further injury to the marine mammal", "(4) such taking is reported to the Secretary within 48 hours"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport753
end c78872864

-- Original draft: clause:sha256:ad2d6ae0be89d72f69c6342e367ae0fc796a023b84aa53cd87692344852ee4a6
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cb961c9ea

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_committee", action := "recommend", object := "any_proposed_taking_alt_importation", conditions := ["adjunct_purposes_plus_policies_of"], exceptions := ["exception_importation_under_whichm_ism_consistent"], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "commission_plus_committee",
      "recommend", "any_proposed_taking_alt_importation",
      ["adjunct_purposes_plus_policies_of"], ["exception_importation_under_whichm_ism_consistent"],
      []) := rfl

#print axioms shardTransport715
end cb961c9ea

-- Original draft: clause:sha256:ae015eff42f930e4692e5e283b188d442d7a86b04ba010b4097b9bbde2858130
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c6018a352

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

def rule : CanonicalRule := { modality := "F", actor := "vessels_engaged", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_clause_whichm_arem_non_required_toward_register_under", "locative_fishery_included", "locative_notice_published", "manner_in_accordance_with", "manner_secretary", "object_qualifier_of_this_chapter", "purpose_incidental_taking_of_marine_mammals", "recipient_alt_injury_of_such_marine_mammals", "recipient_penalties", "recipient_secretary", "recipient_whichm_this_paragraph_applies_so_long_asm_the_16108d02"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("F", "vessels_engaged",
      "be_subject", "subject",
      ["actor_qualifier_under_this_clause_whichm_arem_non_required_toward_register_under", "locative_fishery_included", "locative_notice_published", "manner_in_accordance_with", "manner_secretary", "object_qualifier_of_this_chapter", "purpose_incidental_taking_of_marine_mammals", "recipient_alt_injury_of_such_marine_mammals", "recipient_penalties", "recipient_secretary", "recipient_whichm_this_paragraph_applies_so_long_asm_the_16108d02"], [],
      []) := rfl

#print axioms shardTransport736
end c6018a352

-- Original draft: clause:sha256:b5ba3cc18de1c0421a6888847ca21ca130c4ed6b21ac194d7bda4c596b11c615
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cdc6ed6e7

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

def rule : ConstitutiveRule := { preamble := "Chapter not to apply to incidental takings by United States citizens employed on foreign vessels outside United States EEZ The provisions of this chapter", verb := "shall not apply", complement := "to a citizen of the United States who incidentally takes any marine mammal during fishing operations outside the United States exclusive economic zone (as defined in ) when employed on a foreign fishing vessel of a harvesting nation which is in compliance with the International Dolphin Conservation Program", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport754 :
    readConstitutive rule = ("Chapter not to apply to incidental takings by United States citizens employed on foreign vessels outside United States EEZ The provisions of this chapter", "shall not apply", "to a citizen of the United States who incidentally takes any marine mammal during fishing operations outside the United States exclusive economic zone (as defined in ) when employed on a foreign fishing vessel of a harvesting nation which is in compliance with the International Dolphin Conservation Program", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport754
end cdc6ed6e7

-- Original draft: clause:sha256:bdac42904007b44fdbc3e9a3b82edc22a35a7e7e1214eaef9bffae2b08c4a78a
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c83721aeb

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to— (A) impact the rights of any Indian Tribe (as defined in ) in effect on June 12, 2026 ; or (B) undermine any government-to-government consultation or engagement", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport750 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to— (A) impact the rights of any Indian Tribe (as defined in ) in effect on June 12, 2026 ; or (B) undermine any government-to-government consultation or engagement", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport750
end c83721aeb

-- Original draft: clause:sha256:c0e374271fb14ca7688b083c53a9176d862c616c98205a1728e706e25680b3f6
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c255b7f13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ban", object := "importation_of_commercial_fish_alt_products", conditions := ["actor_qualifier_of_the_treasury", "adjunct_commercial_fishing_technology_whichm_results", "adjunct_fish_whichm_havem_beenm_caught", "locative_excess_of_united_states_standards", "locative_incidental_kill_alt_incidental_serious_injury_of_ocean_mammals"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "secretary",
      "ban", "importation_of_commercial_fish_alt_products",
      ["actor_qualifier_of_the_treasury", "adjunct_commercial_fishing_technology_whichm_results", "adjunct_fish_whichm_havem_beenm_caught", "locative_excess_of_united_states_standards", "locative_incidental_kill_alt_incidental_serious_injury_of_ocean_mammals"], [],
      []) := rfl

#print axioms shardTransport717
end c255b7f13

-- Original draft: clause:sha256:c3a726553d6fad115eb35e0036b159f58d3df940d87cde801d6d05a48e170fe0
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace ca22d034a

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a military readiness activity (as defined in section 315(f) of the Bob Stump National Defense Authorization Act for Fiscal Year 2003 ( ; note), clause (i)", verb := "shall be applied", items := ["(I) in the matter preceding clause (I), by substituting “seven consecutive years” for “five consecutive years”", "(II) in clause (I), by substituting “seven-year” for “five-year”"], scope := ["(ii)"], crossRefs := ["section 315(f)"] }

theorem shardTransport724 :
    readEnumerated rule = ("In the case of a military readiness activity (as defined in section 315(f) of the Bob Stump National Defense Authorization Act for Fiscal Year 2003 ( ; note), clause (i)", "shall be applied", ["(I) in the matter preceding clause (I), by substituting “seven consecutive years” for “five consecutive years”", "(II) in clause (I), by substituting “seven-year” for “five-year”"], ["(ii)"], ["section 315(f)"]) := rfl

#print axioms shardTransport724
end ca22d034a

-- Original draft: clause:sha256:c569ccf52cd349d1f30ec16ccb54228b1eaa3273c1bc847e74dd0499ccb672da
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c85069165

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

def rule : ConstitutiveRule := { preamble := "Sections 1373 and 1374 of this title", verb := "shall not apply", complement := "to the taking of marine mammals under the authority of this subparagraph", scope := ["(v)"], crossRefs := ["this title"] }

theorem shardTransport739 :
    readConstitutive rule = ("Sections 1373 and 1374 of this title", "shall not apply", "to the taking of marine mammals under the authority of this subparagraph", ["(v)"], ["this title"]) := rfl

#print axioms shardTransport739
end c85069165

-- Original draft: clause:sha256:d2f305554cbaeeeed8ef2b3f781bcecc3431cceeddba5389b684830e7780a357
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c40abda45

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

def rule : CanonicalRule := { modality := "P", actor := "edible_portion", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_marine_mammal_any_edible_portion_of_a_marine_mammal_taken", "locative_alaska", "locative_native_village_alt_town", "purpose_native_consumption_alt", "purpose_purpose_of_creating_plus_selling_authentic_alaska_native_4c6b7d30", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("P", "edible_portion",
      "be_sold", "sold",
      ["actor_qualifier_of_marine_mammal_any_edible_portion_of_a_marine_mammal_taken", "locative_alaska", "locative_native_village_alt_town", "purpose_native_consumption_alt", "purpose_purpose_of_creating_plus_selling_authentic_alaska_native_4c6b7d30", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport743
end c40abda45

-- Original draft: clause:sha256:de4a4323bcd5ecdea8fda4ac356113e6f30458f3db78e3977c656bdee9e2b83a
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c52bc6cd9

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

def rule : CanonicalRule := { modality := "F", actor := "taking", action := "be_a", object := "violation", conditions := ["condition_d794351d5a81", "condition_ea388364fd1b", "locative_29db3bd08e04", "locative_5c2c714843d6", "locative_87774ec9db3e", "object_qualifier_1b22be9f256d", "recipient_83aa589a2743", "recipient_a09b62601a06", "recipient_bea839c6db34", "scope_be0b40ece2d0", "temporal_lexeme_ad79991a4108"], exceptions := [], temporal := ["within_48_hours"] }

theorem shardTransport751 :
    readRule rule = ("F", "taking",
      "be_a", "violation",
      ["condition_d794351d5a81", "condition_ea388364fd1b", "locative_29db3bd08e04", "locative_5c2c714843d6", "locative_87774ec9db3e", "object_qualifier_1b22be9f256d", "recipient_83aa589a2743", "recipient_a09b62601a06", "recipient_bea839c6db34", "scope_be0b40ece2d0", "temporal_lexeme_ad79991a4108"], [],
      ["within_48_hours"]) := rfl

#print axioms shardTransport751
end c52bc6cd9

-- Original draft: clause:sha256:df5dee471732cd723d6b11720f3eab0d9f021bd69d1515bf07a0628430b41d44
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace ce9a54c5e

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

def rule : ConstitutiveRule := { preamble := "Sections 1373 and 1374 of this title", verb := "shall not apply", complement := "to the taking of marine mammals under the authority of this paragraph", scope := ["(ii)"], crossRefs := ["this title"] }

theorem shardTransport727 :
    readConstitutive rule = ("Sections 1373 and 1374 of this title", "shall not apply", "to the taking of marine mammals under the authority of this paragraph", ["(ii)"], ["this title"]) := rfl

#print axioms shardTransport727
end ce9a54c5e

-- Original draft: clause:sha256:e7b691060c01f7f82c9570fdfb11249523317bdc46a312a72668d30868aa01e8
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c3eedcfe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_required", conditions := ["locative_federal_register", "manner_such_clause_only", "scope_vii"], exceptions := ["exception_despite_clause_iii_for_any_authorization_affecting_a_5562f920"], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "secretary",
      "publish", "notice_required",
      ["locative_federal_register", "manner_such_clause_only", "scope_vii"], ["exception_despite_clause_iii_for_any_authorization_affecting_a_5562f920"],
      []) := rfl

#print axioms shardTransport734
end c3eedcfe4

-- Original draft: clause:sha256:e7cb179fb6b19e2748b0381793c2361ac4a6c2bcfcb1476aec619d0cc48220e0
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c4ce4bcec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "issue", object := "additional_exemptions", conditions := ["adjunct_53504bd992eb", "adjunct_fe9574684c8e", "cross_reference_f3f8b6b0bd61", "purpose_6e7f77cc80c6", "purpose_ab130dea8ee1", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_8a86c0fc4688"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("P", "secretary_of_defense",
      "issue", "additional_exemptions",
      ["adjunct_53504bd992eb", "adjunct_fe9574684c8e", "cross_reference_f3f8b6b0bd61", "purpose_6e7f77cc80c6", "purpose_ab130dea8ee1", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_8a86c0fc4688"], [],
      []) := rfl

#print axioms shardTransport756
end c4ce4bcec

-- Original draft: clause:sha256:edd0e2be3be26a29566ef1d9b8ba34147c7a8589f79631b670ac399bec6023a3
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cfd05ac55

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

def rule : EnumeratedObligationRule := { preamble := "The authorization for such activity", verb := "shall prescribe, where applicable", items := ["(I) permissible methods of taking by harassment pursuant to such activity, and other means of effecting the least practicable impact on such species or stock and its habitat, paying particular attention to rookeries, mating grounds, and areas of similar significance, and on the availability of such species or stock for taking for subsistence uses pursuant to subsection (b) or or pursuant to a cooperative agreement under", "(II) the measures that the Secretary determines are necessary to ensure no unmitigable adverse impact on the availability of the species or stock for taking for subsistence uses pursuant to subsection (b) or or pursuant to a cooperative agreement under", "(III) requirements pertaining to the monitoring and reporting of such taking by harassment, including requirements for the independent peer review of proposed monitoring plans or other research proposals where the proposed activity may affect the availability of a species or stock for taking for subsistence uses pursuant to subsection (b) or or pursuant to a cooperative agreement under"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport728 :
    readEnumerated rule = ("The authorization for such activity", "shall prescribe, where applicable", ["(I) permissible methods of taking by harassment pursuant to such activity, and other means of effecting the least practicable impact on such species or stock and its habitat, paying particular attention to rookeries, mating grounds, and areas of similar significance, and on the availability of such species or stock for taking for subsistence uses pursuant to subsection (b) or or pursuant to a cooperative agreement under", "(II) the measures that the Secretary determines are necessary to ensure no unmitigable adverse impact on the availability of the species or stock for taking for subsistence uses pursuant to subsection (b) or or pursuant to a cooperative agreement under", "(III) requirements pertaining to the monitoring and reporting of such taking by harassment, including requirements for the independent peer review of proposed monitoring plans or other research proposals where the proposed activity may affect the availability of a species or stock for taking for subsistence uses pursuant to subsection (b) or or pursuant to a cooperative agreement under"], ["(ii)"], []) := rfl

#print axioms shardTransport728
end cfd05ac55

-- Original draft: clause:sha256:f35affa8074f39e045df0b0289d5b3b836a60b24ede0e4cabb631aa444ada374
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace cdebb31f5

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

def rule : DefinitionRule := { terms := ["Native inhabitant of Russia, Canada, or Greenland"], verb := "means", body := "a person residing in Russia, Canada, or Greenland who is related by blood, is a member of the same clan or ethnological grouping, or shares a common heritage with an Indian, Aleut, or Eskimo residing in Alaska; and (ii) “cultural exchange” means the sharing or exchange of ideas, information, gifts, clothing, or handicrafts between an Indian, Aleut, or Eskimo residing in Alaska and a Native inhabitant of Russia, Canada, or Greenland, including rendering of raw marine mammal parts as part of such exchange into clothing or handicrafts through carving, painting, sewing, or decorating", scope := ["(B)", "For the purposes of this paragraph, the term—", "(i)"], crossRefs := [] }

theorem shardTransport742 :
    readDefinition rule = (["Native inhabitant of Russia, Canada, or Greenland"], "means", "a person residing in Russia, Canada, or Greenland who is related by blood, is a member of the same clan or ethnological grouping, or shares a common heritage with an Indian, Aleut, or Eskimo residing in Alaska; and (ii) “cultural exchange” means the sharing or exchange of ideas, information, gifts, clothing, or handicrafts between an Indian, Aleut, or Eskimo residing in Alaska and a Native inhabitant of Russia, Canada, or Greenland, including rendering of raw marine mammal parts as part of such exchange into clothing or handicrafts through carving, painting, sewing, or decorating", ["(B)", "For the purposes of this paragraph, the term—", "(i)"], []) := rfl

#print axioms shardTransport742
end cdebb31f5

-- Original draft: clause:sha256:fd7bcc07749fef881cc7a46464c0bbf6f78df306395ec724440e07f83a63531c
-- 16 U.S.C. § 1371 (kernel_status=pass)
namespace c64ba2127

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_department", conditions := ["adjunct_effectiveness_of_the_military_readiness_activity", "condition_prior_making_the_required_determination", "object_qualifier_of_defense_regarding_personnel_safety_practicality_of_implementation_plus_impact"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_department",
      ["adjunct_effectiveness_of_the_military_readiness_activity", "condition_prior_making_the_required_determination", "object_qualifier_of_defense_regarding_personnel_safety_practicality_of_implementation_plus_impact"], [],
      []) := rfl

#print axioms shardTransport733
end c64ba2127

-- Registration of usc:us:16:1371 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1371
