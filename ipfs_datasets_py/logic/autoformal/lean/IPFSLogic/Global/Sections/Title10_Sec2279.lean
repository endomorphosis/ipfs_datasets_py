-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16496ea7e960192e0a6f55e7a59506abc6d453b153ce074c0059f19950e6b63b
-- 10 U.S.C. § 2279 (kernel_status=pass)
namespace c9ac8177a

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_provided", object := "in_a_covered_foreign_country_under_the_contract", conditions := ["actor_qualifier_of_the_ownership_interest", "actor_qualifier_thatm_a_covered_foreign_country_hasm", "locative_foreign_entity_providing_satellite_services", "purpose_toward_the_extent_practicable", "recipient_department_of_defense_under_the_contract_plus_the_c037f4eb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("O", "description",
      "be_provided", "in_a_covered_foreign_country_under_the_contract",
      ["actor_qualifier_of_the_ownership_interest", "actor_qualifier_thatm_a_covered_foreign_country_hasm", "locative_foreign_entity_providing_satellite_services", "purpose_toward_the_extent_practicable", "recipient_department_of_defense_under_the_contract_plus_the_c037f4eb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5285
end c9ac8177a

-- Original draft: clause:sha256:1db99ea17d3323b17788dc927ea2570ca34e75f00c79014a70d16b5ead49c925
-- 10 U.S.C. § 2279 (kernel_status=pass)
namespace cdd3cec15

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "enter", object := "into_a_contract", conditions := ["adjunct_covered_foreign_country_alt_3_entering", "adjunct_foreign_entity", "condition_secretary_reasonably_believes_thatm_1_the_foreign_entity_ism_an_entity", "locative_such_contract_wouldm_create_an_unacceptable_cybersecurity_risk", "locative_whichm_the_government_of_a_covered_foreign_country_afc0c423", "purpose_department_of_defense", "purpose_satellite_services", "recipient_affect_satellite_operations", "recipient_affect_satellite_operations_2_the_foreign_entity_plans", "recipient_alt_ism_expected", "recipient_provide_satellite_services_under_the_contract", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport5281 :
    readRule rule = ("F", "secretary_of_defense",
      "enter", "into_a_contract",
      ["adjunct_covered_foreign_country_alt_3_entering", "adjunct_foreign_entity", "condition_secretary_reasonably_believes_thatm_1_the_foreign_entity_ism_an_entity", "locative_such_contract_wouldm_create_an_unacceptable_cybersecurity_risk", "locative_whichm_the_government_of_a_covered_foreign_country_afc0c423", "purpose_department_of_defense", "purpose_satellite_services", "recipient_affect_satellite_operations", "recipient_affect_satellite_operations_2_the_foreign_entity_plans", "recipient_alt_ism_expected", "recipient_provide_satellite_services_under_the_contract", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport5281
end cdd3cec15

-- Original draft: clause:sha256:2e3d6358e739b9987bee6922e4985a68178cbf97429d52be4c706b77d586c89c
-- 10 U.S.C. § 2279 (kernel_status=pass)
namespace cb3f58b3c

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

def rule : DefinitionRule := { terms := ["launch vehicle"], verb := "means", body := "a fully integrated space launch vehicle", scope := ["(3)", "Launch vehicle defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport5283 :
    readDefinition rule = (["launch vehicle"], "means", "a fully integrated space launch vehicle", ["(3)", "Launch vehicle defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport5283
end cb3f58b3c

-- Original draft: clause:sha256:86f977950abb92c0f23d24857640814226cb6a20a7422efec7f6d02262760178
-- 10 U.S.C. § 2279 (kernel_status=pass)
namespace cfa6a4aa7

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

def rule : DefinitionRule := { terms := ["cybersecurity risk"], verb := "means", body := "threats to and vulnerabilities of information or information systems and any related consequences caused by or resulting from unauthorized access, use, disclosure, degradation, disruption, modification, or destruction of such information or information systems, including such related consequences caused by an act of terrorism", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5286 :
    readDefinition rule = (["cybersecurity risk"], "means", "threats to and vulnerabilities of information or information systems and any related consequences caused by or resulting from unauthorized access, use, disclosure, degradation, disruption, modification, or destruction of such information or information systems, including such related consequences caused by an act of terrorism", ["(2)"], []) := rfl

#print axioms shardTransport5286
end cfa6a4aa7

-- Original draft: clause:sha256:cce7c03853107c8a45f0a026fb7fc87d2268ac2b36db8263781aa9aec0865289
-- 10 U.S.C. § 2279 (kernel_status=pass)
namespace c3e4db7e5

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

def rule : ConstitutiveRule := { preamble := "The prohibitions in subsections (a) and (b)", verb := "shall not apply", complement := "to a contract if— (1) the Secretary determines it is in the national security of the United States to enter into such contract; and (2) not later than 7 days before entering into such contract, the Secretary, in consultation with the Director of National Intelligence, submits to the congressional defense committees a national security assessment for such contract that includes the following: (A) The projected period of performance (including any period covered by options to extend the contract), the financial terms, and a description of the services to be provided under the contract", scope := ["(c)", "Notice and Exception .—"], crossRefs := [] }

theorem shardTransport5284 :
    readConstitutive rule = ("The prohibitions in subsections (a) and (b)", "shall not apply", "to a contract if— (1) the Secretary determines it is in the national security of the United States to enter into such contract; and (2) not later than 7 days before entering into such contract, the Secretary, in consultation with the Director of National Intelligence, submits to the congressional defense committees a national security assessment for such contract that includes the following: (A) The projected period of performance (including any period covered by options to extend the contract), the financial terms, and a description of the services to be provided under the contract", ["(c)", "Notice and Exception .—"], []) := rfl

#print axioms shardTransport5284
end c3e4db7e5

-- Original draft: clause:sha256:fdd04a918909c24e01a6d2c180d251dc16bcbe9c70ebe31ef333accc9e3ddb3f
-- 10 U.S.C. § 2279 (kernel_status=pass)
namespace c196afb60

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_any_entity", "adjunct_behalf_of_the_government_of_a_covered_foreign_26677f99", "adjunct_behalf_of_the_government_of_a_covered_foreign_e9b247f4", "condition_secretary_reasonably_believes_thatm_such_satellite_services_will_76109730", "locative_covered_foreign_country", "locative_covered_foreign_country_alt", "locative_covered_foreign_country_alt_thatm_ism_provided", "locative_part", "locative_united_states", "locative_whole_alt", "manner_alt_acting", "manner_entity_controlled", "manner_government_of_a_covered_foreign_country_alt", "purpose_satellite_services", "scope_1", "scope_b", "scope_launches_plus_manufacturers", "scope_limitation", "unclassified_prefix_in_addition_toward_the_prohibition_in_subsection_a_dc6d9e7e"], exceptions := ["exception_such_location_ism"], temporal := [] }

theorem shardTransport5282 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_contract",
      ["adjunct_any_entity", "adjunct_behalf_of_the_government_of_a_covered_foreign_26677f99", "adjunct_behalf_of_the_government_of_a_covered_foreign_e9b247f4", "condition_secretary_reasonably_believes_thatm_such_satellite_services_will_76109730", "locative_covered_foreign_country", "locative_covered_foreign_country_alt", "locative_covered_foreign_country_alt_thatm_ism_provided", "locative_part", "locative_united_states", "locative_whole_alt", "manner_alt_acting", "manner_entity_controlled", "manner_government_of_a_covered_foreign_country_alt", "purpose_satellite_services", "scope_1", "scope_b", "scope_launches_plus_manufacturers", "scope_limitation", "unclassified_prefix_in_addition_toward_the_prohibition_in_subsection_a_dc6d9e7e"], ["exception_such_location_ism"],
      []) := rfl

#print axioms shardTransport5282
end c196afb60

-- Registration of usc:us:10:2279 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2279
