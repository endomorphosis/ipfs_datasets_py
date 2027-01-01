-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217d7fce1f763f8f0ef8c39a0e75a57ef683b1a94da0ccc23736990f1321681e
-- 42 U.S.C. § 299c-2 (kernel_status=pass)
namespace c9c12b5e4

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

def rule : EnumeratedObligationRule := { preamble := "Statistics and analyses The Director", verb := "shall", items := ["(1) take appropriate action to ensure that statistics and analyses developed under this subchapter are of high quality, timely, and duly comprehensive, and that the statistics are specific, standardized, and adequately analyzed and indexed", "(2) publish, make available, and disseminate such statistics and analyses on as wide a basis as is practicable"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24455 :
    readEnumerated rule = ("Statistics and analyses The Director", "shall", ["(1) take appropriate action to ensure that statistics and analyses developed under this subchapter are of high quality, timely, and duly comprehensive, and that the statistics are specific, standardized, and adequately analyzed and indexed", "(2) publish, make available, and disseminate such statistics and analyses on as wide a basis as is practicable"], ["(b)"], []) := rfl

#print axioms shardTransport24455
end c9c12b5e4

-- Original draft: clause:sha256:268d2cbe0381b0697fa572b6a799032c1f51ff74b06b1addbfb02f0aae7cea61
-- 42 U.S.C. § 299c-2 (kernel_status=pass)
namespace c897daa87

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "establish", object := "standard_methods", conditions := ["actor_coordination_accuracy_plus_sufficiency_of_data_collected_by_alt_478c8d88", "adjunct_respect", "locative_consideration_a_other_federal_health_data_collection_standards_c60d9240", "locative_general", "locative_plus_provider_arrangements", "purpose_developing_plus_collecting_such_data_taking", "recipient_ensure_the_utility", "recipient_utility_of_data_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24454 :
    readRule rule = ("O", "standards",
      "establish", "standard_methods",
      ["actor_coordination_accuracy_plus_sufficiency_of_data_collected_by_alt_478c8d88", "adjunct_respect", "locative_consideration_a_other_federal_health_data_collection_standards_c60d9240", "locative_general", "locative_plus_provider_arrangements", "purpose_developing_plus_collecting_such_data_taking", "recipient_ensure_the_utility", "recipient_utility_of_data_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24454
end c897daa87

-- Original draft: clause:sha256:445bb21b6155a88ad1569a9eb458eef39eeb1f53c033648d7798839b9969b004
-- 42 U.S.C. § 299c-2 (kernel_status=pass)
namespace ca8adc634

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

def rule : CanonicalRule := { modality := "P", actor := "authority_regarding_certain_requests_upon_request", action := "conduct", object := "alt_support_research_alt_analyses_otherwisem_authorized", conditions := ["actor_qualifier_of_a_public_alt_private_entity_the_director", "manner_this_subchapter_pursuant", "recipient_arrangements_under_whichm_such_entity_will_pay_the_ec17eeec", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24456 :
    readRule rule = ("P", "authority_regarding_certain_requests_upon_request",
      "conduct", "alt_support_research_alt_analyses_otherwisem_authorized",
      ["actor_qualifier_of_a_public_alt_private_entity_the_director", "manner_this_subchapter_pursuant", "recipient_arrangements_under_whichm_such_entity_will_pay_the_ec17eeec", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24456
end ca8adc634

-- Original draft: clause:sha256:5a77166ed9277d7cdbedbe039c6951a10b46c95682e544847d91ac52116f06ee
-- 42 U.S.C. § 299c-2 (kernel_status=pass)
namespace c65ad67df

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_director_under_such_arrangements", action := "be_available", object := "available", conditions := ["purpose_obligation", "recipient_director"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport24457 :
    readRule rule = ("O", "amounts_received_by_the_director_under_such_arrangements",
      "be_available", "available",
      ["purpose_obligation", "recipient_director"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport24457
end c65ad67df

-- Registration of usc:us:42:299c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299c2
