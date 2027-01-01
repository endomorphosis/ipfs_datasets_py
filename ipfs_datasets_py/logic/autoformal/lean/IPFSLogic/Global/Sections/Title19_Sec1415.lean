-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7b78c9c2b8499408930d9e5ec51cb60697cd420e5adcf7d2909ed02e7996a5
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c2078e4e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "exercise", object := "authority", conditions := ["actor_qualifier_of_the_treasury", "adjunct_secretary_of_the_department", "condition_cond_at_the_time_the_regulations_required", "cross_reference_a_jointly", "locative_department_of_the_treasury", "locative_whichm_the_customs_service_ism_located", "manner_subsection_a_1_arem_promulgated_the_customs_service_ism_none_longer_located"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "then_the_secretary",
      "exercise", "authority",
      ["actor_qualifier_of_the_treasury", "adjunct_secretary_of_the_department", "condition_cond_at_the_time_the_regulations_required", "cross_reference_a_jointly", "locative_department_of_the_treasury", "locative_whichm_the_customs_service_ism_located", "manner_subsection_a_1_arem_promulgated_the_customs_service_ism_none_longer_located"], [],
      []) := rfl

#print axioms shardTransport320
end c2078e4e3

-- Original draft: clause:sha256:1bd35eb90509cc8373acfa09548573e5207e6c4fcbf77d356a87b9b162d658e0
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c280fadf7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to limit the authority of the Secretary to obtain information relating to international mail shipments from private carriers or other appropriate parties", scope := ["(viii)"], crossRefs := [] }

theorem shardTransport317 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to limit the authority of the Secretary to obtain information relating to international mail shipments from private carriers or other appropriate parties", ["(viii)"], []) := rfl

#print axioms shardTransport317
end c280fadf7

-- Original draft: clause:sha256:2848f1002e97c506109b1d3e4fa122fdd31aad53f19c3ddc0c0cb58886bcdd30
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace ce651d642

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_the_appropriate_congressional_committees", conditions := ["actor_qualifier_3451586a2312", "condition_6c3b3e154bac", "locative_d97d2860fd79", "manner_2e467069eefe", "purpose_403a99b9c2dd", "recipient_991c3147ff0f", "recipient_d191265def43", "scope_fd2d87758d6e"], exceptions := [], temporal := ["within_june_30_2019_a_report_aa_assessing_the_reasons"] }

theorem shardTransport311 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_the_appropriate_congressional_committees",
      ["actor_qualifier_3451586a2312", "condition_6c3b3e154bac", "locative_d97d2860fd79", "manner_2e467069eefe", "purpose_403a99b9c2dd", "recipient_991c3147ff0f", "recipient_d191265def43", "scope_fd2d87758d6e"], [],
      ["within_june_30_2019_a_report_aa_assessing_the_reasons"]) := rfl

#print axioms shardTransport311
end ce651d642

-- Original draft: clause:sha256:2e646f5814356264043bbad0229112b52734a6efdd4c8fcf01b48fe7e8d2cf3e
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c8acb13f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "postmaster_general", action := "accept", object := "shipment", conditions := ["adjunct_232ebbc049f3", "adjunct_6727fafd917e", "adjunct_995cc731d3a4", "adjunct_ad713e14265c", "condition_5d8eb75e62fe", "condition_e839a5a41100", "locative_d97d2860fd79", "recipient_84afa6bff66c", "scope_9cb937cd903d"], exceptions := ["exception_d75969048514"], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "postmaster_general",
      "accept", "shipment",
      ["adjunct_232ebbc049f3", "adjunct_6727fafd917e", "adjunct_995cc731d3a4", "adjunct_ad713e14265c", "condition_5d8eb75e62fe", "condition_e839a5a41100", "locative_d97d2860fd79", "recipient_84afa6bff66c", "scope_9cb937cd903d"], ["exception_d75969048514"],
      []) := rfl

#print axioms shardTransport316
end c8acb13f6

-- Original draft: clause:sha256:30d5072bc5f0a7f95941967fe4c1ba72392c513908f5422eba5cfe05fc12efc5
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c7fd7f141

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "interim_requirements_appropriate", conditions := ["purpose_technology_thatm_ism_available_at_the_time_of_promulgation", "purpose_toward_the_extent_thatm_the_secretary_determines_thatm_1fc58429", "recipient_particular_modes_of_transportation_alt_other_affected_parties"], exceptions := [], temporal := ["after_promulgation_of_the_regulations", "until"] }

