-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca2d972f0a0911b152d102551c50f37d12ed824c67820c0fc9543233c87bf53
-- 47 U.S.C. § 275 (kernel_status=pass)
namespace cf82b5f93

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "commission_will_make_a_final_determination", conditions := ["adjunct_respect", "recipient_any_such_complaint"], exceptions := [], temporal := ["after_receipt_of_the_complaint", "within_120_days"] }

theorem shardTransport1064 :
    readRule rule = ("O", "such_procedures",
      "ensure", "commission_will_make_a_final_determination",
      ["adjunct_respect", "recipient_any_such_complaint"], [],
      ["after_receipt_of_the_complaint", "within_120_days"]) := rfl

#print axioms shardTransport1064
end cf82b5f93

-- Original draft: clause:sha256:4f2586bc1f1ea45078e3692ce5f0744dd743f9ba9d77d3e67dd8f6f801fdb6df
-- 47 U.S.C. § 275 (kernel_status=pass)
namespace c31b37774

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_consideration", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_complaints_the_commission", "locative_material_financial_harm", "purpose_receipt_plus_review_of_complaints_concerning_violations_of_639d7301", "recipient_provider_of_alarm_monitoring_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "expedited_consideration",
      "establish", "procedures",
      ["actor_qualifier_of_complaints_the_commission", "locative_material_financial_harm", "purpose_receipt_plus_review_of_complaints_concerning_violations_of_639d7301", "recipient_provider_of_alarm_monitoring_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1063
end c31b37774

-- Original draft: clause:sha256:4fcf84378f53c1483f0fb8fda911bd197fba1afbb5af8867b2787816687ca092
-- 47 U.S.C. § 275 (kernel_status=pass)
namespace cf0b9acfa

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "record", object := "alt_use", conditions := ["actor_qualifier_of_data_a_local_exchange_carrier", "adjunct_behalf_of_such_local_exchange_carrier_alt_any_other_entity", "locative_any_fashion_the_occurrence_alt_contents_of_calls_received", "manner_providers_of_alarm_monitoring_services", "purpose_purposes_of_marketing_such_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("F", "use",
      "record", "alt_use",
      ["actor_qualifier_of_data_a_local_exchange_carrier", "adjunct_behalf_of_such_local_exchange_carrier_alt_any_other_entity", "locative_any_fashion_the_occurrence_alt_contents_of_calls_received", "manner_providers_of_alarm_monitoring_services", "purpose_purposes_of_marketing_such_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1065
end cf0b9acfa

-- Original draft: clause:sha256:9e374c0759c3f7356ea965423689a9f95dd0d0906ac3a6c9bcb75bc67ebe44d6
-- 47 U.S.C. § 275 (kernel_status=pass)
namespace ccad791f5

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

def rule : EnumeratedObligationRule := { preamble := "Nondiscrimination An incumbent local exchange carrier (as defined in ) engaged in the provision of alarm monitoring services", verb := "shall", items := ["(1) provide nonaffiliated entities, upon reasonable request, with the network services it provides to its own alarm monitoring operations, on nondiscriminatory terms and conditions", "(2) not subsidize its alarm monitoring services either directly or indirectly from telephone exchange service operations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1062 :
    readEnumerated rule = ("Nondiscrimination An incumbent local exchange carrier (as defined in ) engaged in the provision of alarm monitoring services", "shall", ["(1) provide nonaffiliated entities, upon reasonable request, with the network services it provides to its own alarm monitoring operations, on nondiscriminatory terms and conditions", "(2) not subsidize its alarm monitoring services either directly or indirectly from telephone exchange service operations"], ["(b)"], []) := rfl

#print axioms shardTransport1062
end ccad791f5

-- Original draft: clause:sha256:c09a1309e4644651623989f818de2d7347b4f0ddb689c3259ec458f590e4df98
-- 47 U.S.C. § 275 (kernel_status=pass)
namespace cca5c427d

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_necessary_toward_enforce_this_subsection", action := "be_issued", object := "initially", conditions := [], exceptions := [], temporal := ["after_february_8_1996", "within_6_months"] }

theorem shardTransport1066 :
    readRule rule = ("O", "any_regulations_necessary_toward_enforce_this_subsection",
      "be_issued", "initially",
      [], [],
      ["after_february_8_1996", "within_6_months"]) := rfl

#print axioms shardTransport1066
end cca5c427d

-- Registration of usc:us:47:275 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec275
