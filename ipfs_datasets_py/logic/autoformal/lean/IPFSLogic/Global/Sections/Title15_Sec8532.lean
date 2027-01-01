-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25beeee1ab893c6847d70e0e264beee09df31a22ab002e70a44ed7946b32f25d
-- 15 U.S.C. § 8532 (kernel_status=pass)
namespace c0062b4b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "strategy", action := "assess", object := "range_of_commercial_opportunities", conditions := ["object_qualifier_including_public_private_partnerships", "purpose_obtaining_surface_based_aviation_based_plus_space_based_weather_observations"], exceptions := [], temporal := [] }

theorem shardTransport10377 :
    readRule rule = ("O", "strategy",
      "assess", "range_of_commercial_opportunities",
      ["object_qualifier_including_public_private_partnerships", "purpose_obtaining_surface_based_aviation_based_plus_space_based_weather_observations"], [],
      []) := rfl

#print axioms shardTransport10377
end c0062b4b2

-- Original draft: clause:sha256:310e9f44aa65fab862190c513868f68c2c0ee6b28fa64db30f05e06b7d613872
-- 15 U.S.C. § 8532 (kernel_status=pass)
namespace c5f87dda4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "data_plus_hosted_satellite_payloads_despite_any_other_provision", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_law_the_secretary_of_commerce", "adjunct_cohosted_government_alt_private_payloads", "adjunct_commercial_providers_plus_2_the_placement_of_weather_satellite_instruments", "adjunct_contracts", "purpose_1_the_purchase_of_weather_data", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10376 :
    readRule rule = ("P", "data_plus_hosted_satellite_payloads_despite_any_other_provision",
      "enter", "into_agreements",
      ["actor_qualifier_of_law_the_secretary_of_commerce", "adjunct_cohosted_government_alt_private_payloads", "adjunct_commercial_providers_plus_2_the_placement_of_weather_satellite_instruments", "adjunct_contracts", "purpose_1_the_purchase_of_weather_data", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10376
end c5f87dda4

-- Original draft: clause:sha256:452b02d5ef8481fa7112d22af54980fdc8743a941e91fd1b351e92fe947f2535
-- 15 U.S.C. § 8532 (kernel_status=pass)
namespace cc72e622e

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

def rule : EnumeratedObligationRule := { preamble := "Obtaining future data If an assessment under subsection (c)(2)(B) demonstrates the ability of commercial weather data to meet data and metadata standards and specifications published under subsection (c)(1), the Under Secretary", verb := "shall", items := ["(1) where appropriate, cost-effective, and feasible, obtain commercial weather data from private sector providers", "(2) as early as possible in the acquisition process for any future National Oceanic and Atmospheric Administration meteorological space system, consider whether there is a suitable, cost-effective, commercial capability available or that will be available to meet any or all of the observational requirements by the planned operational date of the system", "(3) if a suitable, cost-effective, commercial capability is or will be available as described in paragraph (2), determine whether it is in the national interest to develop a governmental meteorological space system", "(4) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Science, Space, and Technology of the House of Representatives a report detailing any determination made under paragraphs (2) and (3)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10380 :
    readEnumerated rule = ("Obtaining future data If an assessment under subsection (c)(2)(B) demonstrates the ability of commercial weather data to meet data and metadata standards and specifications published under subsection (c)(1), the Under Secretary", "shall", ["(1) where appropriate, cost-effective, and feasible, obtain commercial weather data from private sector providers", "(2) as early as possible in the acquisition process for any future National Oceanic and Atmospheric Administration meteorological space system, consider whether there is a suitable, cost-effective, commercial capability available or that will be available to meet any or all of the observational requirements by the planned operational date of the system", "(3) if a suitable, cost-effective, commercial capability is or will be available as described in paragraph (2), determine whether it is in the national interest to develop a governmental meteorological space system", "(4) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Science, Space, and Technology of the House of Representatives a report detailing any determination made under paragraphs (2) and (3)"], ["(d)"], []) := rfl

#print axioms shardTransport10380
end cc72e622e

-- Original draft: clause:sha256:49a572dc94e6d3094a2f5c0a971fba1678f1d4ec8116b867eac7e0f5737ad179
-- 15 U.S.C. § 8532 (kernel_status=pass)
namespace c3fdc4423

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The strategy", verb := "shall include", items := ["(A) an analysis of financial or other benefits to, and risks associated with, acquiring commercial weather data or services, including through multiyear acquisition approaches", "(B) an identification of methods to address planning, programming, budgeting, and execution challenges to such approaches, including— (i) how standards will be set to ensure that data is reliable and effective", "(ii) how data may be acquired through commercial experimental or innovative techniques and then evaluated for integration into operational use", "(iii) how to guarantee public access to all forecast-critical data to ensure that the United States weather industry and the public continue to have access to information critical to their work", "(iv) in accordance with , methods to address potential termination liability or cancellation costs associated with weather data or service contracts", "(C) an identification of any changes needed in the requirements development and approval processes of the Department of Commerce to facilitate effective and efficient implementation of such strategy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10378 :
    readEnumerated rule = ("Requirements The strategy", "shall include", ["(A) an analysis of financial or other benefits to, and risks associated with, acquiring commercial weather data or services, including through multiyear acquisition approaches", "(B) an identification of methods to address planning, programming, budgeting, and execution challenges to such approaches, including— (i) how standards will be set to ensure that data is reliable and effective", "(ii) how data may be acquired through commercial experimental or innovative techniques and then evaluated for integration into operational use", "(iii) how to guarantee public access to all forecast-critical data to ensure that the United States weather industry and the public continue to have access to information critical to their work", "(iv) in accordance with , methods to address potential termination liability or cancellation costs associated with weather data or service contracts", "(C) an identification of any changes needed in the requirements development and approval processes of the Department of Commerce to facilitate effective and efficient implementation of such strategy"], ["(2)"], []) := rfl

#print axioms shardTransport10378
end c3fdc4423

-- Original draft: clause:sha256:a7e761dba7bdf332796855c11f109ac833d22f6b39139bbeb2fb0eacdbe305f7
-- 15 U.S.C. § 8532 (kernel_status=pass)
namespace c1094e686

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_multiyear_agreements_necessary", conditions := ["actor_coordination_data_plus_information_service", "cross_reference_this_subsection", "purpose_agreements_the_assistant_administrator", "purpose_national_environmental_satellite", "recipient_carry_out_the_strategy_developed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10379 :
    readRule rule = ("P", "authority",
      "enter", "into_multiyear_agreements_necessary",
      ["actor_coordination_data_plus_information_service", "cross_reference_this_subsection", "purpose_agreements_the_assistant_administrator", "purpose_national_environmental_satellite", "recipient_carry_out_the_strategy_developed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10379
end c1094e686

-- Original draft: clause:sha256:c1720661bda7894a42ef17708c6630652b19f42cc91f98e2b030e3ad2ad38b93
-- 15 U.S.C. § 8532 (kernel_status=pass)
namespace cc31d46ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_sharing_practices_the_under_secretary", action := "continue", object := "toward_meet_the_international_meteorological_agreements", conditions := ["adjunct_world_meteorological_organization_resolution_40", "locative_whichm_the_under_secretary_hasm_entered_including_practices_set_forth", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10381 :
    readRule rule = ("O", "data_sharing_practices_the_under_secretary",
      "continue", "toward_meet_the_international_meteorological_agreements",
      ["adjunct_world_meteorological_organization_resolution_40", "locative_whichm_the_under_secretary_hasm_entered_including_practices_set_forth", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10381
end cc31d46ef

-- Registration of usc:us:15:8532 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8532
