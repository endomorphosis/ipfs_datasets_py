-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdc6d97cb8f3679d4e9b2a771a93c15fe7d22e27c8a6bebdc2014b588df1c31
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace cd3f55b3f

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

def rule : ConstitutiveRule := { preamble := "The requirements for unblocking", verb := "shall not apply", complement := "to mobile satellite services unless the Commission finds it to be in the public interest to apply such requirements to such services", scope := [], crossRefs := [] }

theorem shardTransport1277 :
    readConstitutive rule = ("The requirements for unblocking", "shall not apply", "to mobile satellite services unless the Commission finds it to be in the public interest to apply such requirements to such services", [], []) := rfl

#print axioms shardTransport1277
end cd3f55b3f

-- Original draft: clause:sha256:17e24b000c6151a8f952de8a94957cf4303f974b7dca6c24e8ffd829cd9ea20c
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c31546301

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "order", object := "common_carrier", conditions := ["adjunct_such_service_pursuant", "condition_upon_reasonable_request_of_any_person_providing_commercial_mobile_service", "recipient_establish_physical_connections", "recipient_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "commission",
      "order", "common_carrier",
      ["adjunct_such_service_pursuant", "condition_upon_reasonable_request_of_any_person_providing_commercial_mobile_service", "recipient_establish_physical_connections", "recipient_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1259
end c31546301

-- Original draft: clause:sha256:1d48e0ba3ac8ee19ba4919aebe29f435635e76158e270223eb7a6716e2cb4f9d
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace caf33e4d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission_established_in_this_subsection", "manner_provisions_of_part_iii_of_title_5_alt", "recipient_alt_affected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("F", "authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission_established_in_this_subsection", "manner_provisions_of_part_iii_of_title_5_alt", "recipient_alt_affected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1257
end caf33e4d8

-- Original draft: clause:sha256:1fad45ea7d36aa8489dbc1cf635250afc10373e411a0d72634efc50203b3cf0a
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c5b57cd64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government_alt_instrumentality_thereof", action := "regulate", object := "placement_construction_plus_modification_of_personal_wireless_service_facilities", conditions := ["adjunct_commission_s_regulations_concerning_such_emissions", "basis_environmental_effects_of_radio_frequency_emissions", "recipient_extent_thatm_such_facilities_comply", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("F", "state_alt_local_government_alt_instrumentality_thereof",
      "regulate", "placement_construction_plus_modification_of_personal_wireless_service_facilities",
      ["adjunct_commission_s_regulations_concerning_such_emissions", "basis_environmental_effects_of_radio_frequency_emissions", "recipient_extent_thatm_such_facilities_comply", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1272
end c5b57cd64

-- Original draft: clause:sha256:223f8281827a289237949fb731f00737c495dbb352ff328d9d6ad88eb1832dce
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c9d2fca34

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "mobile_services_access_a_person_engaged", action := "be_required", object := "required", conditions := ["locative_provision_of_commercial_mobile_services_insofar_asm_such_person_ism_so_engaged", "purpose_provision_of_telephone_toll_services", "recipient_common_carriers", "recipient_provide_equal_access", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("F", "mobile_services_access_a_person_engaged",
      "be_required", "required",
      ["locative_provision_of_commercial_mobile_services_insofar_asm_such_person_ism_so_engaged", "purpose_provision_of_telephone_toll_services", "recipient_common_carriers", "recipient_provide_equal_access", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1276
end c9d2fca34

-- Original draft: clause:sha256:3c27e3f58ef8067dcd2bef8813feafb4f343ab9bc8b862e21d54404acf95192d
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c57d68d1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_advisory_coordinating_committee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_furnishes_assistance_toward_the_commission_under_this_subsection", "object_qualifier_of_title_5", "recipient_provisions_of_chapter_10", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("F", "any_advisory_coordinating_committee",
      "be_subject", "subject",
      ["actor_qualifier_whichm_furnishes_assistance_toward_the_commission_under_this_subsection", "object_qualifier_of_title_5", "recipient_provisions_of_chapter_10", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1258
end c57d68d1d

-- Original draft: clause:sha256:42a1a58e6c0d8cab4689282cbed05578ead681d03894be2689cfb034ad4520e7
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace ccc38fb6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_decision_by_a_state_alt_local_government_alt_instrumentality_thereof_toward_deny_a_request_toward_place_construct_alt_modify_personal_wireless_service_facilities", action := "be_in", object := "writing_plus_supported", conditions := ["locative_written_record", "manner_substantial_evidence_contained", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "any_decision_by_a_state_alt_local_government_alt_instrumentality_thereof_toward_deny_a_request_toward_place_construct_alt_modify_personal_wireless_service_facilities",
      "be_in", "writing_plus_supported",
      ["locative_written_record", "manner_substantial_evidence_contained", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1271
end ccc38fb6a

-- Original draft: clause:sha256:55a447a167ff2b32f1ec9bb95b376f1d6298f3d2d823f2d3dcb450c1acde93bb
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c75ad19cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "authorize", object := "state", conditions := ["condition_cond_the_commission_grants_such_petition", "purpose_such_period_of_time_asm_the_commission_deems_necessary", "recipient_ensure_thatm_such_rates_arem_just_plus_reasonable_60364112", "recipient_exercise_under_state_law_such_authority_over_rates"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "commission",
      "authorize", "state",
      ["condition_cond_the_commission_grants_such_petition", "purpose_such_period_of_time_asm_the_commission_deems_necessary", "recipient_ensure_thatm_such_rates_arem_just_plus_reasonable_60364112", "recipient_exercise_under_state_law_such_authority_over_rates"], [],
      []) := rfl

#print axioms shardTransport1265
end c75ad19cf

-- Original draft: clause:sha256:63944716e02609f624be6278ca9d2e332c0f1c2303f281e22c895deb1c9c6b61
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c918baa0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_waiver", action := "permit", object := "subsequent_transfer_of_ownership", conditions := ["locative_violation_of", "recipient_any_other_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("F", "such_waiver",
      "permit", "subsequent_transfer_of_ownership",
      ["locative_violation_of", "recipient_any_other_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1268
end c918baa0f

-- Original draft: clause:sha256:66fd313c8e9cdaeb1695ea5fb9bdb1e3d8ba933ac2c0e0ebfc5857255954005f
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c1f35dd4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "regulation_terminate", conditions := ["condition_commission_determines_thatm_such_termination_will_serve_the_public_interest", "locative_part_the_prohibition_contained", "locative_preceding_sentence", "locative_whole_alt"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "commission",
      "by", "regulation_terminate",
      ["condition_commission_determines_thatm_such_termination_will_serve_the_public_interest", "locative_part_the_prohibition_contained", "locative_preceding_sentence", "locative_whole_alt"], [],
      []) := rfl

#print axioms shardTransport1263
end c1f35dd4d

-- Original draft: clause:sha256:6cf0b1ea0ab8db0692f6bdf106b985c1ad8a5648bec291ae26443c0bef683f3a
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c20f9b370

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hear", object := "plus_decide_such_action", conditions := ["adjunct_expedited_basis"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "court",
      "hear", "plus_decide_such_action",
      ["adjunct_expedited_basis"], [],
      []) := rfl

#print axioms shardTransport1273
end c20f9b370

-- Original draft: clause:sha256:90469f536598dd1b32f32a423d81d5beed006f517297463b28e29e8c4240edec
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c2e4c170e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "whether_the_proposed_regulation_alt_amendment_thereof_will_promote_competitive_market_conditions", conditions := ["object_qualifier_including_the_extent", "recipient_whichm_such_regulation_alt_amendment_will_enhance_competition_92f770f0", "scope_c", "unclassified_prefix_asm_a_part_of_making_a_determination_with_7aa81ef4"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "commission",
      "consider", "whether_the_proposed_regulation_alt_amendment_thereof_will_promote_competitive_market_conditions",
      ["object_qualifier_including_the_extent", "recipient_whichm_such_regulation_alt_amendment_will_enhance_competition_92f770f0", "scope_c", "unclassified_prefix_asm_a_part_of_making_a_determination_with_7aa81ef4"], [],
      []) := rfl

#print axioms shardTransport1260
end c2e4c170e

-- Original draft: clause:sha256:9bd907b07a73423609d2a904476093a6c3ec821ed2856edae27023e1d08e46f0
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace ce26fd80f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_coordinating_committees_1_the_commission", action := "havem", object := "authority", conditions := ["locative_coordinating_the_assignment_of_frequencies", "locative_fixed_services_asm_defined", "locative_private_mobile_services_plus", "manner_advisory_coordinating_committees_consisting_of_individuals_whomarker_arem_4c6b971c", "manner_commission", "manner_rule", "recipient_stations", "recipient_utilize_assistance_furnished", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "advisory_coordinating_committees_1_the_commission",
      "havem", "authority",
      ["locative_coordinating_the_assignment_of_frequencies", "locative_fixed_services_asm_defined", "locative_private_mobile_services_plus", "manner_advisory_coordinating_committees_consisting_of_individuals_whomarker_arem_4c6b971c", "manner_commission", "manner_rule", "recipient_stations", "recipient_utilize_assistance_furnished", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1256
end ce26fd80f

-- Original draft: clause:sha256:ab0208776246e71352d8e1ce4cc3f5e1de71699fff5f9b2c1d0cf26be292f6a9
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c4c77a4a3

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

def rule : DefinitionRule := { terms := ["commercial mobile service"], verb := "means", body := "any mobile service (as defined in ) that is provided for profit and makes interconnected service available (A) to the public or (B) to such classes of eligible users as to be effectively available to a substantial portion of the public, as specified by regulation by the Commission; (2) the term “interconnected service” means service that is interconnected with the public switched network (as such terms are defined by regulation by the Commission) or service for which a request for interconnection is pending pursuant to subsection (c)(1)(B); and (3) the term “private mobile service” means any mobile service (as defined in ) that is not a commercial mobile service or the functional equivalent of a commercial mobile service, as specified by regulation by the Commission", scope := ["(d)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1278 :
    readDefinition rule = (["commercial mobile service"], "means", "any mobile service (as defined in ) that is provided for profit and makes interconnected service available (A) to the public or (B) to such classes of eligible users as to be effectively available to a substantial portion of the public, as specified by regulation by the Commission; (2) the term “interconnected service” means service that is interconnected with the public switched network (as such terms are defined by regulation by the Commission) or service for which a request for interconnection is pending pursuant to subsection (c)(1)(B); and (3) the term “private mobile service” means any mobile service (as defined in ) that is not a commercial mobile service or the functional equivalent of a commercial mobile service, as specified by regulation by the Commission", ["(d)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1278
end c4c77a4a3

-- Original draft: clause:sha256:b3960a20e19cfc00b4cd5ff84c4eaad8afe288d495c5a95669afc979e0b7d52b
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace ccc87c039

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "authorize", object := "state", conditions := ["condition_cond_the_commission_grants_such_petition", "purpose_such_periods_of_time_asm_the_commission_deems_necessary", "recipient_ensure_thatm_such_rates_arem_just_plus_reasonable_60364112", "recipient_exercise_under_state_law_such_authority_over_rates"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "commission",
      "authorize", "state",
      ["condition_cond_the_commission_grants_such_petition", "purpose_such_periods_of_time_asm_the_commission_deems_necessary", "recipient_ensure_thatm_such_rates_arem_just_plus_reasonable_60364112", "recipient_exercise_under_state_law_such_authority_over_rates"], [],
      []) := rfl

#print axioms shardTransport1264
end ccc87c039

-- Original draft: clause:sha256:bb06ac991263fede4ed60b142137bb2248c14bd2a6016d4fc84b3429d7e37707
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c80402fb3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "common_carrier_other_thanm_a_person", action := "provide", object := "any_dispatch_service", conditions := ["actor_qualifier_thatm_wasm_treated_asm_a_provider_of_a_06df8218", "adjunct_any_frequency_allocated", "adjunct_stations_licensed", "locative_domestic_public_land_mobile_radio_service", "purpose_common_carrier_service", "recipient_extent_such_dispatch_service_ism_provided"], exceptions := ["exception_exceptm"], temporal := ["before_january_1_1982"] }

theorem shardTransport1262 :
    readRule rule = ("F", "common_carrier_other_thanm_a_person",
      "provide", "any_dispatch_service",
      ["actor_qualifier_thatm_wasm_treated_asm_a_provider_of_a_06df8218", "adjunct_any_frequency_allocated", "adjunct_stations_licensed", "locative_domestic_public_land_mobile_radio_service", "purpose_common_carrier_service", "recipient_extent_such_dispatch_service_ism_provided"], ["exception_exceptm"],
      ["before_january_1_1982"]) := rfl

#print axioms shardTransport1262
end c80402fb3

-- Original draft: clause:sha256:c48a370169e4971aaf2060ee8f30d13b80c4db058bcb70d46318739eda101455
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c093b8cd8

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

def rule : DefinitionRule := { terms := ["personal wireless services"], verb := "means", body := "commercial mobile services, unlicensed wireless services, and common carrier wireless exchange access services; (ii) the term “personal wireless service facilities” means facilities for the provision of personal wireless services; and (iii) the term “unlicensed wireless service” means the offering of telecommunications services using duly authorized devices which do not require individual licenses, but does not mean the provision of direct-to-home satellite services (as defined in )", scope := ["(C)", "Definitions For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport1275 :
    readDefinition rule = (["personal wireless services"], "means", "commercial mobile services, unlicensed wireless services, and common carrier wireless exchange access services; (ii) the term “personal wireless service facilities” means facilities for the provision of personal wireless services; and (iii) the term “unlicensed wireless service” means the offering of telecommunications services using duly authorized devices which do not require individual licenses, but does not mean the provision of direct-to-home satellite services (as defined in )", ["(C)", "Definitions For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport1275
end c093b8cd8

-- Original draft: clause:sha256:d65f480a6ccc572523ad74735d93fa8d48f7cffe0a3aaea0ec98627f4c7ce58c
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c84f96a96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_determination", action := "be_the", object := "basis", conditions := ["condition_cond_the_commission_determines_thatm_such_regulation_alt_bf462800", "locative_public_interest", "purpose_commission_finding_thatm_such_regulation_alt_amendment_ism"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "such_determination",
      "be_the", "basis",
      ["condition_cond_the_commission_determines_thatm_such_regulation_alt_bf462800", "locative_public_interest", "purpose_commission_finding_thatm_such_regulation_alt_amendment_ism"], [],
      []) := rfl

#print axioms shardTransport1261
end c84f96a96

-- Original draft: clause:sha256:e5eff5c2d120d823e846391b1fee92dfb20c742dfacc37ad7b75f743081236bb
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace cdc1c5941

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_interested_party", action := "petition", object := "commission", conditions := ["adjunct_issuance_of_an_order_under_subparagraph_a_alt_this_subparagraph", "condition_later_a_reasonable_period_of_time_asm_determined", "manner_commission_hasm_elapsed", "manner_state_pursuant", "purpose_commercial_mobile_services_arem_just_plus_reasonable_plus_70fa2414", "purpose_order_thatm_the_exercise_of_authority", "recipient_ensure_thatm_the_rates", "recipient_such_subparagraph_ism_none_longer_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "any_interested_party",
      "petition", "commission",
      ["adjunct_issuance_of_an_order_under_subparagraph_a_alt_this_subparagraph", "condition_later_a_reasonable_period_of_time_asm_determined", "manner_commission_hasm_elapsed", "manner_state_pursuant", "purpose_commercial_mobile_services_arem_just_plus_reasonable_plus_70fa2414", "purpose_order_thatm_the_exercise_of_authority", "recipient_ensure_thatm_the_rates", "recipient_such_subparagraph_ism_none_longer_necessary"], [],
      []) := rfl

#print axioms shardTransport1266
end cdc1c5941

-- Original draft: clause:sha256:e82bd5d5ee4ac9adc6a9979209aef4769726d5a62cf4b2632124162535a671c1
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c5199487d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "limit", object := "alt_affect_the_authority", conditions := ["actor_qualifier_of_local_zoning_authority_a_general_authority_exceptm_79d6aab2", "object_qualifier_of_a_state_alt_local_government_alt_instrumentality_228b491e", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "preservation",
      "limit", "alt_affect_the_authority",
      ["actor_qualifier_of_local_zoning_authority_a_general_authority_exceptm_79d6aab2", "object_qualifier_of_a_state_alt_local_government_alt_instrumentality_228b491e", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1269
end c5199487d

-- Original draft: clause:sha256:edcbf1ddeea12c7d884fafdd9249adf1608ec4b143387359c975287e2e528b70
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c5c2c3106

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_government_alt_instrumentality_thereof", action := "act", object := "on_any_request", conditions := ["adjunct_such_government_alt_instrumentality_taking", "locative_account_the_nature_plus_scope_of_such_request", "purpose_authorization", "recipient_place_construct_alt_modify_personal_wireless_service_facilities", "scope_ii"], exceptions := [], temporal := ["after_the_request_ism_duly_filed", "within_a_reasonable_period_of_time"] }

theorem shardTransport1270 :
    readRule rule = ("O", "state_alt_local_government_alt_instrumentality_thereof",
      "act", "on_any_request",
      ["adjunct_such_government_alt_instrumentality_taking", "locative_account_the_nature_plus_scope_of_such_request", "purpose_authorization", "recipient_place_construct_alt_modify_personal_wireless_service_facilities", "scope_ii"], [],
      ["after_the_request_ism_duly_filed", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport1270
end c5c2c3106

-- Original draft: clause:sha256:f17d2c1f48a23afed7e1c1838e99a0de8ba90f36ee47560a814728f5fe5c9767
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c9662a4f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_by_an_act_alt_failure_toward_act_by_a_state_alt_local_government_alt_any_instrumentality_thereof", action := "petition", object := "commission", conditions := ["actor_qualifier_thatm_ism_inconsistent_with_clause_iv", "purpose_relief"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("P", "any_person_adversely_affected_by_an_act_alt_failure_toward_act_by_a_state_alt_local_government_alt_any_instrumentality_thereof",
      "petition", "commission",
      ["actor_qualifier_thatm_ism_inconsistent_with_clause_iv", "purpose_relief"], [],
      []) := rfl

#print axioms shardTransport1274
end c9662a4f1

-- Original draft: clause:sha256:f724b1138500c32aeda5119992a77da3f51ec7175b97f55339c63d485fdd9396
-- 47 U.S.C. § 332 (kernel_status=pass)
namespace c1a7ca44b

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

def rule : ConstitutiveRule := { preamble := "Regulatory treatment of communications satellite corporation Nothing in this subsection", verb := "shall be construed", complement := "to alter or affect the regulatory treatment required by title IV of the Communications Satellite Act of 1962 [ et seq.] of the corporation authorized by title III of such Act [ et seq.]", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1267 :
    readConstitutive rule = ("Regulatory treatment of communications satellite corporation Nothing in this subsection", "shall be construed", "to alter or affect the regulatory treatment required by title IV of the Communications Satellite Act of 1962 [ et seq.] of the corporation authorized by title III of such Act [ et seq.]", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1267
end c1a7ca44b

-- Registration of usc:us:47:332 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec332
