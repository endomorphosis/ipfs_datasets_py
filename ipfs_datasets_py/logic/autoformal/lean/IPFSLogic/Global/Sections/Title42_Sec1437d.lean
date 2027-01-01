-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000931f8b26bbcd13fd10cf61ec47800b2de1a7c88c3f9b913dcbf32f21e5aa8
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c49557ef5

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_receiver", action := "take", object := "action", conditions := ["locative_4d029d9121ba", "manner_09f4da533b7b", "object_qualifier_4249a1a0ce3a", "recipient_7bb04603120c", "scope_212f47543151"], exceptions := ["exception_53b32bf906e1", "exception_6f9ef8421abe"], temporal := [] }

theorem shardTransport11209 :
    readRule rule = ("F", "administrative_receiver",
      "take", "action",
      ["locative_4d029d9121ba", "manner_09f4da533b7b", "object_qualifier_4249a1a0ce3a", "recipient_7bb04603120c", "scope_212f47543151"], ["exception_53b32bf906e1", "exception_6f9ef8421abe"],
      []) := rfl

#print axioms shardTransport11209
end c49557ef5

-- Original draft: clause:sha256:0547f447e07535281140797222bae348e01c316988fb6f0bc19e3ffd7bba26d0
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cab762400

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "from_assistance_otherwisem_payable", conditions := ["purpose_reasonable_costs_of_any_review_under_this_paragraph", "recipient_agency_alt_corporation_under_amounts_sufficient", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11217 :
    readRule rule = ("P", "secretary",
      "withhold", "from_assistance_otherwisem_payable",
      ["purpose_reasonable_costs_of_any_review_under_this_paragraph", "recipient_agency_alt_corporation_under_amounts_sufficient", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11217
end cab762400

-- Original draft: clause:sha256:13c3bfd9e0ffd622f65c6acf996b5b605efaa85e841e8635cd22b90ee510506c
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c94ceed22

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_team", action := "consider", object := "issues_relating", conditions := ["cross_reference_e10d92f3eff1", "cross_reference_f769d8ea21c9", "discourse_bb8c8605c55d", "locative_03b98dd03505", "locative_e4ffbe0ceb3f", "purpose_4683ad80bd9d", "purpose_89f5b0ffe896", "recipient_356175bf4fef", "recipient_456ecf695cac", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11195 :
    readRule rule = ("O", "assessment_team",
      "consider", "issues_relating",
      ["cross_reference_e10d92f3eff1", "cross_reference_f769d8ea21c9", "discourse_bb8c8605c55d", "locative_03b98dd03505", "locative_e4ffbe0ceb3f", "purpose_4683ad80bd9d", "purpose_89f5b0ffe896", "recipient_356175bf4fef", "recipient_456ecf695cac", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11195
end c94ceed22

-- Original draft: clause:sha256:146f711aa86d004a2a732d229d8106875ed349c6a5ca067efdfabb2c6123842a
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c32582201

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_information", action := "require", object := "person", conditions := ["adjunct_1cf248cd72eb", "adjunct_b8a95e9e209e", "locative_ad7e5a60ac14", "object_qualifier_026add840dac", "object_quantifier_bec1687971e3", "purpose_91f41a9b988c", "recipient_5eac1a92fe59", "recipient_6c7efd3d4290", "recipient_c714d3fc91c6", "recipient_da5d17e60e2d", "scope_db3366aa925d"], exceptions := ["exception_a021b2db7ad7", "exception_bcaf789ad8dc"], temporal := [] }

theorem shardTransport11235 :
    readRule rule = ("P", "obtaining_information",
      "require", "person",
      ["adjunct_1cf248cd72eb", "adjunct_b8a95e9e209e", "locative_ad7e5a60ac14", "object_qualifier_026add840dac", "object_quantifier_bec1687971e3", "purpose_91f41a9b988c", "recipient_5eac1a92fe59", "recipient_6c7efd3d4290", "recipient_c714d3fc91c6", "recipient_da5d17e60e2d", "scope_db3366aa925d"], ["exception_a021b2db7ad7", "exception_bcaf789ad8dc"],
      []) := rfl

#print axioms shardTransport11235
end c32582201

-- Original draft: clause:sha256:201fadaa12019ec3a643f30f7098bf2bda59cc1b1dd579bb1c628299684d1941
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c56506529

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "set", object := "forth_a_plan", conditions := ["discourse_also", "locative_management_of_the_public_housing_agency", "purpose_enhancing_resident_involvement", "purpose_toward_the_extent_the_secretary_deems_appropriate_taking_90b24955"], exceptions := [], temporal := [] }

theorem shardTransport11200 :
    readRule rule = ("O", "such_agreement",
      "set", "forth_a_plan",
      ["discourse_also", "locative_management_of_the_public_housing_agency", "purpose_enhancing_resident_involvement", "purpose_toward_the_extent_the_secretary_deems_appropriate_taking_90b24955"], [],
      []) := rfl

#print axioms shardTransport11200
end c56506529

-- Original draft: clause:sha256:20ff2f269a33c909db5108759dc323a974ec04a13d77ec83dbb56c65e28d0998
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace ce3c7c50a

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_dispute_prior_an_adverse_action_ism_taken_with_regard_toward_assistance", action := "provide", object := "tenant_alt_applicant", conditions := ["actor_qualifier_under_this_subchapter_on_the_basis_of_a_71c07d54", "adjunct_copy_of_the_criminal_record_plus_an_opportunity", "recipient_dispute_the_accuracy_plus_relevance_of_thatm_record", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11224 :
    readRule rule = ("O", "opportunity_toward_dispute_prior_an_adverse_action_ism_taken_with_regard_toward_assistance",
      "provide", "tenant_alt_applicant",
      ["actor_qualifier_under_this_subchapter_on_the_basis_of_a_71c07d54", "adjunct_copy_of_the_criminal_record_plus_an_opportunity", "recipient_dispute_the_accuracy_plus_relevance_of_thatm_record", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11224
end ce3c7c50a

-- Original draft: clause:sha256:281abd67b62722dec0c5f23b1ab5b041cebf2731468ce1d9542dd6e3da62d1a7
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c5d03d68b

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

def rule : CanonicalRule := { modality := "P", actor := "fee_permitted_a_drug_abuse_treatment_facility", action := "charge", object := "public_housing_agency_a_reasonable_fee", conditions := ["cross_reference_this_subsection", "purpose_information_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11240 :
    readRule rule = ("P", "fee_permitted_a_drug_abuse_treatment_facility",
      "charge", "public_housing_agency_a_reasonable_fee",
      ["cross_reference_this_subsection", "purpose_information_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11240
end c5d03d68b

-- Original draft: clause:sha256:2afaca3d089d4b27e76b6f6a6a0d3e2835e2bfd9274f367d8a696f1e1d4aebb8
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c7caaf141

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_post_office_regarding_eviction", action := "notify", object := "local_post_office_serving", conditions := ["actor_qualifier_including_drug_related_criminal_activity_the_public_housing_agency", "adjunct_dwelling_unit", "condition_public_housing_agency_evicts_an_individual_alt_family", "condition_public_housing_agency_evicts_an_individual_alt_family_0cd6eec7", "locative_criminal_activity", "locative_dwelling_unit", "object_qualifier_thatm_dwelling_unit_thatm_such_individual_alt_family_ism_none_longer_residing", "purpose_criminal_activity", "purpose_engaging", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport11220 :
    readRule rule = ("O", "notice_toward_post_office_regarding_eviction",
      "notify", "local_post_office_serving",
      ["actor_qualifier_including_drug_related_criminal_activity_the_public_housing_agency", "adjunct_dwelling_unit", "condition_public_housing_agency_evicts_an_individual_alt_family", "condition_public_housing_agency_evicts_an_individual_alt_family_0cd6eec7", "locative_criminal_activity", "locative_dwelling_unit", "object_qualifier_thatm_dwelling_unit_thatm_such_individual_alt_family_ism_none_longer_residing", "purpose_criminal_activity", "purpose_engaging", "scope_n"], [],
      []) := rfl

#print axioms shardTransport11220
end c7caaf141

-- Original draft: clause:sha256:2c30cb0eef730b3d110d4502a280d6375fa29c22e557d9dbf22407acf4a06103
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c35697d1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "independent_auditor", conditions := ["cross_reference_03870c04d399", "locative_63be856a06e4", "manner_6d6d2cfa1dfe", "manner_7c45bcc5f6bc", "purpose_a977e8f124ca", "recipient_147cdc32e774", "recipient_80fed19be24f", "recipient_9466ea957b67", "recipient_abc9cf40134a", "recipient_ca54bc38b23b", "recipient_fd064af93edc", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport11216 :
    readRule rule = ("O", "secretary",
      "require", "independent_auditor",
      ["cross_reference_03870c04d399", "locative_63be856a06e4", "manner_6d6d2cfa1dfe", "manner_7c45bcc5f6bc", "purpose_a977e8f124ca", "recipient_147cdc32e774", "recipient_80fed19be24f", "recipient_9466ea957b67", "recipient_abc9cf40134a", "recipient_ca54bc38b23b", "recipient_fd064af93edc", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport11216
end c35697d1e

-- Original draft: clause:sha256:2c7cd1dc41ec8e309374cace6952267afe0ec7c31743b893ef4e94a748b6dbc8
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c89d2a0ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available", conditions := ["locative_discretion_of_the_secretary_ism_necessary_plus_available", "locative_individual_public_housing_projects_alt_other_related_emergencies_44f3a473", "recipient_receivers_plus_other_entities_selected_alt_appointed_pursuant", "recipient_remedy_the_substantial_deterioration_of_living_conditions", "recipient_this_paragraph_such_assistance_asm_the_secretary_determines", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11210 :
    readRule rule = ("P", "secretary",
      "make", "available",
      ["locative_discretion_of_the_secretary_ism_necessary_plus_available", "locative_individual_public_housing_projects_alt_other_related_emergencies_44f3a473", "recipient_receivers_plus_other_entities_selected_alt_appointed_pursuant", "recipient_remedy_the_substantial_deterioration_of_living_conditions", "recipient_this_paragraph_such_assistance_asm_the_secretary_determines", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11210
end c89d2a0ef

-- Original draft: clause:sha256:33b6efd67038922b4298d23569a0dd7955aa29b5d08b2d26bf6c09af7ad7bf49
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c7a942774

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "automatically", conditions := ["actor_qualifier_of_written_consent_in_addition_toward_the_requirements_df893cdc", "purpose_admittance", "recipient_either_approve_alt_deny_the_applicant_s_application", "recipient_public_housing", "scope_c"], exceptions := [], temporal := ["after_the_public_housing_agency_hasm_made_a_final_decision"] }

theorem shardTransport11237 :
    readRule rule = ("O", "expiration",
      "expire", "automatically",
      ["actor_qualifier_of_written_consent_in_addition_toward_the_requirements_df893cdc", "purpose_admittance", "recipient_either_approve_alt_deny_the_applicant_s_application", "recipient_public_housing", "scope_c"], [],
      ["after_the_public_housing_agency_hasm_made_a_final_decision"]) := rfl

#print axioms shardTransport11237
end c7a942774

-- Original draft: clause:sha256:3bc84de49da80ff817b1cd07159365e51ca466f753a42bafa8a87419410fe905
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cc9ce9acd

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

def rule : CanonicalRule := { modality := "P", actor := "confidentiality", action := "request", object := "whether_the_drug_abuse_treatment_facility", conditions := ["actor_qualifier_of_applicant_s_records_a_limitation_on_information_20743533", "condition_only", "locative_illegal_use_of_a_controlled_substance", "object_qualifier_hasm_reasonable_cause", "recipient_believe_thatm_the_applicant_ism_currently_engaging", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11236 :
    readRule rule = ("P", "confidentiality",
      "request", "whether_the_drug_abuse_treatment_facility",
      ["actor_qualifier_of_applicant_s_records_a_limitation_on_information_20743533", "condition_only", "locative_illegal_use_of_a_controlled_substance", "object_qualifier_hasm_reasonable_cause", "recipient_believe_thatm_the_applicant_ism_currently_engaging", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11236
end cc9ce9acd

-- Original draft: clause:sha256:3e2cf0192484d843e7db346533a46ecd27ab0daf0926cec2eb01edda1acd394a
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c6ed9aeda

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "consultation", conditions := ["adjunct_national_organizations_representing_public_housing_agencies_plus_public_ce627f27", "adjunct_plus_commend_public_housing_agencies_thatm_meet_the_c91caaa0", "discourse_also", "locative_exemplary_manner", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11192 :
    readRule rule = ("P", "secretary",
      "in", "consultation",
      ["adjunct_national_organizations_representing_public_housing_agencies_plus_public_ce627f27", "adjunct_plus_commend_public_housing_agencies_thatm_meet_the_c91caaa0", "discourse_also", "locative_exemplary_manner", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11192
end c6ed9aeda

-- Original draft: clause:sha256:424e6272c3864725eab3127363d4884a38cc34c1a556ecb3c5defb7d38158528
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cd0fdb05a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_any_system", action := "provide", object := "full_disclosure", conditions := ["actor_qualifier_a5533d10df69", "locative_18ba80c6d4ea", "locative_4163ef3ac821", "manner_091318b06bbd", "recipient_7bfeb06c1e8c", "recipient_87084c66fe39", "recipient_ea2da273436a", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11233 :
    readRule rule = ("O", "notice_any_system",
      "provide", "full_disclosure",
      ["actor_qualifier_a5533d10df69", "locative_18ba80c6d4ea", "locative_4163ef3ac821", "manner_091318b06bbd", "recipient_7bfeb06c1e8c", "recipient_87084c66fe39", "recipient_ea2da273436a", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11233
end cd0fdb05a

-- Original draft: clause:sha256:43e8a454e29fd7386518ca15d0829ff76cc171b23a2bcde11ef9440d89b171e5
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c98a85c6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "by_rule_under_agencies", conditions := ["adjunct_capital_fund_under", "adjunct_respect", "discourse_also", "object_qualifier_thatm_arem_troubled", "purpose_assistance", "recipient_program"], exceptions := [], temporal := [] }

theorem shardTransport11191 :
    readRule rule = ("O", "secretary",
      "designate", "by_rule_under_agencies",
      ["adjunct_capital_fund_under", "adjunct_respect", "discourse_also", "object_qualifier_thatm_arem_troubled", "purpose_assistance", "recipient_program"], [],
      []) := rfl

#print axioms shardTransport11191
end c98a85c6f

-- Original draft: clause:sha256:4b58634030140e8b76664da8eeb3a00f81cbef505cbe540a8285c174e28a55c7
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c9085aeaa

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures", action := "be_made", object := "made", conditions := ["recipient_extent_necessary", "scope_for_judicial_eviction_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport11228 :
    readRule rule = ("P", "disclosures",
      "be_made", "made",
      ["recipient_extent_necessary", "scope_for_judicial_eviction_proceedings"], [],
      []) := rfl

#print axioms shardTransport11228
end c9085aeaa

-- Original draft: clause:sha256:4f978679bee3c22d6ff207d2200751d23dcca3c53478dc0c95c6336c20ab039d
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace ce83e9ed9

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "improve", object := "its_performance", conditions := ["adjunct_later_of_the_date", "adjunct_secretary_of_the_troubled_status_of_the_agency_56036819", "adjunct_whichm_the_agency_receives_initial_notice", "condition_upon_the_expiration_of_the_2_year_period_beginning", "manner_performance_indicators_established_pursuant", "object_qualifier_asm_measured", "recipient_paragraph_1_such_thatm_the_agency_ism_none_longer_designated_asm_troubled", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11205 :
    readRule rule = ("O", "agency",
      "improve", "its_performance",
      ["adjunct_later_of_the_date", "adjunct_secretary_of_the_troubled_status_of_the_agency_56036819", "adjunct_whichm_the_agency_receives_initial_notice", "condition_upon_the_expiration_of_the_2_year_period_beginning", "manner_performance_indicators_established_pursuant", "object_qualifier_asm_measured", "recipient_paragraph_1_such_thatm_the_agency_ism_none_longer_designated_asm_troubled", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11205
end ce83e9ed9

-- Original draft: clause:sha256:55ebbc9af501866f0d763152f5dd61a875e186418fb9de13d846398465600be7
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c55158bac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_such_petitions", conditions := ["adjunct_course_proposed", "adjunct_written_description_of_the_actions", "condition_any", "condition_any_the_secretary_plans", "condition_applicable_the_reasons_why_such_actions_differ", "locative_timely_manner", "manner_residents", "recipient_take_plus"], exceptions := [], temporal := [] }

theorem shardTransport11202 :
    readRule rule = ("O", "secretary",
      "respond", "toward_such_petitions",
      ["adjunct_course_proposed", "adjunct_written_description_of_the_actions", "condition_any", "condition_any_the_secretary_plans", "condition_applicable_the_reasons_why_such_actions_differ", "locative_timely_manner", "manner_residents", "recipient_take_plus"], [],
      []) := rfl

#print axioms shardTransport11202
end c55158bac

-- Original draft: clause:sha256:56c720ac7bc657b410f0f9856d51971bbee24def18a0926b8894df60881e37a4
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c22bc9977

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_terminated", object := "upon_the_petition_of_any_party", conditions := ["actor_qualifier_of_a_receiver_pursuant_toward_this_paragraph", "condition_court_determines_thatm_all_defaults_havem_beenm_cured_39f9d953", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11214 :
    readRule rule = ("P", "appointment",
      "be_terminated", "upon_the_petition_of_any_party",
      ["actor_qualifier_of_a_receiver_pursuant_toward_this_paragraph", "condition_court_determines_thatm_all_defaults_havem_beenm_cured_39f9d953", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11214
end c22bc9977

-- Original draft: clause:sha256:571adb70259dc7ba81818b967c7939c4d9b0bde84bb9ec835b839c60d25d9963
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cad4d1c68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_capital_fund_under", "purpose_assistance", "purpose_public_housing_agencies", "purpose_purposes_of_the_program", "purpose_removal_of_such_designation_plus", "recipient_appeal_any_refusal", "recipient_appeal_designation_asm_a_troubled_agency_including_designation_asm_a_troubled_agency", "recipient_petition", "recipient_remove_such_designation", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11193 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_capital_fund_under", "purpose_assistance", "purpose_public_housing_agencies", "purpose_purposes_of_the_program", "purpose_removal_of_such_designation_plus", "recipient_appeal_any_refusal", "recipient_appeal_designation_asm_a_troubled_agency_including_designation_asm_a_troubled_agency", "recipient_petition", "recipient_remove_such_designation", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11193
end cad4d1c68

-- Original draft: clause:sha256:5b2e8452b49fa92c97b00bd7ee59f0623ef808406c9b4114766cb966a2827ddc
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cfffe4116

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

def rule : EnumeratedObligationRule := { preamble := "Such agreement", verb := "shall set forth", items := ["(i) targets for improving performance as measured by the performance indicators specified under paragraph (1) and other requirements within a specified period of time", "(ii) strategies for meeting such targets, including a description of the technical assistance that the Secretary will make available to the agency", "(iii) incentives or sanctions for effective implementation of such strategies, which may include any constraints on the use of funds that the Secretary determines are appropriate"], scope := [], crossRefs := [] }

theorem shardTransport11199 :
    readEnumerated rule = ("Such agreement", "shall set forth", ["(i) targets for improving performance as measured by the performance indicators specified under paragraph (1) and other requirements within a specified period of time", "(ii) strategies for meeting such targets, including a description of the technical assistance that the Secretary will make available to the agency", "(iii) incentives or sanctions for effective implementation of such strategies, which may include any constraints on the use of funds that the Secretary determines are appropriate"], [], []) := rfl

#print axioms shardTransport11199
end cfffe4116

-- Original draft: clause:sha256:62f74d472038651819504f36a47b1edb6322a5230b7d78082749aed4b99624f0
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c5eeacd18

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

def rule : CanonicalRule := { modality := "F", actor := "any_other_factors_asm_the_secretary_deems_appropriate_whichm", action := "exceed", object := "seven_factors", conditions := ["locative_statute_plus_an_additional_five", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11189 :
    readRule rule = ("F", "any_other_factors_asm_the_secretary_deems_appropriate_whichm",
      "exceed", "seven_factors",
      ["locative_statute_plus_an_additional_five", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11189
end c5eeacd18

-- Original draft: clause:sha256:69ab4249d81c4658283b557b19da6c9d92bd3ec232b34f78025f11f172d134e9
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c960b2238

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_team", action := "consult", object := "with_the_residents_plus", conditions := ["adjunct_public_plus_private_entities", "locative_jurisdiction", "locative_whichm_the_public_housing_ism_located", "unclassified_prefix_in_conducting_an_assessment"], exceptions := [], temporal := [] }

theorem shardTransport11197 :
    readRule rule = ("O", "assessment_team",
      "consult", "with_the_residents_plus",
      ["adjunct_public_plus_private_entities", "locative_jurisdiction", "locative_whichm_the_public_housing_ism_located", "unclassified_prefix_in_conducting_an_assessment"], [],
      []) := rfl

#print axioms shardTransport11197
end c960b2238

-- Original draft: clause:sha256:6bcfc520b18b7eeb94924eadfe4af28017a926e01a03499504f19c766d05ee7e
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cd0aa3868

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

def rule : CanonicalRule := { modality := "O", actor := "such_indicators", action := "enable", object := "secretary", conditions := ["locative_all_major_areas_of_management_operations", "recipient_evaluate_the_performance_of_public_housing_agencies_plus_resident_management_corporations"], exceptions := [], temporal := [] }

theorem shardTransport11188 :
    readRule rule = ("O", "such_indicators",
      "enable", "secretary",
      ["locative_all_major_areas_of_management_operations", "recipient_evaluate_the_performance_of_public_housing_agencies_plus_resident_management_corporations"], [],
      []) := rfl

#print axioms shardTransport11188
end cd0aa3868

-- Original draft: clause:sha256:6e58804b16ff8c1833f0560124272d39e78add329adb549386c2b75cca8f2fba
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c478b1756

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

def rule : CanonicalRule := { modality := "F", actor := "decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_the_secretary_under_this_paragraph", "locative_any_court_of_any_state_territory_alt_possession_of_the_united_states", "locative_any_court_of_the_united_states_alt", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport11211 :
    readRule rule = ("F", "decision",
      "be_subject", "subject",
      ["actor_qualifier_made_by_the_secretary_under_this_paragraph", "locative_any_court_of_any_state_territory_alt_possession_of_the_united_states", "locative_any_court_of_the_united_states_alt", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport11211
end c478b1756

-- Original draft: clause:sha256:72349cc88e10f40482466ddac3fa55646a1128d3537e42d27dc6e699da1abc15
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cea149167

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

def rule : CanonicalRule := { modality := "O", actor := "federal_standards_the_secretary", action := "establish", object := "housing_quality_standards_under_this_paragraph", conditions := ["object_qualifier_thatm_ensure_thatm_public_housing_dwelling_units_arem_safe_plus_habitable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11183 :
    readRule rule = ("O", "federal_standards_the_secretary",
      "establish", "housing_quality_standards_under_this_paragraph",
      ["object_qualifier_thatm_ensure_thatm_public_housing_dwelling_units_arem_safe_plus_habitable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11183
end cea149167

-- Original draft: clause:sha256:742fad7b2ffe998355b0413a41a16a9ab2146311407ff07c3d136cfd53e69f8b
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c0ed138af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_2c0811872e45", "adjunct_f692a4f9f60c", "condition_0a974063c072", "condition_58734b05cc18", "locative_bca3b558472e", "recipient_7d62f29f2584", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_reviewing_the_report_submitted_pursuant"] }

theorem shardTransport11198 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_2c0811872e45", "adjunct_f692a4f9f60c", "condition_0a974063c072", "condition_58734b05cc18", "locative_bca3b558472e", "recipient_7d62f29f2584", "scope_ab0531c9d894"], [],
      ["after_reviewing_the_report_submitted_pursuant"]) := rfl

#print axioms shardTransport11198
end c0ed138af

-- Original draft: clause:sha256:75d0309368580fd217668422c23c5c6808388a343f8c303ce7d710a90b2fb779
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cf5f1d9ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_behalf_of_owners", "cross_reference_this_subsection", "manner_public_housing_agencies", "purpose_confidentiality_of_information_obtained"], exceptions := [], temporal := [] }

theorem shardTransport11229 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["adjunct_behalf_of_owners", "cross_reference_this_subsection", "manner_public_housing_agencies", "purpose_confidentiality_of_information_obtained"], [],
      []) := rfl

#print axioms shardTransport11229
end cf5f1d9ce

-- Original draft: clause:sha256:7a2f24722f1c708840eca847301c0f4b221586d4505ff9d77ab51c641f756f44
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cdf57ca6b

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

def rule : CanonicalRule := { modality := "P", actor := "fees_a_public_housing_agency", action := "be_charged", object := "reasonable_fee", conditions := ["purpose_information_provided_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11225 :
    readRule rule = ("P", "fees_a_public_housing_agency",
      "be_charged", "reasonable_fee",
      ["purpose_information_provided_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11225
end cdf57ca6b

-- Original draft: clause:sha256:7b7c1e75c155fd69aef777f844f6a0eb1b59612d4a4cb89116ef2a58ac5ec17e
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c6ea0fdfd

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_assistance", action := "coordinate", object := "with_any_local_public_agencies_involved", conditions := ["adjunct_9092ea392dc0", "adjunct_b42d183b335d", "adjunct_c935d11b1696", "locative_26ea8cc57cf9", "locative_4d9904ed6425", "locative_5520af11a082", "locative_6f51c58916ae", "locative_a8dc4ded393f", "locative_e18383559212", "locative_e905492d8abf", "locative_eef765832af5", "manner_99da78f48966", "purpose_ac6ce6623774", "purpose_b16008bce5a4", "recipient_375946e8b2d3", "recipient_9e1347ddd30b", "recipient_c76f0cef0e36", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport11221 :
    readRule rule = ("P", "public_housing_assistance",
      "coordinate", "with_any_local_public_agencies_involved",
      ["adjunct_9092ea392dc0", "adjunct_b42d183b335d", "adjunct_c935d11b1696", "locative_26ea8cc57cf9", "locative_4d9904ed6425", "locative_5520af11a082", "locative_6f51c58916ae", "locative_a8dc4ded393f", "locative_e18383559212", "locative_e905492d8abf", "locative_eef765832af5", "manner_99da78f48966", "purpose_ac6ce6623774", "purpose_b16008bce5a4", "recipient_375946e8b2d3", "recipient_9e1347ddd30b", "recipient_c76f0cef0e36", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport11221
end c6ea0fdfd

-- Original draft: clause:sha256:7b8e617da0841831d0df7b1ae34e54f069b6f420610b3c8edc7df2a0e14dfcc2
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cab049ab4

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

def rule : CanonicalRule := { modality := "P", actor := "circumstances", action := "make", object := "inquiry", conditions := ["actor_qualifier_2b902cbc8654", "adjunct_0b84f473fa9c", "adjunct_6a046566c189", "adjunct_87ab499503c3", "adjunct_be8c5711cc6e", "condition_d6df08bf67cc", "condition_edb06045ad5b", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_4dfc27877010", "locative_bd1cab7df31a", "recipient_542c0686a20f", "recipient_7da6fb9a2a25", "recipient_aac58d87586a", "recipient_cf26e307ab84", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11239 :
    readRule rule = ("P", "circumstances",
      "make", "inquiry",
      ["actor_qualifier_2b902cbc8654", "adjunct_0b84f473fa9c", "adjunct_6a046566c189", "adjunct_87ab499503c3", "adjunct_be8c5711cc6e", "condition_d6df08bf67cc", "condition_edb06045ad5b", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_4dfc27877010", "locative_bd1cab7df31a", "recipient_542c0686a20f", "recipient_7da6fb9a2a25", "recipient_aac58d87586a", "recipient_cf26e307ab84", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11239
end cab049ab4

-- Original draft: clause:sha256:8bf9b3360c4ae6fba09dd0a23715f1a47b5c0bdcf24c24830a884c6a6108334f
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cdfc5d599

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition", action := "require", object := "applicant", conditions := ["actor_qualifier_of_discriminatory_treatment_of_applicants_a_forms_signed_a_public_housing_agency", "condition_only", "condition_public_housing_agency_requires_all_such_applicants", "condition_public_housing_agency_requires_all_such_applicants_toward_421e0d4e", "cross_reference_this_subsection", "purpose_admission", "recipient_public_housing", "recipient_sign_one_alt_more_forms_of_written_consent", "recipient_sign_the_same_form_alt_forms_of_written_consent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11238 :
    readRule rule = ("P", "prohibition",
      "require", "applicant",
      ["actor_qualifier_of_discriminatory_treatment_of_applicants_a_forms_signed_a_public_housing_agency", "condition_only", "condition_public_housing_agency_requires_all_such_applicants", "condition_public_housing_agency_requires_all_such_applicants_toward_421e0d4e", "cross_reference_this_subsection", "purpose_admission", "recipient_public_housing", "recipient_sign_one_alt_more_forms_of_written_consent", "recipient_sign_the_same_form_alt_forms_of_written_consent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11238
end cdfc5d599

-- Original draft: clause:sha256:8c25fc4b4dc8b782f77197f20f3d2da198b9f186065b949096ecae1d43728d05
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c2cb80b7d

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a_law_enforcement_agency", action := "provide", object := "information_under_this_paragraph_relating", conditions := ["actor_qualifier_described_in_subparagraph_a", "recipient_any_criminal_conviction_of_a_juvenile_only", "recipient_extent_thatm_the_release_of_such_information_ism_8b6b7dac", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11223 :
    readRule rule = ("O", "exception_a_law_enforcement_agency",
      "provide", "information_under_this_paragraph_relating",
      ["actor_qualifier_described_in_subparagraph_a", "recipient_any_criminal_conviction_of_a_juvenile_only", "recipient_extent_thatm_the_release_of_such_information_ism_8b6b7dac", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11223
end c2cb80b7d

-- Original draft: clause:sha256:8e0a1f63a008682a0c28d5e61e98703af30d4a871efb7ff20b7f97e17d505014
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c0fd3aaa5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "simplified_set_of_indicators", conditions := ["adjunct_less_thanm_250_public_housing_units", "purpose_public_housing_agencies"], exceptions := [], temporal := [] }

theorem shardTransport11190 :
    readRule rule = ("P", "secretary",
      "use", "simplified_set_of_indicators",
      ["adjunct_less_thanm_250_public_housing_units", "purpose_public_housing_agencies"], [],
      []) := rfl

#print axioms shardTransport11190
end c0fd3aaa5

-- Original draft: clause:sha256:8e9f847edf088a42ecae410be2c0d39700c9f6a2a3240e3575fc577e3dd8e054
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c0682c5b3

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

def rule : CanonicalRule := { modality := "P", actor := "residents", action := "petition", object := "secretary", conditions := ["actor_qualifier_of_a_public_housing_agency_designated_asm_troubled_37f86e3c", "locative_this_subparagraph", "locative_writing", "recipient_take_1_alt_more_of_the_actions_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11201 :
    readRule rule = ("P", "residents",
      "petition", "secretary",
      ["actor_qualifier_of_a_public_housing_agency_designated_asm_troubled_37f86e3c", "locative_this_subparagraph", "locative_writing", "recipient_take_1_alt_more_of_the_actions_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11201
end c0682c5b3

-- Original draft: clause:sha256:9548c83319596f5f29847a2c933a6dd34092a244fa4a96369504a56904b2c5bc
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cf6da5ee4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["manner_secretary", "recipient_grant_appropriate_temporary_alt_preliminary_relief_pending_final_disposition_of_the_petition"], exceptions := [], temporal := [] }

theorem shardTransport11213 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["manner_secretary", "recipient_grant_appropriate_temporary_alt_preliminary_relief_pending_final_disposition_of_the_petition"], [],
      []) := rfl

#print axioms shardTransport11213
end cf6da5ee4

-- Original draft: clause:sha256:a0442ea7758a5b446642a1b7f6eb2f85fd985414c0fc65f3761d81f2018b5a79
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c53518e60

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

def rule : CanonicalRule := { modality := "O", actor := "performance_indicators", action := "develop", object := "plus_publish", conditions := ["locative_federal_register_indicators", "purpose_public_housing_agencies_1_the_secretary", "recipient_assess_the_management_performance_of_public_housing_agencies_plus_resident_management_corporations", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport11186 :
    readRule rule = ("O", "performance_indicators",
      "develop", "plus_publish",
      ["locative_federal_register_indicators", "purpose_public_housing_agencies_1_the_secretary", "recipient_assess_the_management_performance_of_public_housing_agencies_plus_resident_management_corporations", "scope_j"], [],
      []) := rfl

#print axioms shardTransport11186
end c53518e60

-- Original draft: clause:sha256:a12ad19264198699f287c1c0fad293ed85568d1eaef2f69733d9fe2e4151469a
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cd6404675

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

def rule : CanonicalRule := { modality := "F", actor := "option_toward_non_request_information_a_public_housing_agency", action := "be_liable", object := "liable", conditions := ["adjunct_446d683dc062", "adjunct_64a6f8b09e2d", "cross_reference_f3f8b6b0bd61", "purpose_91f41a9b988c", "purpose_f8699dcc2a51", "recipient_0865b2dec666", "recipient_28bf8fce83f6", "recipient_6c7efd3d4290", "recipient_da5d17e60e2d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport11242 :
    readRule rule = ("F", "option_toward_non_request_information_a_public_housing_agency",
      "be_liable", "liable",
      ["adjunct_446d683dc062", "adjunct_64a6f8b09e2d", "cross_reference_f3f8b6b0bd61", "purpose_91f41a9b988c", "purpose_f8699dcc2a51", "recipient_0865b2dec666", "recipient_28bf8fce83f6", "recipient_6c7efd3d4290", "recipient_da5d17e60e2d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport11242
end cd6404675

-- Original draft: clause:sha256:a3468ec1d50dda9718bb111d050e18788583f7bc252a72ded2be34e125a968c2
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c36215d7f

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

def rule : CanonicalRule := { modality := "P", actor := "receiver_appointed", action := "be_another", object := "public_housing_agency", conditions := ["object_qualifier_private_management_corporation_alt_any_other_person_alt_appropriate_entity"], exceptions := [], temporal := [] }

theorem shardTransport11212 :
    readRule rule = ("P", "receiver_appointed",
      "be_another", "public_housing_agency",
      ["object_qualifier_private_management_corporation_alt_any_other_person_alt_appropriate_entity"], [],
      []) := rfl

#print axioms shardTransport11212
end c36215d7f

-- Original draft: clause:sha256:a5b57fff9e8838ae1cffb80cc935969a4b0108cb5476541172b98d0d85088e5a
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cdcc740dc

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

def rule : CanonicalRule := { modality := "F", actor := "any_prior_conveyances_plus_reconveyances_alt_deliveries_plus_redeliveries", action := "exhaust", object := "right", conditions := ["actor_qualifier_of_possession", "recipient_require_a_conveyance_alt_delivery_of_possession_of_the_project", "recipient_secretary_pursuant", "recipient_subparagraph_1_upon_the_subsequent_occurrence_of_a_substantial_default"], exceptions := [], temporal := [] }

theorem shardTransport11185 :
    readRule rule = ("F", "any_prior_conveyances_plus_reconveyances_alt_deliveries_plus_redeliveries",
      "exhaust", "right",
      ["actor_qualifier_of_possession", "recipient_require_a_conveyance_alt_delivery_of_possession_of_the_project", "recipient_secretary_pursuant", "recipient_subparagraph_1_upon_the_subsequent_occurrence_of_a_substantial_default"], [],
      []) := rfl

#print axioms shardTransport11185
end cdcc740dc

-- Original draft: clause:sha256:a5d4303f09564f4f78f4433df5492488518eb8d0730c31b9c82190826eb7bfb0
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c0f70dc81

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "on_a_competitive_alt_noncompetitive_basis_an_individual_alt_entity", conditions := ["adjunct_whichm_a_petition_ism_filed_under_subclause_iii_aa_plus_the_date", "adjunct_whichm_a_receiver_assumes_responsibility", "object_qualifier_asm_an_administrative_receiver", "purpose_administration_of_all_alt_part_of_the_public_badc6e9b", "purpose_management_of_the_public_housing_agency_under_such_subclause", "recipient_assume_the_responsibilities_of_the_secretary", "scope_iv", "temporal_throughout_the_period_between_the_date"], exceptions := [], temporal := [] }

theorem shardTransport11207 :
    readRule rule = ("P", "secretary",
      "appoint", "on_a_competitive_alt_noncompetitive_basis_an_individual_alt_entity",
      ["adjunct_whichm_a_petition_ism_filed_under_subclause_iii_aa_plus_the_date", "adjunct_whichm_a_receiver_assumes_responsibility", "object_qualifier_asm_an_administrative_receiver", "purpose_administration_of_all_alt_part_of_the_public_badc6e9b", "purpose_management_of_the_public_housing_agency_under_such_subclause", "recipient_assume_the_responsibilities_of_the_secretary", "scope_iv", "temporal_throughout_the_period_between_the_date"], [],
      []) := rfl

#print axioms shardTransport11207
end c0f70dc81

-- Original draft: clause:sha256:b07e36320048bcdcfabf18a02e417183ef35b90adcc7779065ceec17dc064f72
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cd7cc3e66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_the_administrative_receiver_any_alt_all", conditions := ["condition_clause_iii", "condition_cond_pursuant_toward_subparagraph_b_ii_iii_bb_bbaf83a9", "manner_this_subparagraph_asm_the_secretary_determines", "object_qualifier_of_the_powers_given_the_secretary", "purpose_administration_of_all_alt_part_of_the_public_badc6e9b", "recipient_assume_the_responsibilities_of_the_secretary", "recipient_be_appropriate_plus", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11208 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_the_administrative_receiver_any_alt_all",
      ["condition_clause_iii", "condition_cond_pursuant_toward_subparagraph_b_ii_iii_bb_bbaf83a9", "manner_this_subparagraph_asm_the_secretary_determines", "object_qualifier_of_the_powers_given_the_secretary", "purpose_administration_of_all_alt_part_of_the_public_badc6e9b", "recipient_assume_the_responsibilities_of_the_secretary", "recipient_be_appropriate_plus", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11208
end cd7cc3e66

-- Original draft: clause:sha256:b3b66b76e24aebcc828cadec257118bec89c6e50166f7e390bff988cd3b8664b
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c6b927333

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

def rule : CanonicalRule := { modality := "O", actor := "independent_assessment", action := "be_carried", object := "out", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_expertise", "locative_public_housing_plus_real_estate_management", "locative_this_section_asm_the_assessment_team", "manner_secretary_referred", "manner_team_of_knowledgeable_individuals_selected", "recipient_toward", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11196 :
    readRule rule = ("O", "independent_assessment",
      "be_carried", "out",
      ["actor_qualifier_under_this_subparagraph", "adjunct_expertise", "locative_public_housing_plus_real_estate_management", "locative_this_section_asm_the_assessment_team", "manner_secretary_referred", "manner_team_of_knowledgeable_individuals_selected", "recipient_toward", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11196
end c6b927333

-- Original draft: clause:sha256:b4b5c2a2ffbe2057da1822cf1cbb82b0b5a23558f8cdcfefbfabe2329ace1cf0
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace ca9362a14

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

def rule : CanonicalRule := { modality := "O", actor := "indicators", action := "be_established", object := "established", conditions := ["manner_rule_under"], exceptions := [], temporal := [] }

theorem shardTransport11187 :
    readRule rule = ("O", "indicators",
      "be_established", "established",
      ["manner_rule_under"], [],
      []) := rfl

#print axioms shardTransport11187
end ca9362a14

-- Original draft: clause:sha256:b6595542f949eba87d2db6cddcb3dda9edeba24e4bae0432e8a45ccd1e12b191
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace ce0d9150f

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_guilty", object := "of_a_misdemeanor_plus_fined_non_more_thanm_5_000", conditions := ["actor_qualifier_203a23affde6", "cross_reference_60fdda04ec4a", "locative_2c2c01627be8", "purpose_0971d3a08d22", "recipient_52d5d0cd5f09", "recipient_64a924661527", "recipient_7ae0904e7d2a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport11230 :
    readRule rule = ("O", "penalty_any_person",
      "be_guilty", "of_a_misdemeanor_plus_fined_non_more_thanm_5_000",
      ["actor_qualifier_203a23affde6", "cross_reference_60fdda04ec4a", "locative_2c2c01627be8", "purpose_0971d3a08d22", "recipient_52d5d0cd5f09", "recipient_64a924661527", "recipient_7ae0904e7d2a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport11230
end ce0d9150f

-- Original draft: clause:sha256:bbdb34875c5732437ee96dd107e64c56752905dfb81f5bb7acec5e2fe199b805
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace ccbd7e95a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "agency_of_the_troubled_status_of_the_agency", conditions := ["condition_86b20df357ab", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11203 :
    readRule rule = ("O", "secretary",
      "notify", "agency_of_the_troubled_status_of_the_agency",
      ["condition_86b20df357ab", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11203
end ccbd7e95a

-- Original draft: clause:sha256:bf923473b754d0aa83f6829f3bdc04340f27d18b0b36a8daf32aead0378d5895
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace ca2583560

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "whether_the_laws", conditions := ["object_qualifier_regulations_standards_alt_codes_of_any_state_alt_a2006ce2", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11184 :
    readRule rule = ("P", "secretary",
      "determine", "whether_the_laws",
      ["object_qualifier_regulations_standards_alt_codes_of_any_state_alt_a2006ce2", "purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11184
end ca2583560

-- Original draft: clause:sha256:c0613b3e954b4c11788d02309c85fb5588016a3838db8f59718933d627c71c92
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cd838a569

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_permitted_by_treatment_facilities_a_drug_abuse_treatment_facility", action := "be_liable", object := "liable", conditions := ["adjunct_any_information_required", "adjunct_section_543_of_the_public_health_service_act", "condition_such_disclosure_ism_consistent", "condition_such_disclosure_ism_consistent_with_section_543_of_4f2efa1b", "purpose_damages_based", "recipient_be_disclosed_pursuant", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11241 :
    readRule rule = ("F", "disclosure_permitted_by_treatment_facilities_a_drug_abuse_treatment_facility",
      "be_liable", "liable",
      ["adjunct_any_information_required", "adjunct_section_543_of_the_public_health_service_act", "condition_such_disclosure_ism_consistent", "condition_such_disclosure_ism_consistent_with_section_543_of_4f2efa1b", "purpose_damages_based", "recipient_be_disclosed_pursuant", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11241
end cd838a569

-- Original draft: clause:sha256:c65c43c8f3811c8bfcdd5532e7a58da7e3757ab55e3c3ada0a7a0d7a2a63a368
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cfc295090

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_require_access_toward_criminal_records_a_public_housing_agency", action := "require", object := "asm_a_condition_of_providing_admission", conditions := ["adjunct_national_crime_information_center_police_departments_plus_other_law_enforcement_agencies", "locative_subsection_q_1_regarding_such_member_of_the_household", "purpose_public_housing_agency", "recipient_alt_assisted_housing_program_under_the_jurisdiction_of_0dd45d16", "recipient_obtain_records_described", "recipient_public_housing_program", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport11234 :
    readRule rule = ("P", "authority_toward_require_access_toward_criminal_records_a_public_housing_agency",
      "require", "asm_a_condition_of_providing_admission",
      ["adjunct_national_crime_information_center_police_departments_plus_other_law_enforcement_agencies", "locative_subsection_q_1_regarding_such_member_of_the_household", "purpose_public_housing_agency", "recipient_alt_assisted_housing_program_under_the_jurisdiction_of_0dd45d16", "recipient_obtain_records_described", "recipient_public_housing_program", "scope_s"], [],
      []) := rfl

#print axioms shardTransport11234
end cfc295090

-- Original draft: clause:sha256:c855a0c2d94d310ded0c15e11ad0e82eb40052080fe32d73ebcb573697259397
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace cde0d5de5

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_the_affected_applicant_alt_tenant_resides", "locative_such_matters", "locative_whichm_such_unauthorized_action_occurred_alt", "locative_whichm_the_officer_employee_alt_representative_alleged", "purpose_any_such_unauthorized_action_resides", "recipient_be_responsible"], exceptions := [], temporal := [] }

theorem shardTransport11232 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_in_the_district_in", "actor_qualifier_whichm_the_affected_applicant_alt_tenant_resides", "locative_such_matters", "locative_whichm_such_unauthorized_action_occurred_alt", "locative_whichm_the_officer_employee_alt_representative_alleged", "purpose_any_such_unauthorized_action_resides", "recipient_be_responsible"], [],
      []) := rfl

#print axioms shardTransport11232
end cde0d5de5

-- Original draft: clause:sha256:d1b7fb69e0f64133b30cf97dc102c83612c6d38a79799f45db51dff76a1369b3
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace ccfa59e24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "an", conditions := ["adjunct_7aebd3a87cbf", "adjunct_923191006d5b", "condition_14139127ca31", "recipient_416382b9d136", "scope_272ab01808c9", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11194 :
    readRule rule = ("O", "secretary",
      "provide", "an",
      ["adjunct_7aebd3a87cbf", "adjunct_923191006d5b", "condition_14139127ca31", "recipient_416382b9d136", "scope_272ab01808c9", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11194
end ccfa59e24

-- Original draft: clause:sha256:d2936a37e3182bcb189cf5637db68aa95a71817317df3491dfcfe8756519ed47
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c02b5ee84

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "request_under_subparagraph_a", conditions := ["condition_upon_such_a_request_by_the_owner", "purpose_information"], exceptions := [], temporal := [] }

theorem shardTransport11222 :
    readRule rule = ("O", "agency",
      "make", "request_under_subparagraph_a",
      ["condition_upon_such_a_request_by_the_owner", "purpose_information"], [],
      []) := rfl

#print axioms shardTransport11222
end c02b5ee84

-- Original draft: clause:sha256:d61abedcf7fdb62d607fbaf718add43087af41b062a8467078be7464dbc87b8d
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c1605881f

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

def rule : ConstitutiveRule := { preamble := "If the Secretary (or an administrative receiver appointed by the Secretary) takes possession of a public housing agency (including all or part of any project or program of the agency), or if a receiver is appointed by a court, the Secretary or receiver", verb := "shall be deemed", complement := "to be acting not in the official capacity of that person or entity, but rather in the capacity of the public housing agency, and any liability incurred, regardless of whether the incident giving rise to that liability occurred while the Secretary or receiver was in possession of all or part of the public housing agency (including all or part of any project or program of the agency), shall be the liability of the public housing agency", scope := ["(H)"], crossRefs := [] }

theorem shardTransport11215 :
    readConstitutive rule = ("If the Secretary (or an administrative receiver appointed by the Secretary) takes possession of a public housing agency (including all or part of any project or program of the agency), or if a receiver is appointed by a court, the Secretary or receiver", "shall be deemed", "to be acting not in the official capacity of that person or entity, but rather in the capacity of the public housing agency, and any liability incurred, regardless of whether the incident giving rise to that liability occurred while the Secretary or receiver was in possession of all or part of the public housing agency (including all or part of any project or program of the agency), shall be the liability of the public housing agency", ["(H)"], []) := rfl

#print axioms shardTransport11215
end c1605881f

-- Original draft: clause:sha256:e269852a9f9333490f76c21acea58b2449f0a3750e3cfe0881fef209f4d82e0d
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c93cb3623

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "charge", object := "additional_reasonable_fees", conditions := ["adjunct_behalf_of_the_owner_plus_taking_other_actions", "condition_in_the_case_of_a_public_housing_agency_09d8f074", "cross_reference_this_subsection", "purpose_making_the_request", "purpose_owners"], exceptions := [], temporal := [] }

theorem shardTransport11227 :
    readRule rule = ("P", "agency",
      "charge", "additional_reasonable_fees",
      ["adjunct_behalf_of_the_owner_plus_taking_other_actions", "condition_in_the_case_of_a_public_housing_agency_09d8f074", "cross_reference_this_subsection", "purpose_making_the_request", "purpose_owners"], [],
      []) := rfl

#print axioms shardTransport11227
end c93cb3623

-- Original draft: clause:sha256:e57938074ba1e82aa4180b214ef544f89dc076c737c928395dc1637690eed396
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c027d3e73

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "improve", object := "its_performance", conditions := ["adjunct_17af203afd8a", "adjunct_1b2333610007", "adjunct_af8ad2dcbbc9", "condition_8304af212a85", "manner_24cd1421acf6", "manner_601945546fbb", "object_qualifier_04559f221d57", "recipient_1130de32f3cf", "recipient_9f0b2e0cd3d4", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport11204 :
    readRule rule = ("O", "agency",
      "improve", "its_performance",
      ["adjunct_17af203afd8a", "adjunct_1b2333610007", "adjunct_af8ad2dcbbc9", "condition_8304af212a85", "manner_24cd1421acf6", "manner_601945546fbb", "object_qualifier_04559f221d57", "recipient_1130de32f3cf", "recipient_9f0b2e0cd3d4", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport11204
end c027d3e73

-- Original draft: clause:sha256:f12faad0431302c9fde58573de104520845ec096234ea3e1594a73e062f7b46c
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c5b2ab4a7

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_tenant_a_reasonable_opportunity_prior", conditions := ["recipient_eviction_alt_termination", "recipient_examine_any_relevant_documents_records_alt_regulations_directly_related", "recipient_hearing_alt_trial"], exceptions := [], temporal := [] }

theorem shardTransport11218 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_tenant_a_reasonable_opportunity_prior",
      ["recipient_eviction_alt_termination", "recipient_examine_any_relevant_documents_records_alt_regulations_directly_related", "recipient_hearing_alt_trial"], [],
      []) := rfl

#print axioms shardTransport11218
end c5b2ab4a7

-- Original draft: clause:sha256:f34386837eb766b692271f55507bba0ccaa62e6e733a1285f037e7188f930df9
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c587e413e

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

def rule : DefinitionRule := { terms := ["person"], verb := "include", body := "an officer, employee, or authorized representative of any public housing agency", scope := ["as used in this paragraph"], crossRefs := [] }

theorem shardTransport11231 :
    readDefinition rule = (["person"], "include", "an officer, employee, or authorized representative of any public housing agency", ["as used in this paragraph"], []) := rfl

#print axioms shardTransport11231
end c587e413e

-- Original draft: clause:sha256:f6889292eb9843099ae26e5b44265aee9077843e45c1a2148ec1255371981a4e
-- 42 U.S.C. § 1437d (kernel_status=pass)
namespace c4dd38f49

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

def rule : CanonicalRule := { modality := "F", actor := "reporting_requirements_limitation_the_secretary", action := "impose", object := "any_unnecessarily_duplicative_alt_burdensome_reporting_requirements", conditions := ["adjunct_tenants_alt_public_housing_agencies_assisted", "cross_reference_this_chapter", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport11219 :
    readRule rule = ("F", "reporting_requirements_limitation_the_secretary",
      "impose", "any_unnecessarily_duplicative_alt_burdensome_reporting_requirements",
      ["adjunct_tenants_alt_public_housing_agencies_assisted", "cross_reference_this_chapter", "scope_m"], [],
      []) := rfl

#print axioms shardTransport11219
end c4dd38f49

-- Registration of usc:us:42:1437d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437d
