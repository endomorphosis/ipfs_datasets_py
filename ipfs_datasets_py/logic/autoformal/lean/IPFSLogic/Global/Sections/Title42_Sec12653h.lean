-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cfd9820d2dbecddddd312d8dda3a71524c8d32afa257097d8dd7dfe90d00bad
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c11e4b23f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_training_the_corporation", action := "conduct", object := "alt_coordinate_annual_training_sessions_consistent", conditions := ["adjunct_training_requirements_of_the_federal_emergency_management_agency", "purpose_individuals_whomarker_havem_completed_a_term_of_national_ae25ffc2", "recipient_join_the_national_service_reserve_corps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "annual_training_the_corporation",
      "conduct", "alt_coordinate_annual_training_sessions_consistent",
      ["adjunct_training_requirements_of_the_federal_emergency_management_agency", "purpose_individuals_whomarker_havem_completed_a_term_of_national_ae25ffc2", "recipient_join_the_national_service_reserve_corps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2397
end c11e4b23f

-- Original draft: clause:sha256:38bcd9e6455238f894f948c53112d80c6cde769fa7a3a62391f15fa55a8a32d6
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c176cc2e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "organizations", conditions := ["actor_qualifier_of_organizations_1_in_general_the_corporation", "adjunct_demonstrated_experience", "adjunct_using_volunteers", "cross_reference_this_section", "locative_program", "locative_responding", "purpose_participation", "recipient_disasters_alt_emergencies_including", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "designation",
      "designate", "organizations",
      ["actor_qualifier_of_organizations_1_in_general_the_corporation", "adjunct_demonstrated_experience", "adjunct_using_volunteers", "cross_reference_this_section", "locative_program", "locative_responding", "purpose_participation", "recipient_disasters_alt_emergencies_including", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2398
end c176cc2e5

-- Original draft: clause:sha256:5b610d4c859820349a090347d9beec3674f3d14bd1b3d538ee03919d69a197cd
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace cbe68347d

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

def rule : DefinitionRule := { terms := ["National Service Reserve Corps member"], verb := "means", body := "an individual who— (A) has completed a term of national service or is a veteran; (B) has successfully completed training described in subsection (c) within the previous 2 years; (C) completes not less than 10 hours of volunteering each year (which may include the training session described in subparagraph (B)); and (D) has indicated interest to the Corporation in responding to disasters and emergencies in a timely manner through the National Service Reserve Corps; and (2) the term “term of national service” means a term or period of service under", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2393 :
    readDefinition rule = (["National Service Reserve Corps member"], "means", "an individual who— (A) has completed a term of national service or is a veteran; (B) has successfully completed training described in subsection (c) within the previous 2 years; (C) completes not less than 10 hours of volunteering each year (which may include the training session described in subparagraph (B)); and (D) has indicated interest to the Corporation in responding to disasters and emergencies in a timely manner through the National Service Reserve Corps; and (2) the term “term of national service” means a term or period of service under", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2393
end cbe68347d

-- Original draft: clause:sha256:6f90f797c77b36616979bfd2bfd6f49e1ee4b7c72b91e96b6da01c2253e7017c
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c881f63d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "veterans_the_secretary", action := "inform", object := "veterans", conditions := ["actor_qualifier_of_veterans_affairs_in_consultation_with_the_secretary_of_defense", "adjunct_armed_forces_about_the_national_service_reserve_corps", "object_qualifier_whomarker_arem_recently_discharged_released_alt_separated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "veterans_the_secretary",
      "inform", "veterans",
      ["actor_qualifier_of_veterans_affairs_in_consultation_with_the_secretary_of_defense", "adjunct_armed_forces_about_the_national_service_reserve_corps", "object_qualifier_whomarker_arem_recently_discharged_released_alt_separated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2405
end c881f63d9

-- Original draft: clause:sha256:770a4b01fbf7b0a3d042dc357b60d64d4a8b230c6bd565582da3b7cf282d83cf
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c1c64e546

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "national_service_reserve_corps", conditions := ["actor_qualifier_of_national_service_reserve_corps_1_in_general_6ee9803b", "locative_support_of_national_service_programs_plus_other_requesting_programs_plus_agencies", "recipient_disasters_plus_emergencies", "recipient_prepare_plus_deploy_national_service_reserve_corps_members", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "establishment",
      "establish", "national_service_reserve_corps",
      ["actor_qualifier_of_national_service_reserve_corps_1_in_general_6ee9803b", "locative_support_of_national_service_programs_plus_other_requesting_programs_plus_agencies", "recipient_disasters_plus_emergencies", "recipient_prepare_plus_deploy_national_service_reserve_corps_members", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2394
end c1c64e546

-- Original draft: clause:sha256:89851ddc17f222bfecc076242d2aca89062ea609e68f968076e42dd0fa81cb13
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace cb09febef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_arem_non_used_throughout_a_fiscal_year", "locative_such_fund", "manner_corporation", "purpose_out_of_pocket_expenses", "recipient_pay_national_service_reserve_corps_members_an_allowance_determined", "recipient_use"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "any_amounts",
      "remain", "available",
      ["actor_qualifier_thatm_arem_non_used_throughout_a_fiscal_year", "locative_such_fund", "manner_corporation", "purpose_out_of_pocket_expenses", "recipient_pay_national_service_reserve_corps_members_an_allowance_determined", "recipient_use"], [],
      []) := rfl

#print axioms shardTransport2404
end cb09febef

-- Original draft: clause:sha256:8baa01d43202491a350d9cc5f637e18902ecc69fd3e0144bc49999e4bf2c790b
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c8ef0a528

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In deploying National Service Reserve Corps members under this subsection, the Corporation", verb := "shall", items := ["(A) avoid duplication of activities directed by the Federal Emergency Management Agency", "(B) consult and, as appropriate, partner with Citizen Corps programs and other local disaster agencies, including State and local emergency management agencies, voluntary organizations active in disaster, State Commissions, and similar organizations, in the affected area"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport2406 :
    readEnumerated rule = ("Coordination In deploying National Service Reserve Corps members under this subsection, the Corporation", "shall", ["(A) avoid duplication of activities directed by the Federal Emergency Management Agency", "(B) consult and, as appropriate, partner with Citizen Corps programs and other local disaster agencies, including State and local emergency management agencies, voluntary organizations active in disaster, State Commissions, and similar organizations, in the affected area"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport2406
end c8ef0a528

-- Original draft: clause:sha256:98435e5e1d9207887633ab649827e3149801e6238e12f4b82d8b9448d578adfb
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c9c17c169

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "stafford_disaster_relief_plus_assistance_act_1_the_corporation", action := "directly", object := "alt", conditions := ["adjunct_grant_alt_contract_deploy_the_national_service_reserve_corps"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("P", "stafford_disaster_relief_plus_assistance_act_1_the_corporation",
      "directly", "alt",
      ["adjunct_grant_alt_contract_deploy_the_national_service_reserve_corps"], [],
      []) := rfl

#print axioms shardTransport2402
end c9c17c169

-- Original draft: clause:sha256:d0f8a9e8f94bc6c5ff459e76c22650095e72e4b42f137ce3154c45c5aa0d1ca1
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c45d1146f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "stafford_disaster_relief_plus_assistance_act_the_administrator", action := "task", object := "national_service_reserve_corps", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency_in_consultation_with_the_corporation", "locative_response", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("P", "stafford_disaster_relief_plus_assistance_act_the_administrator",
      "task", "national_service_reserve_corps",
      ["actor_qualifier_of_the_federal_emergency_management_agency_in_consultation_with_the_corporation", "locative_response", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport2401
end c45d1146f

-- Original draft: clause:sha256:d780bacdc4e79b312bb20963c1b92f8c6146d6805913a19bc53297b7a6d9a952
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c1fc8f299

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allowance_any_amounts", action := "be_kept", object := "in_a_separate_fund", conditions := ["actor_qualifier_thatm_arem_utilized_by_the_corporation_from_funds_291a752e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "allowance_any_amounts",
      "be_kept", "in_a_separate_fund",
      ["actor_qualifier_thatm_arem_utilized_by_the_corporation_from_funds_291a752e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2403
end c1fc8f299

-- Original draft: clause:sha256:ee3442c1c5811dba60d03dd5792f2cc4e71fd14215d8d6ee41558843a0834487
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace cf05b3ccc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_corporation", action := "ensure", object := "designated_organization", conditions := ["condition_30b368c60aa2", "locative_a5db3e8bbe53", "locative_eb99f67fb090", "manner_aa22258af34f", "object_qualifier_cd00d9613207", "object_quantifier_66a424a9a958", "recipient_06b9b06a49dd", "recipient_3bcf20823b9e", "recipient_d1bb321ab325", "recipient_f12444b286d2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "requirements_the_corporation",
      "ensure", "designated_organization",
      ["condition_30b368c60aa2", "locative_a5db3e8bbe53", "locative_eb99f67fb090", "manner_aa22258af34f", "object_qualifier_cd00d9613207", "object_quantifier_66a424a9a958", "recipient_06b9b06a49dd", "recipient_3bcf20823b9e", "recipient_d1bb321ab325", "recipient_f12444b286d2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2399
end cf05b3ccc

-- Original draft: clause:sha256:ef6c01418c5595de8b1644ddfd4353b0340fd18e376ea2177c0407430eaea9f9
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c6fd1f63f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "databases_the_corporation", action := "develop", object := "alt_contract", conditions := ["adjunct_outside_organization", "cross_reference_d", "manner_corporation", "recipient_develop_1_a_database_of_all_national_service_4ab2b527", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "databases_the_corporation",
      "develop", "alt_contract",
      ["adjunct_outside_organization", "cross_reference_d", "manner_corporation", "recipient_develop_1_a_database_of_all_national_service_4ab2b527", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2400
end c6fd1f63f

-- Original draft: clause:sha256:f1f10ccdc957b8675d975ca6eabf2a2523c560ad40de97c31442599987f2210c
-- 42 U.S.C. § 12653h (kernel_status=pass)
namespace c970c3804

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "grants_alt_contracts", action := "directly", object := "deploy_national_service_reserve_corps_members", conditions := ["locative_carrying_out_this_section_the_corporation", "object_qualifier_asm_the_corporation_determines_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("P", "grants_alt_contracts",
      "directly", "deploy_national_service_reserve_corps_members",
      ["locative_carrying_out_this_section_the_corporation", "object_qualifier_asm_the_corporation_determines_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2396
end c970c3804

-- Registration of usc:us:42:12653h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653h
