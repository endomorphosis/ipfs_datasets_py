-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1006748124040a97e5dbe9d15c025ef21b87ebca086a686b9bb9927d11319cc6
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace cd74c005f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_an", object := "amount_equal", conditions := ["adjunct_date_of_the_exercise_of_eminent_domain_authority", "recipient_fair_market_value_including_applicable_severance_damages_of_the_property_taken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12398 :
    readRule rule = ("O", "just_compensation",
      "be_an", "amount_equal",
      ["adjunct_date_of_the_exercise_of_eminent_domain_authority", "recipient_fair_market_value_including_applicable_severance_damages_of_the_property_taken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12398
end cd74c005f

-- Original draft: clause:sha256:2e2e0ff5ee9b3ac2e63e60fbf84a64ab3fdc37a9910f19c0a7d0892ef80ac73f
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c6142a8af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_heads", action := "streamline", object := "review_plus_permitting_of_transmission", conditions := ["actor_qualifier_of_other_agencies", "cross_reference_section_503", "locative_account_prior_analyses_plus_decisions_relating", "manner_fully_taking", "recipient_corridors", "scope_b"], exceptions := [], temporal := ["within_corridors_designated"] }

theorem shardTransport12404 :
    readRule rule = ("O", "secretary_plus_the_heads",
      "streamline", "review_plus_permitting_of_transmission",
      ["actor_qualifier_of_other_agencies", "cross_reference_section_503", "locative_account_prior_analyses_plus_decisions_relating", "manner_fully_taking", "recipient_corridors", "scope_b"], [],
      ["within_corridors_designated"]) := rfl

#print axioms shardTransport12404
end c6142a8af

-- Original draft: clause:sha256:353576337d06c366c390656aa5cfec0b518b7f851f61fd3381662abfd1c3cbdd
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c4ef7c2a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_right_of_way_acquired", action := "be_used", object := "exclusively", conditions := ["actor_qualifier_under_paragraph_1", "purpose_construction_alt_modification_of_electric_transmission_facilities", "scope_2"], exceptions := [], temporal := ["after_the_acquisition", "within_a_reasonable_period_of_time"] }

theorem shardTransport12395 :
    readRule rule = ("O", "any_right_of_way_acquired",
      "be_used", "exclusively",
      ["actor_qualifier_under_paragraph_1", "purpose_construction_alt_modification_of_electric_transmission_facilities", "scope_2"], [],
      ["after_the_acquisition", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport12395
end c4ef7c2a5

-- Original draft: clause:sha256:392a507f5d16feea0688d2402658bb867949efdbac0be3ca6ba3c8377c458e1b
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c6e86f6e6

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

def rule : EnumeratedObligationRule := { preamble := "In making a decision under this paragraph, the President", verb := "shall comply with applicable requirements of Federal law, including any requirements of", items := ["(i) the National Forest Management Act of 1976 ( et seq.)", "(ii) the Endangered Species Act of 1973 ( et seq.)", "(iii) the Federal Water Pollution Control Act ( et seq.)", "(iv) the National Environmental Policy Act of 1969 ( et seq.)", "(v) the Federal Land Policy and Management Act of 1976 ( et seq.)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport12407 :
    readEnumerated rule = ("In making a decision under this paragraph, the President", "shall comply with applicable requirements of Federal law, including any requirements of", ["(i) the National Forest Management Act of 1976 ( et seq.)", "(ii) the Endangered Species Act of 1973 ( et seq.)", "(iii) the Federal Water Pollution Control Act ( et seq.)", "(iv) the National Environmental Policy Act of 1969 ( et seq.)", "(v) the Federal Land Policy and Management Act of 1976 ( et seq.)"], ["(D)"], []) := rfl

#print axioms shardTransport12407
end c6e86f6e6

-- Original draft: clause:sha256:3dbc657ddc992882c5f3c3842fd4f6b4598e03b67963199f1dbee5250243d88a
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c48d6a2bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "senior_official_responsible", conditions := ["actor_qualifier_f074548f597a", "purpose_32e4b7aca8eb", "recipient_1481242eac21", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport12411 :
    readRule rule = ("O", "head",
      "designate", "senior_official_responsible",
      ["actor_qualifier_f074548f597a", "purpose_32e4b7aca8eb", "recipient_1481242eac21", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport12411
end c48d6a2bc

-- Original draft: clause:sha256:3fb87bc71d85ef723aabbd8e0ee1fa26f2f8c6fb63430163fccb243abb7536e8
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c10b4c513

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rights_of_way_1", action := "acquire", object := "right_of_way", conditions := ["actor_coordination_0fef6738dd63", "adjunct_30e03934cf95", "adjunct_5c2f6909f1c1", "adjunct_9e748dbd4a66", "condition_8a743603a551", "condition_9c2698af822f", "cross_reference_fcb939c8ac24", "locative_1dce2a69ccce", "locative_3214372d301f", "locative_4db64dabd7a5", "locative_523f0aad077d", "locative_7ec72e4a3c0b", "locative_947a222a4279", "manner_102747d4ad7e", "manner_81c3030e051b", "manner_b658e2b03d69", "purpose_2cf941dd2afd", "purpose_8bc2e87f8c33", "purpose_d2e4d00e3ca3", "recipient_454739e66e83", "recipient_51de67e5ea9d", "recipient_ad0203ef6dcc", "recipient_b400cce7ef8f", "recipient_bfd6cb73db94", "recipient_e035688ed040", "scope_82386a7ffd73"], exceptions := ["exception_8e8dee36af39"], temporal := [] }

theorem shardTransport12394 :
    readRule rule = ("P", "rights_of_way_1",
      "acquire", "right_of_way",
      ["actor_coordination_0fef6738dd63", "adjunct_30e03934cf95", "adjunct_5c2f6909f1c1", "adjunct_9e748dbd4a66", "condition_8a743603a551", "condition_9c2698af822f", "cross_reference_fcb939c8ac24", "locative_1dce2a69ccce", "locative_3214372d301f", "locative_4db64dabd7a5", "locative_523f0aad077d", "locative_7ec72e4a3c0b", "locative_947a222a4279", "manner_102747d4ad7e", "manner_81c3030e051b", "manner_b658e2b03d69", "purpose_2cf941dd2afd", "purpose_8bc2e87f8c33", "purpose_d2e4d00e3ca3", "recipient_454739e66e83", "recipient_51de67e5ea9d", "recipient_ad0203ef6dcc", "recipient_b400cce7ef8f", "recipient_bfd6cb73db94", "recipient_e035688ed040", "scope_82386a7ffd73"], ["exception_8e8dee36af39"],
      []) := rfl

#print axioms shardTransport12394
end c10b4c513

-- Original draft: clause:sha256:4ec8752686bcd9c11d1e2097b2361da68748f93df7d6f5955b3c4f4b2f65b58f
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c694a7b6d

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

def rule : ConstitutiveRule := { preamble := "Subsection (h)(6)", verb := "shall not apply", complement := "to any unit of the National Park System, the National Wildlife Refuge System, the National Wild and Scenic Rivers System, the National Trails System, the National Wilderness Preservation System, or a National Monument", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12418 :
    readConstitutive rule = ("Subsection (h)(6)", "shall not apply", "to any unit of the National Park System, the National Wildlife Refuge System, the National Wild and Scenic Rivers System, the National Trails System, the National Wilderness Preservation System, or a National Monument", ["(2)"], []) := rfl

#print axioms shardTransport12418
end c694a7b6d

-- Original draft: clause:sha256:542f0bf2f67701fdb67bd17d38118dd08a9738381924ce98d8384c3996c6a6f1
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace cd704cc67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_subsection", "recipient_regional_transmission_siting_agencies_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12415 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["cross_reference_this_subsection", "recipient_regional_transmission_siting_agencies_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12415
end cd704cc67

-- Original draft: clause:sha256:545a44c0624427801b87b1c986e766470ff5113961ea20c27871801bce9fc4a0
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c82968093

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_land_use_authorization", action := "be_issued", object := "issued", conditions := ["actor_quantifier_a9531f640279", "adjunct_7a5d59ed45b2", "adjunct_be161cbe13ff", "manner_fd2c6b07bd46", "purpose_07d221387b34", "purpose_4ada288e08bd", "purpose_df1a8cff9099", "recipient_c96422bbec6f", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport12412 :
    readRule rule = ("O", "federal_land_use_authorization",
      "be_issued", "issued",
      ["actor_quantifier_a9531f640279", "adjunct_7a5d59ed45b2", "adjunct_be161cbe13ff", "manner_fd2c6b07bd46", "purpose_07d221387b34", "purpose_4ada288e08bd", "purpose_df1a8cff9099", "recipient_c96422bbec6f", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport12412
end c82968093

-- Original draft: clause:sha256:615a3449e065a2244a75464b452635f8b51481e5feae7aa27192af2e87c2e99c
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace caee80f49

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

def rule : DefinitionRule := { terms := ["Federal authorization"], verb := "includes", body := "such permits, special use authorizations, certifications, opinions, or other approvals as may be required under Federal law in order to site a transmission facility", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12399 :
    readDefinition rule = (["Federal authorization"], "includes", "such permits, special use authorizations, certifications, opinions, or other approvals as may be required under Federal law in order to site a transmission facility", ["(B)"], []) := rfl

#print axioms shardTransport12399
end caee80f49

-- Original draft: clause:sha256:668eb634482415cf5f4b9e63ca498ce4cf0c8ff2680ae7cffafc5b2174f4fd98
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c3015a3bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "decision", conditions := ["scope_c"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_appeal", "within_90_days"] }

theorem shardTransport12406 :
    readRule rule = ("O", "president",
      "issue", "decision",
      ["scope_c"], [],
      ["after_the_date_of_the_filing_of_the_appeal", "within_90_days"]) := rfl

#print axioms shardTransport12406
end c3015a3bb

-- Original draft: clause:sha256:75176424b9f66d247c403fae81366db2c8bc4d6523f8bca6fa5164efc6c596c9
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace cc58b255c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "department_of_energy", action := "act", object := "asm_the_lead_agency", conditions := ["purpose_purposes_of_coordinating_all_applicable_federal_authorizations_plus_883caf86", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12400 :
    readRule rule = ("O", "department_of_energy",
      "act", "asm_the_lead_agency",
      ["purpose_purposes_of_coordinating_all_applicable_federal_authorizations_plus_883caf86", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12400
end cc58b255c

-- Original draft: clause:sha256:7a56bab496ffeb6856edfc6065d6c507962c9a5338abf9726f499f77c2ef5b62
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c4a770ff8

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

def rule : EnumeratedObligationRule := { preamble := "In exercising the responsibilities under this section, the Secretary", verb := "shall consult regularly with", items := ["(A) the Federal Energy Regulatory Commission", "(B) electric reliability organizations (including related regional entities) approved by the Commission", "(C) Transmission Organizations approved by the Commission"], scope := ["(9)"], crossRefs := ["this section"] }

theorem shardTransport12414 :
    readEnumerated rule = ("In exercising the responsibilities under this section, the Secretary", "shall consult regularly with", ["(A) the Federal Energy Regulatory Commission", "(B) electric reliability organizations (including related regional entities) approved by the Commission", "(C) Transmission Organizations approved by the Commission"], ["(9)"], ["this section"]) := rfl

#print axioms shardTransport12414
end c4a770ff8

-- Original draft: clause:sha256:7b558dfc00d444649d321a2256de74b0d1ecbcd58dc7bea01e595a80e8bc7f12
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c669c926c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "none_authority", conditions := ["adjunct_whichm_the_relevant_application", "adjunct_whichm_the_relevant_national_interest_electric_transmission_corridor_wasm_designated", "cross_reference_a", "locative_disagreement", "manner_secretary", "purpose_construction_alt_modification_of_an_electric_transmission_facility", "purpose_facility_wasm_filed", "purpose_facility_wasm_filed_plus_b_the_date_thatm_ism_1_year", "recipient_compact", "recipient_issue_a_permit", "scope_4"], exceptions := ["exception_secretary_determines_thatm_the_members_of_the_compact_arem"], temporal := ["after_the_date", "after_the_later_of_a_the_date_thatm_ism_1_year", "within_a_state_thatm_ism_a_party"] }

theorem shardTransport12417 :
    readRule rule = ("O", "commission",
      "havem", "none_authority",
      ["adjunct_whichm_the_relevant_application", "adjunct_whichm_the_relevant_national_interest_electric_transmission_corridor_wasm_designated", "cross_reference_a", "locative_disagreement", "manner_secretary", "purpose_construction_alt_modification_of_an_electric_transmission_facility", "purpose_facility_wasm_filed", "purpose_facility_wasm_filed_plus_b_the_date_thatm_ism_1_year", "recipient_compact", "recipient_issue_a_permit", "scope_4"], ["exception_secretary_determines_thatm_the_members_of_the_compact_arem"],
      ["after_the_date", "after_the_later_of_a_the_date_thatm_ism_1_year", "within_a_state_thatm_ism_a_party"]) := rfl

#print axioms shardTransport12417
end c669c926c

-- Original draft: clause:sha256:7cc9d88a4702627f2fd5ff01359a084a9bdff689020ae7dc0f08ab631ed7d232
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c4c381aa8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "asm_head", action := "establish", object := "prompt_plus_binding_intermediate_milestones_plus_ultimate_deadlines", conditions := ["actor_coordination_secretary_in_consultation", "actor_qualifier_of_the_lead_agency", "adjunct_agencies_responsible", "adjunct_federal_authorization_plus_environmental_reviews", "adjunct_indian_tribes_multistate_entities_plus_state_agencies_thatm_arem_willing", "purpose_federal_authorizations_plus_asm_appropriate", "purpose_review_of_plus_federal_authorization_decisions_relating", "recipient_coordinate_their_own_separate_permitting_plus_environmental_reviews", "recipient_the_proposed_facility", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12402 :
    readRule rule = ("O", "asm_head",
      "establish", "prompt_plus_binding_intermediate_milestones_plus_ultimate_deadlines",
      ["actor_coordination_secretary_in_consultation", "actor_qualifier_of_the_lead_agency", "adjunct_agencies_responsible", "adjunct_federal_authorization_plus_environmental_reviews", "adjunct_indian_tribes_multistate_entities_plus_state_agencies_thatm_arem_willing", "purpose_federal_authorizations_plus_asm_appropriate", "purpose_review_of_plus_federal_authorization_decisions_relating", "recipient_coordinate_their_own_separate_permitting_plus_environmental_reviews", "recipient_the_proposed_facility", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12402
end c4c381aa8

-- Original draft: clause:sha256:7f090194be3a12dd01a77f0099e44ad2d27df3e9b926402a1ed529e64db15afb
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c6c0b0901

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "practice_plus_procedure", action := "conform", object := "asm_nearly", conditions := ["cross_reference_this_subsection", "locative_any_action_alt_proceeding", "locative_courts_of_the_state", "locative_district_court_of_the_united_states", "locative_similar_action_alt_proceeding", "locative_whichm_the_property_ism_located", "object_qualifier_asm_practicable", "recipient_practice_plus_procedure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12396 :
    readRule rule = ("O", "practice_plus_procedure",
      "conform", "asm_nearly",
      ["cross_reference_this_subsection", "locative_any_action_alt_proceeding", "locative_courts_of_the_state", "locative_district_court_of_the_united_states", "locative_similar_action_alt_proceeding", "locative_whichm_the_property_ism_located", "object_qualifier_asm_practicable", "recipient_practice_plus_procedure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12396
end c6c0b0901

-- Original draft: clause:sha256:88a66421e1b622bb996eb7fdddd5230d6b6b9569c1dec979e1eeee67d2d6c653
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace cc9708efa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_8_2005_the_secretary_plus_the_heads", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_f2ace678f6d2", "recipient_d0ea66d0e1af", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12409 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_8_2005_the_secretary_plus_the_heads",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_f2ace678f6d2", "recipient_d0ea66d0e1af", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12409
end cc9708efa

-- Original draft: clause:sha256:8efa50b7326139c3f582b667459ca554b945f1fb14fb964b9fd1d3cd989cda30
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c0fc8cb4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regional_transmission_siting_agencies", action := "havem", object := "authority", conditions := ["adjunct_property_owned", "locative_national_interest_electric_transmission_corridors", "manner_united_states", "recipient_review_certify_plus_permit_siting_of_transmission_facilities_including_facilities", "scope_3"], exceptions := ["exception_facilities"], temporal := [] }

theorem shardTransport12416 :
    readRule rule = ("O", "regional_transmission_siting_agencies",
      "havem", "authority",
      ["adjunct_property_owned", "locative_national_interest_electric_transmission_corridors", "manner_united_states", "recipient_review_certify_plus_permit_siting_of_transmission_facilities_including_facilities", "scope_3"], ["exception_facilities"],
      []) := rfl

#print axioms shardTransport12416
end c0fc8cb4e

-- Original draft: clause:sha256:98ccad01df8e8975d24bf672fc69daa19daa656cfb04c5f913733a4b79ae93ed
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace cef0e31cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "expeditious_pre_application_mechanism", conditions := ["adjunct_5687ee96e277", "purpose_af4992cd2dfc", "purpose_d56d0337f647", "purpose_d937fbef559d", "recipient_4e3c8294bfa0", "recipient_80cf42ce81b3", "recipient_aedc26b2ebb0", "recipient_e1a2215255b7", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_prospective_applicant_submits_a_request", "within_60_days"] }

theorem shardTransport12403 :
    readRule rule = ("O", "secretary",
      "provide", "expeditious_pre_application_mechanism",
      ["adjunct_5687ee96e277", "purpose_af4992cd2dfc", "purpose_d56d0337f647", "purpose_d937fbef559d", "recipient_4e3c8294bfa0", "recipient_80cf42ce81b3", "recipient_aedc26b2ebb0", "recipient_e1a2215255b7", "scope_ab0531c9d894"], [],
      ["after_the_prospective_applicant_submits_a_request", "within_60_days"]) := rfl

#print axioms shardTransport12403
end cef0e31cf

-- Original draft: clause:sha256:9946c3df37b70574e28b0188fbc07b3182fc2669fe3a6ba6b2a62774088576e9
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c9e333041

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_reviewed", object := "reviewed", conditions := ["adjunct_such_electricity_infrastructure_recognizing_the_importance_of_the_authorization", "locative_account_reliance", "purpose_public_health_safety_plus_economic_welfare_plus_asm_9fde5aac", "purpose_renewal_taking_fully", "scope_b", "unclassified_prefix_on_the_expiration_of_the_authorization_including_an_e2f464fa"], exceptions := [], temporal := [] }

theorem shardTransport12413 :
    readRule rule = ("O", "authorization",
      "be_reviewed", "reviewed",
      ["adjunct_such_electricity_infrastructure_recognizing_the_importance_of_the_authorization", "locative_account_reliance", "purpose_public_health_safety_plus_economic_welfare_plus_asm_9fde5aac", "purpose_renewal_taking_fully", "scope_b", "unclassified_prefix_on_the_expiration_of_the_authorization_including_an_e2f464fa"], [],
      []) := rfl

#print axioms shardTransport12413
end c9e333041

-- Original draft: clause:sha256:9c79546eedb2609aaa68c82d2a4af984978da3dd4657a842b0d4b7841750ab60
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace cedc38a0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "applicant_alt_any_state_in", action := "file", object := "appeal", conditions := ["actor_qualifier_whichm_the_facility_wouldm_be_located", "adjunct_affected_agency_review_the_denial_alt_failure", "adjunct_pending_application", "adjunct_president_whomarker_shallm", "condition_any_agency_hasm_denied_a_federal_authorization_required_for_a_transmission_facility", "condition_cond_any_agency_hasm_denied_a_federal_authorization_required", "locative_consultation", "manner_deadline_established", "manner_secretary_pursuant", "purpose_deciding_whether", "purpose_transmission_facility_alt_hasm_failed", "recipient_act", "recipient_issue_the_authorization", "recipient_take_action", "recipient_this_section", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12405 :
    readRule rule = ("P", "applicant_alt_any_state_in",
      "file", "appeal",
      ["actor_qualifier_whichm_the_facility_wouldm_be_located", "adjunct_affected_agency_review_the_denial_alt_failure", "adjunct_pending_application", "adjunct_president_whomarker_shallm", "condition_any_agency_hasm_denied_a_federal_authorization_required_for_a_transmission_facility", "condition_cond_any_agency_hasm_denied_a_federal_authorization_required", "locative_consultation", "manner_deadline_established", "manner_secretary_pursuant", "purpose_deciding_whether", "purpose_transmission_facility_alt_hasm_failed", "recipient_act", "recipient_issue_the_authorization", "recipient_take_action", "recipient_this_section", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12405
end cedc38a0f

-- Original draft: clause:sha256:a343f64a5fc09accc97b45638ae6ebac76d4dba5ad1fe6314e2b3cd4af918915
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c9ae9ba84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "rules_specifying_a_the_form", conditions := ["adjunct_interested_persons", "locative_application_plus_c_the_manner_of_service_of_3a0f4403", "object_qualifier_of_the_application_b_the_information", "recipient_be_contained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12392 :
    readRule rule = ("O", "commission",
      "issue", "rules_specifying_a_the_form",
      ["adjunct_interested_persons", "locative_application_plus_c_the_manner_of_service_of_3a0f4403", "object_qualifier_of_the_application_b_the_information", "recipient_be_contained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12392
end c9ae9ba84

-- Original draft: clause:sha256:ba69d6631830d444cb70841f4e02c211f2a27c27ca96c9fa4c5606dee69aebfb
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c84b5a2fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "federal_authorization_plus_review_process", conditions := ["adjunct_any_indian_tribes_multistate_entities_plus_state_agencies_thatm_arem_responsible", "cross_reference_this_subsection", "purpose_conducting_any_separate_permitting_plus_environmental_reviews_of_the_facility", "purpose_toward_the_maximum_extent_practicable_under_applicable_federal_law", "recipient_ensure_timely_plus_efficient_review_plus_permit_decisions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12401 :
    readRule rule = ("O", "secretary",
      "coordinate", "federal_authorization_plus_review_process",
      ["adjunct_any_indian_tribes_multistate_entities_plus_state_agencies_thatm_arem_responsible", "cross_reference_this_subsection", "purpose_conducting_any_separate_permitting_plus_environmental_reviews_of_the_facility", "purpose_toward_the_maximum_extent_practicable_under_applicable_federal_law", "recipient_ensure_timely_plus_efficient_review_plus_permit_decisions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12401
end c84b5a2fe

-- Original draft: clause:sha256:d3ec70e8881007dd983c1b6e07232a36f55f698ffb7b77a2bcf1d7a0a552ca62
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c8ed81b17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_august_8_2005_the_secretary", action := "issue", object := "any_regulations_necessary", conditions := ["recipient_implement_this_subsection", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12408 :
    readRule rule = ("O", "non_later_thanm_18_months_later_august_8_2005_the_secretary",
      "issue", "any_regulations_necessary",
      ["recipient_implement_this_subsection", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12408
end c8ed81b17

-- Original draft: clause:sha256:d82e2d07ffbf1725cdf65cb368b926648df6f5b423632e947fd61b9d10e8d212
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace cc80746dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "interested_indian_tribes", action := "enter", object := "memorandum_of_understanding", conditions := ["actor_coordination_multistate_entities_plus_state_agencies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12410 :
    readRule rule = ("P", "interested_indian_tribes",
      "enter", "memorandum_of_understanding",
      ["actor_coordination_multistate_entities_plus_state_agencies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12410
end cc80746dc

-- Original draft: clause:sha256:dd48298ce2c462dae081da63c70f3438bb4e85cf0bffae9de468054871d080a4
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c09c4201e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comments", action := "afford", object := "state", conditions := ["adjunct_0b84f473fa9c", "cross_reference_e94c737d5865", "locative_758cf502ef78", "locative_e8bd30212354", "manner_69edab744aa0", "manner_7074bc452c1b", "manner_c139f60e35e3", "object_quantifier_bec1687971e3", "purpose_241a4e58c09c", "recipient_6ef0e206c053", "recipient_7fd4f16b6b90", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport12393 :
    readRule rule = ("O", "comments",
      "afford", "state",
      ["adjunct_0b84f473fa9c", "cross_reference_e94c737d5865", "locative_758cf502ef78", "locative_e8bd30212354", "manner_69edab744aa0", "manner_7074bc452c1b", "manner_c139f60e35e3", "object_quantifier_bec1687971e3", "purpose_241a4e58c09c", "recipient_6ef0e206c053", "recipient_7fd4f16b6b90", "scope_77cabbc309c4"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport12393
end c09c4201e

-- Original draft: clause:sha256:f74620a585d88fc619ad78d992218b92d74764649e9930358046843d48ffea1c
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c3b0ac6f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "permit_applications_1_permit_applications", action := "be_made", object := "in_writing", conditions := ["cross_reference_b", "recipient_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12391 :
    readRule rule = ("O", "permit_applications_1_permit_applications",
      "be_made", "in_writing",
      ["cross_reference_b", "recipient_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12391
end c3b0ac6f1

-- Original draft: clause:sha256:fecedbaea8c8c00028e7bdd1f637dad6fa17eff68fd105b15691c6b2181b1da2
-- 16 U.S.C. § 824p (kernel_status=pass)
namespace c2ed92bf0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the use of eminent domain to acquire a right-of-way for any purpose other than the construction, modification, operation, or maintenance of electric transmission facilities and related facilities", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport12397 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the use of eminent domain to acquire a right-of-way for any purpose other than the construction, modification, operation, or maintenance of electric transmission facilities and related facilities", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport12397
end c2ed92bf0

-- Registration of usc:us:16:824p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824p
