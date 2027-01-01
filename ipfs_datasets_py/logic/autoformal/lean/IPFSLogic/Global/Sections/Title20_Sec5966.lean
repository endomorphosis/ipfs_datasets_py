-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f798a57dcd1a8da78df28dea8a7553ee8a02184b66ead79b5bc56cabed69b66
-- 20 U.S.C. § 5966 (kernel_status=pass)
namespace c184c1d10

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

def rule : CanonicalRule := { modality := "O", actor := "national_model_city_the_secretary", action := "provide", object := "funds", conditions := ["locative_337450219692", "locative_e33411afaae1", "object_qualifier_650e993e9d39", "recipient_47c560cc42de", "recipient_59b314229b65", "recipient_663ea1bfffe5", "recipient_69f83cf4baad", "recipient_9b084fa80626", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4509 :
    readRule rule = ("O", "national_model_city_the_secretary",
      "provide", "funds",
      ["locative_337450219692", "locative_e33411afaae1", "object_qualifier_650e993e9d39", "recipient_47c560cc42de", "recipient_59b314229b65", "recipient_663ea1bfffe5", "recipient_69f83cf4baad", "recipient_9b084fa80626", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4509
end c184c1d10

-- Original draft: clause:sha256:cb097bd94225d8b48cd932bb0f313f328feff937b6cf0f7b915f0e8ef42291ce
-- 20 U.S.C. § 5966 (kernel_status=pass)
namespace cbea9b9c0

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

def rule : CanonicalRule := { modality := "O", actor := "national_activities_1", action := "develop", object := "written_safe_schools_model_so", conditions := ["actor_coordination_4b71c1f180e2", "adjunct_8dbe32582620", "adjunct_a5b64065d7f3", "adjunct_ce63f48f3e6f", "locative_e59d5d89c0ad", "manner_a7e03b9265f6", "object_qualifier_e48dad7f1d3b", "purpose_a653b75f9f62", "purpose_fed730a7e431", "recipient_5968ee1d53c2", "recipient_5b7420b26fcd", "recipient_7f17643acbd6", "recipient_af67b99e5dbe", "recipient_bfaaa48df334", "recipient_d479e1bb4d98", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("O", "national_activities_1",
      "develop", "written_safe_schools_model_so",
      ["actor_coordination_4b71c1f180e2", "adjunct_8dbe32582620", "adjunct_a5b64065d7f3", "adjunct_ce63f48f3e6f", "locative_e59d5d89c0ad", "manner_a7e03b9265f6", "object_qualifier_e48dad7f1d3b", "purpose_a653b75f9f62", "purpose_fed730a7e431", "recipient_5968ee1d53c2", "recipient_5b7420b26fcd", "recipient_7f17643acbd6", "recipient_af67b99e5dbe", "recipient_bfaaa48df334", "recipient_d479e1bb4d98", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4506
end cbea9b9c0

-- Original draft: clause:sha256:ccbd875ad59683b3479136b094a7a67ef811b7c47243c7c59c8049052c667854
-- 20 U.S.C. § 5966 (kernel_status=pass)
namespace cf44f1afb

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_secretary", action := "carry", object := "out_the_activities", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_interagency_agreements_alt", "locative_paragraph_1_directly", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("P", "special_rule_the_secretary",
      "carry", "out_the_activities",
      ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_interagency_agreements_alt", "locative_paragraph_1_directly", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4507
end cf44f1afb

-- Registration of usc:us:20:5966 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5966