theorem shardTransport304 :
    readRule rule = ("O", "regulations",
      "provide", "interim_requirements_appropriate",
      ["purpose_technology_thatm_ism_available_at_the_time_of_promulgation", "purpose_toward_the_extent_thatm_the_secretary_determines_thatm_1fc58429", "recipient_particular_modes_of_transportation_alt_other_affected_parties"], [],
      ["after_promulgation_of_the_regulations", "until"]) := rfl

#print axioms shardTransport304
end c7fd7f141

-- Original draft: clause:sha256:36a09ce1c38a5c92da07502240ede509f530094610ff2d0d0e35b2b92d33b8a1
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c710a3698

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "determine", object := "toward_exclude_a_country", conditions := ["adjunct_3eee89bc72c5", "adjunct_5af0fe18ac50", "adjunct_6e46273842c4", "adjunct_76739f794bc4", "adjunct_d67eea699e54", "condition_757945abbc19", "condition_c4d9977e31ed", "locative_7cb6693ff80a", "locative_96e87a1ab4b3", "locative_9ae2036d42f3", "purpose_92bdf67582df", "purpose_be72ac690fc2", "purpose_d8619d83d26a", "purpose_e1afd1317ffd", "recipient_5d2e7f160365", "recipient_9300e6afe4e2", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "commissioner",
      "determine", "toward_exclude_a_country",
      ["adjunct_3eee89bc72c5", "adjunct_5af0fe18ac50", "adjunct_6e46273842c4", "adjunct_76739f794bc4", "adjunct_d67eea699e54", "condition_757945abbc19", "condition_c4d9977e31ed", "locative_7cb6693ff80a", "locative_96e87a1ab4b3", "locative_9ae2036d42f3", "purpose_92bdf67582df", "purpose_be72ac690fc2", "purpose_d8619d83d26a", "purpose_e1afd1317ffd", "recipient_5d2e7f160365", "recipient_9300e6afe4e2", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport312
end c710a3698

-- Original draft: clause:sha256:419530b5071fc4b8cd4299424d5e7ca75df92b51882460206ddefa823a7ef821
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c2cf56aa0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_appropriate_federal_departments_plus_agencies_cargo_information_obtained_pursuant", conditions := ["recipient_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "secretary",
      "provide", "toward_appropriate_federal_departments_plus_agencies_cargo_information_obtained_pursuant",
      ["recipient_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport298
end c2cf56aa0

-- Original draft: clause:sha256:469d1b86f504a7e47af15f1d2c7ed3a86e0caa0156ce448fcbd24a5b82d7d238
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c3a7f2e32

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

def rule : EnumeratedObligationRule := { preamble := "The Commissioner", verb := "shall, on an annual basis, submit to the appropriate congressional committees", items := ["(aa) a list of countries with respect to which the Commissioner has made a determination under subclause (II) to exclude the countries from the requirement described in subclause (I)", "(bb) information used to support such determination with respect to such countries"], scope := ["(IV)"], crossRefs := [] }

theorem shardTransport314 :
    readEnumerated rule = ("The Commissioner", "shall, on an annual basis, submit to the appropriate congressional committees", ["(aa) a list of countries with respect to which the Commissioner has made a determination under subclause (II) to exclude the countries from the requirement described in subclause (I)", "(bb) information used to support such determination with respect to such countries"], ["(IV)"], []) := rfl

#print axioms shardTransport314
end c3a7f2e32

-- Original draft: clause:sha256:4df85d30827737130310b7121d6a1e21cb2fa7939f5c1ef8425fb20e5a48dafc
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c253309f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "endeavor", object := "toward_promulgate_an_initial_set_of_regulations_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := ["within_october_1_2003"] }

theorem shardTransport296 :
    readRule rule = ("O", "secretary",
      "endeavor", "toward_promulgate_an_initial_set_of_regulations_under_subparagraph_a",
      ["scope_b"], [],
      ["within_october_1_2003"]) := rfl

#print axioms shardTransport296
end c253309f4

-- Original draft: clause:sha256:64e1c9dac35c8f884873c2109b9aefe653f240c6f4a2c7418aafb0167018ce14
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace cadf01d2f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "postmaster_general_plus_the_commissioner", action := "take", object := "remedial_action", conditions := ["adjunct_respect", "condition_cond_remedial_action_ism_warranted_in_lieu_of_9b26fce1", "locative_paragraphs_1_plus_2", "recipient_provide_the_information_described", "recipient_shipments", "recipient_shipments_including_destruction_seizure_controlled_delivery_alt_other_6311f664", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "postmaster_general_plus_the_commissioner",
      "take", "remedial_action",
      ["adjunct_respect", "condition_cond_remedial_action_ism_warranted_in_lieu_of_9b26fce1", "locative_paragraphs_1_plus_2", "recipient_provide_the_information_described", "recipient_shipments", "recipient_shipments_including_destruction_seizure_controlled_delivery_alt_other_6311f664", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport315
end cadf01d2f

-- Original draft: clause:sha256:66673e6dee36979879e8bdce4a76510b1cb024c86665bcb3bb81e794dee0ed3c
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace cfe2f86c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "avoid", object := "imposing_requirements", conditions := ["adjunct_a188c931b8a6", "adjunct_ccf3c596e8ba", "condition_7451f55983c8", "locative_f760dab15668", "object_qualifier_96adf16bcfd1", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "regulations",
      "avoid", "imposing_requirements",
      ["adjunct_a188c931b8a6", "adjunct_ccf3c596e8ba", "condition_7451f55983c8", "locative_f760dab15668", "object_qualifier_96adf16bcfd1", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport307
end cfe2f86c8

-- Original draft: clause:sha256:7846a4342a95ae5cb293cc256ea03e0d90428ac95ea87b7f4e8504b7685f35c1
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c6e70058f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "further", object := "exclude_the_country", conditions := ["adjunct_3eee89bc72c5", "condition_7f70606d6721", "locative_7cb6693ff80a"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("F", "commissioner",
      "further", "exclude_the_country",
      ["adjunct_3eee89bc72c5", "condition_7f70606d6721", "locative_7cb6693ff80a"], [],
      []) := rfl

#print axioms shardTransport313
end c6e70058f

-- Original draft: clause:sha256:8e3cd2a3f33c174614163d1836bcec6d5022c111197c2d5c80139701757fbb86
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c8913d6c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "take", object := "into_account_the_extent", conditions := ["locative_timely_fashion_ism_available", "purpose_parties", "recipient_receive_plus_analyze_data", "recipient_transmit_plus_the_customs_service", "recipient_whichm_the_technology_necessary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "regulations",
      "take", "into_account_the_extent",
      ["locative_timely_fashion_ism_available", "purpose_parties", "recipient_receive_plus_analyze_data", "recipient_transmit_plus_the_customs_service", "recipient_whichm_the_technology_necessary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport303
end c8913d6c8

-- Original draft: clause:sha256:91d3ac6d0cf55709c8ff67f811d031a701657a1310111fb9d2f780be5e722809
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c24949b83

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_existence_of_competitive_relationships_among_the_parties", conditions := ["adjunct_whichm_requirements", "recipient_provide_particular_information_arem_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_existence_of_competitive_relationships_among_the_parties",
      ["adjunct_whichm_requirements", "recipient_provide_particular_information_arem_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport302
end c24949b83

-- Original draft: clause:sha256:98e0de82069a784cfb50888968b869f5d84ffe202c5c1ae60748c2601a822c3d
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace cdb5ec255

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "balance", object := "likely_impact", conditions := ["adjunct_cargo_safety_plus_security", "adjunct_flow_of_commerce", "adjunct_impact", "scope_h", "unclassified_prefix_in_determining_the_timing_for_transmittal_of_any_information"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "secretary",
      "balance", "likely_impact",
      ["adjunct_cargo_safety_plus_security", "adjunct_flow_of_commerce", "adjunct_impact", "scope_h", "unclassified_prefix_in_determining_the_timing_for_transmittal_of_any_information"], [],
      []) := rfl

#print axioms shardTransport306
end cdb5ec255

-- Original draft: clause:sha256:9bd73ed193342c80a491a3c2fde0589c4ccf0c59743e41631d5200e558c47254
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace ca140982c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "capacity_building_a", action := "provide", object := "technical_assistance_equipment_technology_plus_training", conditions := ["actor_coordination_ea891c5338a2", "locative_1e268fcaef93", "locative_aeca4ea992b9", "manner_c973d8f3c362", "recipient_4a9570e8cda3", "recipient_6a1f91b5a19d", "recipient_9e3bb107054a", "recipient_f42d501e19fe", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("P", "capacity_building_a",
      "provide", "technical_assistance_equipment_technology_plus_training",
      ["actor_coordination_ea891c5338a2", "locative_1e268fcaef93", "locative_aeca4ea992b9", "manner_c973d8f3c362", "recipient_4a9570e8cda3", "recipient_6a1f91b5a19d", "recipient_9e3bb107054a", "recipient_f42d501e19fe", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport319
end ca140982c

-- Original draft: clause:sha256:9c7a475359688b0452cfa1f84bb9dd7c115e23e387c0a850283ac08f5073dad4
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace cab285af9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "party", conditions := ["basis_47aff85c5320", "condition_4df5b2d807b3", "recipient_5d2e7f160365", "recipient_fbf8cf0bb65c"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "regulations",
      "permit", "party",
      ["basis_47aff85c5320", "condition_4df5b2d807b3", "recipient_5d2e7f160365", "recipient_fbf8cf0bb65c"], [],
      []) := rfl

#print axioms shardTransport301
end cab285af9

-- Original draft: clause:sha256:9eb3f3acf5b3aee6a2927c6d668b3657e06393f3af5b381319eff789bc8c9866
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c5b95bba5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_filers", action := "provide", object := "such_information", conditions := ["actor_qualifier_of_required_cargo_information_for_such_taxable_fuels_asm_so_defined", "adjunct_such_electronic_data_interchange_system", "recipient_united_states_customs_plus_border_protection", "scope_for_this_purpose_non_later_thanm_1_year_later_august_10_2005"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "all_filers",
      "provide", "such_information",
      ["actor_qualifier_of_required_cargo_information_for_such_taxable_fuels_asm_so_defined", "adjunct_such_electronic_data_interchange_system", "recipient_united_states_customs_plus_border_protection", "scope_for_this_purpose_non_later_thanm_1_year_later_august_10_2005"], [],
      []) := rfl

#print axioms shardTransport318
end c5b95bba5

-- Original draft: clause:sha256:a271de114132be77bc3236329494e7e32143a462654181b79688351a631eb4fb
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace cb2965a4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_the_united_states_postal_service", conditions := ["adjunct_1d0af8fecb5c", "adjunct_c290405d3542", "locative_d97d2860fd79", "manner_615143d63eb4", "manner_d490a1722ac6", "purpose_94c7d882eaac", "recipient_02e5ac0b6b81", "recipient_1ec8cb08be84", "recipient_9bd2c7f055cc", "scope_2121ff92c87b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_the_united_states_postal_service",
      ["adjunct_1d0af8fecb5c", "adjunct_c290405d3542", "locative_d97d2860fd79", "manner_615143d63eb4", "manner_d490a1722ac6", "purpose_94c7d882eaac", "recipient_02e5ac0b6b81", "recipient_1ec8cb08be84", "recipient_9bd2c7f055cc", "scope_2121ff92c87b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport309
end cb2965a4c

-- Original draft: clause:sha256:aea95903eb2ce3f33046adf09d4fd3df2e67c95955541679693ec0f2087ced9d
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c8f682d89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information_required_the_cargo_information_required_by_the_regulations_promulgated_pursuant_toward_paragraph_1_under_the_parameters", action := "be_such", object := "information", conditions := ["actor_qualifier_set_forth_in_paragraph_3", "adjunct_cargo_asm_the_secretary_determines", "manner_customs_service", "recipient_be_reasonably_necessary", "recipient_ensure_cargo_safety_plus_security_pursuant", "recipient_those_laws_enforced_plus_administered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "information_required_the_cargo_information_required_by_the_regulations_promulgated_pursuant_toward_paragraph_1_under_the_parameters",
      "be_such", "information",
      ["actor_qualifier_set_forth_in_paragraph_3", "adjunct_cargo_asm_the_secretary_determines", "manner_customs_service", "recipient_be_reasonably_necessary", "recipient_ensure_cargo_safety_plus_security_pursuant", "recipient_those_laws_enforced_plus_administered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport297
end c8f682d89

-- Original draft: clause:sha256:bfc3acb290b548bd7796d65a36a631e003f5b220a4d9ef95becabba510a50031
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c2c8772b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_imposed", object := "on_the_party_most_likely", conditions := ["recipient_havem_direct_knowledge_of_thatm_information", "recipient_provide_particular_information", "scope_b", "unclassified_prefix_in_general"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "requirement",
      "be_imposed", "on_the_party_most_likely",
      ["recipient_havem_direct_knowledge_of_thatm_information", "recipient_provide_particular_information", "scope_b", "unclassified_prefix_in_general"], [],
      []) := rfl

#print axioms shardTransport299
end c2c8772b0

-- Original draft: clause:sha256:cf9c88c1b56aaaa5d308df3f02311e72cf748ca9b33d4f6e5eb110295f45e723
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace ce90eb05b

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentence, nothing in this section", verb := "shall be treated", complement := "as amending, repealing, or otherwise modifying title IV of the Tariff Act of 1930 [ et seq.] or regulations promulgated thereunder", scope := [], crossRefs := ["this section"] }

theorem shardTransport305 :
    readConstitutive rule = ("Notwithstanding the preceding sentence, nothing in this section", "shall be treated", "as amending, repealing, or otherwise modifying title IV of the Tariff Act of 1930 [ et seq.] or regulations promulgated thereunder", [], ["this section"]) := rfl

#print axioms shardTransport305
end ce90eb05b

-- Original draft: clause:sha256:d492bd6077b346a10ab3c52cac5d6037f8076e4d95c0afd6752fb15bdddb55f7
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace c9da070b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "take", object := "into_account_how_under_ordinary_commercial_practices_information", conditions := ["adjunct_whichm_the_requirement_ism_imposed_plus_whether_plus_0b7a718e", "condition_where_requiring_information_from_the_party_with_direct_806de2f0", "manner_party", "object_qualifier_ism_acquired", "recipient_verify_the_information"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "regulations",
      "take", "into_account_how_under_ordinary_commercial_practices_information",
      ["adjunct_whichm_the_requirement_ism_imposed_plus_whether_plus_0b7a718e", "condition_where_requiring_information_from_the_party_with_direct_806de2f0", "manner_party", "object_qualifier_ism_acquired", "recipient_verify_the_information"], [],
      []) := rfl

#print axioms shardTransport300
end c9da070b3

-- Original draft: clause:sha256:db3d5d1a1bebd986af112d3a248984b3d88668c7c957d709df56065088f53f53
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace ce522f81c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "different_transition_periods", conditions := ["object_qualifier_arem_appropriate", "purpose_different_classes_of_affected_parties"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "secretary",
      "determine", "different_transition_periods",
      ["object_qualifier_arem_appropriate", "purpose_different_classes_of_affected_parties"], [],
      []) := rfl

#print axioms shardTransport308
end ce522f81c

-- Original draft: clause:sha256:f90153f548dfe0b9100746d3fa87fa4f94962869f495698b949ac82c22f7ecbf
-- 19 U.S.C. § 1415 (kernel_status=pass)
namespace cf958f5c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "requirements", conditions := ["adjunct_1aa44c98d3b7", "adjunct_fe594681239f", "locative_040f415b0909", "locative_538a1a1dc038", "locative_d97d2860fd79", "locative_f3aa1d01086f", "purpose_532616395c90", "purpose_92bdf67582df", "purpose_a0d2a0bd22cc", "recipient_a10ce814d62f", "recipient_f5ebce188326", "scope_18e46062c2ae", "unclassified_prefix_27702fde338c"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "secretary",
      "impose", "requirements",
      ["adjunct_1aa44c98d3b7", "adjunct_fe594681239f", "locative_040f415b0909", "locative_538a1a1dc038", "locative_d97d2860fd79", "locative_f3aa1d01086f", "purpose_532616395c90", "purpose_92bdf67582df", "purpose_a0d2a0bd22cc", "recipient_a10ce814d62f", "recipient_f5ebce188326", "scope_18e46062c2ae", "unclassified_prefix_27702fde338c"], [],
      []) := rfl

#print axioms shardTransport310
end cf958f5c2

-- Registration of usc:us:19:1415 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1415
