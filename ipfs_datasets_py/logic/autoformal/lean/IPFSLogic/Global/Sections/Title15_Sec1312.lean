-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1340b293ba24b9636fc32ca152a197a5f6e04cf76d91c357b5ddd66ecda2151c
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c7f5d2965

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "antitrust_investigator_alt_investigators_conducting_the_examination", action := "exclude", object := "from_the_place", conditions := ["condition_examination_ism_held_all_other_persons", "recipient_be_taken_plus_any_stenographer_taking_such_testimony", "scope_2"], exceptions := ["exception_person_being_examined_his_counsel_the_officer"], temporal := ["before_whommarker_the_testimony_ism"] }

theorem shardTransport557 :
    readRule rule = ("O", "antitrust_investigator_alt_investigators_conducting_the_examination",
      "exclude", "from_the_place",
      ["condition_examination_ism_held_all_other_persons", "recipient_be_taken_plus_any_stenographer_taking_such_testimony", "scope_2"], ["exception_person_being_examined_his_counsel_the_officer"],
      ["before_whommarker_the_testimony_ism"]) := rfl

#print axioms shardTransport557
end c7f5d2965

-- Original draft: clause:sha256:19ced85fc66d6e18198739edba7332c2477076dc422d6c63bb166f26b1d84f3c
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c7ad61071

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_such_demand_alt_any_petition", action := "be_served", object := "upon_any_person", conditions := ["actor_qualifier_filed_under", "locative_foreign_country", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non", "purpose_service", "recipient_be_found", "scope_2"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport545 :
    readRule rule = ("P", "any_such_demand_alt_any_petition",
      "be_served", "upon_any_person",
      ["actor_qualifier_filed_under", "locative_foreign_country", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non", "purpose_service", "recipient_be_found", "scope_2"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport545
end c7ad61071

-- Original draft: clause:sha256:1bb0a97791190819cf9665bdd322f4c71e503cf4847dc937e0d480be95bfce20
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c207956ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_person_compelled_toward_appear_under_a_demand", action := "be_accompanied", object := "represented_plus_advised", conditions := ["manner_counsel", "purpose_oral_testimony_pursuant", "recipient_this_section", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "any_person_compelled_toward_appear_under_a_demand",
      "be_accompanied", "represented_plus_advised",
      ["manner_counsel", "purpose_oral_testimony_pursuant", "recipient_this_section", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport563
end c207956ac

-- Original draft: clause:sha256:214084a3930e882c640d0a6874974b585294d1286e0e0736440b41b999367e49
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c333ceba6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person_appearing", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_oral_examination_pursuant", "recipient_demand_served", "recipient_same_fees_plus_mileage", "recipient_witnesses", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "any_person_appearing",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_oral_examination_pursuant", "recipient_demand_served", "recipient_same_fees_plus_mileage", "recipient_witnesses", "scope_8"], [],
      []) := rfl

#print axioms shardTransport570
end c333ceba6

-- Original draft: clause:sha256:2a5f37505a87491e34111a2a1316cb22538b838e81ffadf6ec6d29ff8dcec304
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c427bb1e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "oral_examinations_1_the_examination", action := "be_taken", object := "prior_an_officer_authorized", conditions := ["actor_qualifier_4e3471cb5854", "condition_adf0ea4b3c34", "cross_reference_03870c04d399", "manner_5c7252dd484d", "recipient_d1d1ce97bf56", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "oral_examinations_1_the_examination",
      "be_taken", "prior_an_officer_authorized",
      ["actor_qualifier_4e3471cb5854", "condition_adf0ea4b3c34", "cross_reference_03870c04d399", "manner_5c7252dd484d", "recipient_d1d1ce97bf56", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport552
end c427bb1e4

-- Original draft: clause:sha256:2b41abac9f02ede1f653e60ef854932392bed000f6abb08fa6148d0d5093df3c
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c7853495b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "officer_prior_whommarker_the_testimony_ism_toward_be_taken", action := "personally", object := "alt", conditions := ["locative_his_presence_record_the_testimony_of_the_witness", "manner_someone_acting_under_his_direction_plus"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "officer_prior_whommarker_the_testimony_ism_toward_be_taken",
      "personally", "alt",
      ["locative_his_presence_record_the_testimony_of_the_witness", "manner_someone_acting_under_his_direction_plus"], [],
      []) := rfl

#print axioms shardTransport554
end c7853495b

-- Original draft: clause:sha256:350d69ac6bca58a2a2c1dbfd568198f96946053f8200a21089d37cae18e985b8
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace ce3bf883d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "oral_testimony", action := "be_taken", object := "in_the_judicial_district_of_the_united_states", conditions := ["actor_qualifier_of_any_person_taken_pursuant_toward_a_demand_served", "cross_reference_this_section", "locative_such_other_place_asm_maym_be_agreed_upon", "manner_antitrust_investigator_conducting_the_examination_plus_such_person", "scope_3"], exceptions := [], temporal := ["within_whichm_such_person_resides_ism_found_alt_transacts_business_alt"] }

theorem shardTransport559 :
    readRule rule = ("O", "oral_testimony",
      "be_taken", "in_the_judicial_district_of_the_united_states",
      ["actor_qualifier_of_any_person_taken_pursuant_toward_a_demand_served", "cross_reference_this_section", "locative_such_other_place_asm_maym_be_agreed_upon", "manner_antitrust_investigator_conducting_the_examination_plus_such_person", "scope_3"], [],
      ["within_whichm_such_person_resides_ism_found_alt_transacts_business_alt"]) := rfl

#print axioms shardTransport559
end ce3bf883d

-- Original draft: clause:sha256:35c2d0f3fd8e2957a6dd065d477a0c13f89174e34cc759a41ee3be85c92b9eb0
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c1abce74d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "objection", action := "properly", object := "be", conditions := ["adjunct_44dd68bcf4e2", "adjunct_dd44b71f51ff", "condition_4d3d24fc00c6", "condition_75382473f8fb", "object_qualifier_bbfc08bc89e9", "recipient_47d2a8b5922b", "recipient_f5b29d7d57cd"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("P", "objection",
      "properly", "be",
      ["adjunct_44dd68bcf4e2", "adjunct_dd44b71f51ff", "condition_4d3d24fc00c6", "condition_75382473f8fb", "object_qualifier_bbfc08bc89e9", "recipient_47d2a8b5922b", "recipient_f5b29d7d57cd"], [],
      []) := rfl

#print axioms shardTransport565
end c1abce74d

-- Original draft: clause:sha256:3d331d9b0f9eda2d0e20ce7f9387f5edeeb8a0c50aeca320b37cf41a30081055
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c662e123d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_taken", object := "stenographically_plus_transcribed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "testimony",
      "be_taken", "stenographically_plus_transcribed",
      [], [],
      []) := rfl

#print axioms shardTransport555
end c662e123d

-- Original draft: clause:sha256:4d3217c055c0fa415a4b5524d46601dcadf407c933f7aaa9e17f84996d432bd2
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c566640c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "by", object := "himself_alt", conditions := ["adjunct_counsel_otherwisem_interrupt_the_oral_examination"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("F", "such_person",
      "by", "himself_alt",
      ["adjunct_counsel_otherwisem_interrupt_the_oral_examination"], [],
      []) := rfl

#print axioms shardTransport567
end c566640c6

-- Original draft: clause:sha256:80386d18982e32e42db99015d17b78dae7eed25db506e06f6b35a0cebacb234a
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c9c8dec15

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "counsel", action := "advise", object := "such_person", conditions := ["adjunct_respect", "locative_confidence_either_upon_the_request_of_such_person_2fb98622", "recipient_any_question_asked_of_such_person"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "counsel",
      "advise", "such_person",
      ["adjunct_respect", "locative_confidence_either_upon_the_request_of_such_person_2fb98622", "recipient_any_question_asked_of_such_person"], [],
      []) := rfl

#print axioms shardTransport564
end c9c8dec15

-- Original draft: clause:sha256:857a47c5bd222a8f151f0cbb7af530f87b212e5279d9007f2faede82b6453d44
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c6c610659

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_such_demand", action := "be_returned", object := "alt_returnable", conditions := ["actor_qualifier_whichm_ism_an_express_demand_for_any_product_of_discovery", "adjunct_whommarker_the_discovery_wasm_obtained"], exceptions := [], temporal := ["after_a_copy_of_such_demand_hasm_beenm_served_upon_the_person", "until_twenty_days"] }

theorem shardTransport543 :
    readRule rule = ("F", "any_such_demand",
      "be_returned", "alt_returnable",
      ["actor_qualifier_whichm_ism_an_express_demand_for_any_product_of_discovery", "adjunct_whommarker_the_discovery_wasm_obtained"], [],
      ["after_a_copy_of_such_demand_hasm_beenm_served_upon_the_person", "until_twenty_days"]) := rfl

#print axioms shardTransport543
end c6c610659

-- Original draft: clause:sha256:9210e262fb243d411b0fd29fd450dc3e50a329d6f22306f34b0186178e165476
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace cad6708a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "same_jurisdiction", conditions := ["adjunct_this_chapter", "condition_such_person_werem_personally_inside_the_jurisdiction_of_such_court", "manner_such_person_thatm_such_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_8ce75adf", "recipient_take_any_action_respecting_compliance"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "same_jurisdiction",
      ["adjunct_this_chapter", "condition_such_person_werem_personally_inside_the_jurisdiction_of_such_court", "manner_such_person_thatm_such_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_8ce75adf", "recipient_take_any_action_respecting_compliance"], [],
      []) := rfl

#print axioms shardTransport546
end cad6708a7

-- Original draft: clause:sha256:94fc0edff6804263db2701a6c17fd06a92cac0a4d8dd8918edb768ff4552a74c
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c500063a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "officer_prior_whommarker_the_testimony_ism_taken", action := "transmit", object := "copy_of_the_transcript_of_the_testimony", conditions := ["condition_testimony_ism_fully_transcribed", "condition_when_the_testimony_ism_fully_transcribed", "manner_promptly", "recipient_custodian"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "officer_prior_whommarker_the_testimony_ism_taken",
      "transmit", "copy_of_the_transcript_of_the_testimony",
      ["condition_testimony_ism_fully_transcribed", "condition_when_the_testimony_ism_fully_transcribed", "manner_promptly", "recipient_custodian"], [],
      []) := rfl

#print axioms shardTransport556
end c500063a2

-- Original draft: clause:sha256:95207fc67797fcd2c6c8d99d812d489d0b9872dba7354f257d1846d268d5f18e
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c002f69ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_signed", object := "signed", conditions := ["locative_writing_waives_the_signing_ism_ill_cannot_be_found_alt_refuses", "manner_witness", "recipient_sign", "temporal_then"], exceptions := ["exception_witness", "exception_witness_in_writing_waives_the_signing"], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "transcript",
      "be_signed", "signed",
      ["locative_writing_waives_the_signing_ism_ill_cannot_be_found_alt_refuses", "manner_witness", "recipient_sign", "temporal_then"], ["exception_witness", "exception_witness_in_writing_waives_the_signing"],
      []) := rfl

#print axioms shardTransport561
end c002f69ec

-- Original draft: clause:sha256:9582bff7741560f56e6d9a646a43e13d6a43a57c246219406565439de9516ee0
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace cab10755d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_any_natural_person", conditions := ["actor_qualifier_filed_under", "actor_qualifier_of_any_such_demand_alt_of_any_petition", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_thereof", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_be_served_alt_b_depositing_such_copy", "recipient_person", "recipient_such_person_at_his_residence_alt_principal_office_alt_place_of_business", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "service",
      "be_made", "upon_any_natural_person",
      ["actor_qualifier_filed_under", "actor_qualifier_of_any_such_demand_alt_of_any_petition", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_thereof", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_be_served_alt_b_depositing_such_copy", "recipient_person", "recipient_such_person_at_his_residence_alt_principal_office_alt_place_of_business", "scope_2"], [],
      []) := rfl

#print axioms shardTransport548
end cab10755d

-- Original draft: clause:sha256:99897980b1d18a09ab8f609e93830e7b3d2e8776a84aeeefd107bc405c09a4ab
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c4b27df9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sworn_certificates_the_production", action := "be_made", object := "under_a_sworn_certificate", conditions := ["actor_qualifier_of_documentary_material_in_response_toward_a_demand_cc2f6736", "condition_natural_person", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_demand_plus", "manner_person", "manner_person_alt_persons_having_knowledge_of_the_facts_plus_circumstances_relating", "recipient_custodian", "recipient_effect_thatm_all_of_the_documentary_material_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "sworn_certificates_the_production",
      "be_made", "under_a_sworn_certificate",
      ["actor_qualifier_of_documentary_material_in_response_toward_a_demand_cc2f6736", "condition_natural_person", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_demand_plus", "manner_person", "manner_person_alt_persons_having_knowledge_of_the_facts_plus_circumstances_relating", "recipient_custodian", "recipient_effect_thatm_all_of_the_documentary_material_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport551
end c4b27df9f

-- Original draft: clause:sha256:beeb13855308e6faa2c3c4fd4d5bbaf4697243784bfc3f123220067288e989d6
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c61cdaf46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "antitrust_investigator", action := "furnish", object := "copy_of_the_transcript", conditions := ["condition_upon_payment_of_reasonable_charges_therefor", "locative_charge_of_the_antitrust_division_maym", "purpose_good_cause_limit_such_witness", "recipient_inspection_of_the_official_transcript_of_his_testimony", "recipient_witness_only", "scope_6"], exceptions := ["exception_assistant_attorney_general"], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "antitrust_investigator",
      "furnish", "copy_of_the_transcript",
      ["condition_upon_payment_of_reasonable_charges_therefor", "locative_charge_of_the_antitrust_division_maym", "purpose_good_cause_limit_such_witness", "recipient_inspection_of_the_official_transcript_of_his_testimony", "recipient_witness_only", "scope_6"], ["exception_assistant_attorney_general"],
      []) := rfl

#print axioms shardTransport562
end c61cdaf46

-- Original draft: clause:sha256:cd06ac92759e5cd1548d18df7a39bcf44fa4b3ec37070ac4be1971660bbfd936
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace cef11e806

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "service_jurisdiction_1_any_such_demand", action := "be_served", object := "served", conditions := ["manner_any_antitrust_investigator_alt", "manner_any_united_states_marshal_alt_deputy_marshal_at_any_place", "scope_d"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport544 :
    readRule rule = ("P", "service_jurisdiction_1_any_such_demand",
      "be_served", "served",
      ["manner_any_antitrust_investigator_alt", "manner_any_united_states_marshal_alt_deputy_marshal_at_any_place", "scope_d"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport544
end cef11e806

-- Original draft: clause:sha256:cd7490df6ecfa612c8f8e6311c20644f549a4fd85765ef7132c3c26e7020297b
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace cee3183ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_compelled", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_such_person", "condition_cond_such_person_refuses_toward_answer_any_question_33e6537f", "object_qualifier_of_part_v_of_title_18", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "testimony",
      "be_compelled", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_such_person", "condition_cond_such_person_refuses_toward_answer_any_question_33e6537f", "object_qualifier_of_part_v_of_title_18", "scope_b"], [],
      []) := rfl

#print axioms shardTransport569
end cee3183ba

-- Original draft: clause:sha256:cdaac99332230525d38af9776610b622e895700e39bc8c58240694161de2113c
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c1fd22fd0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_accompanied", object := "accompanied", conditions := ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "such_return",
      "be_accompanied", "accompanied",
      ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand"], [],
      []) := rfl

#print axioms shardTransport550
end c1fd22fd0

-- Original draft: clause:sha256:d7cf17fed60098e0a0dd58d7481a31ce37f5af5ed7a4a3723743ccefbc770750
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace c26aa7c35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "antitrust_investigator_conducting_the_examination", action := "petition", object := "district_court_of_the_united_states_pursuant", conditions := ["condition_cond_such_person_refuses_toward_answer_any_question", "purpose_order_compelling_such_person", "recipient_answer_such_question", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("P", "antitrust_investigator_conducting_the_examination",
      "petition", "district_court_of_the_united_states_pursuant",
      ["condition_cond_such_person_refuses_toward_answer_any_question", "purpose_order_compelling_such_person", "recipient_answer_such_question", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport568
end c26aa7c35

-- Original draft: clause:sha256:e00c840f1eb93e76e0043e894a6a4a36cde8c3277360a1240336243cf2b74a95
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace cb4addf0e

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 30 of this title", verb := "shall not apply", complement := "to such examinations", scope := [], crossRefs := ["section 30", "this title"] }

theorem shardTransport558 :
    readConstitutive rule = ("The provisions of section 30 of this title", "shall not apply", "to such examinations", [], ["section 30", "this title"]) := rfl

#print axioms shardTransport558
end cb4addf0e

-- Original draft: clause:sha256:e474d44c575b0db7da39bb6111424dfc5dae213e37dca919302ec7d3f799fd5e
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace cdcca6d20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_changes", action := "be_entered", object := "plus_identified_upon_the_transcript", conditions := ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_officer_alt_the_antitrust_investigator", "manner_witness", "purpose_making_such_changes"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "any_changes",
      "be_entered", "plus_identified_upon_the_transcript",
      ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_officer_alt_the_antitrust_investigator", "manner_witness", "purpose_making_such_changes"], [],
      []) := rfl

#print axioms shardTransport560
end cdcca6d20

-- Original draft: clause:sha256:ec3a9923f59590ce2671b73bd0ccd181891142427d48c5efc7a73a1b21dde713
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace ce31a55e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "service_upon_legal_entities_plus_natural_persons_1_service", action := "be_made", object := "upon_a_partnership_corporation_association_alt_other_legal_entity", conditions := ["actor_qualifier_filed_under", "actor_qualifier_of_any_such_demand_alt_of_any_petition", "adjunct_behalf_of_such_partnership_corporation_association_alt_entity_02154a20", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_thereof", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_any_agent_thereof_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_agent_thereof_alt", "recipient_be_served_alt_c_depositing_such_copy", "recipient_principal_office_alt_place_of_business_of_the_fd09a984", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_entity_at_its_3c59c0c8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "service_upon_legal_entities_plus_natural_persons_1_service",
      "be_made", "upon_a_partnership_corporation_association_alt_other_legal_entity",
      ["actor_qualifier_filed_under", "actor_qualifier_of_any_such_demand_alt_of_any_petition", "adjunct_behalf_of_such_partnership_corporation_association_alt_entity_02154a20", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_thereof", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_any_agent_thereof_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_agent_thereof_alt", "recipient_be_served_alt_c_depositing_such_copy", "recipient_principal_office_alt_place_of_business_of_the_fd09a984", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_entity_at_its_3c59c0c8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport547
end ce31a55e1

-- Original draft: clause:sha256:ee713f769b9b193db71dd6caf12561190efe08e87238fd2003d0731cbcd9e4a3
-- 15 U.S.C. § 1312 (kernel_status=pass)
namespace cc03394d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_proof", object := "of_such_service", conditions := ["actor_qualifier_of_service_a_verified_return_by_the_individual_c5ad9ab4", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "proof",
      "be_proof", "of_such_service",
      ["actor_qualifier_of_service_a_verified_return_by_the_individual_c5ad9ab4", "scope_f"], [],
      []) := rfl

#print axioms shardTransport549
end cc03394d6

-- Registration of usc:us:15:1312 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1312
