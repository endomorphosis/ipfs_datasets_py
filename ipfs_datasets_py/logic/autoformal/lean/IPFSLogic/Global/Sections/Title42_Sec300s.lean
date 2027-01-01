-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a906b7401e5ce8d8999988af6ebe65a2dabc73a24219f154aa1afeb79e2361f
-- 42 U.S.C. § 300s (kernel_status=pass)
namespace cab2c0385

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "submit", object := "periodically", conditions := ["adjunct_assurances_made", "adjunct_receipt_of_financial_assistance", "adjunct_such_assurances", "condition_requirements_prescribed_pursuant", "locative_connection", "recipient_paragraph_3_respecting_compliance", "recipient_secretary_data_plus_information_whichm_reasonably_supports_the_entity_s_compliance"], exceptions := [], temporal := [] }

theorem shardTransport27051 :
    readRule rule = ("O", "entity",
      "submit", "periodically",
      ["adjunct_assurances_made", "adjunct_receipt_of_financial_assistance", "adjunct_such_assurances", "condition_requirements_prescribed_pursuant", "locative_connection", "recipient_paragraph_3_respecting_compliance", "recipient_secretary_data_plus_information_whichm_reasonably_supports_the_entity_s_compliance"], [],
      []) := rfl

#print axioms shardTransport27051
end cab2c0385

-- Original draft: clause:sha256:ec2b74d352596744e85933fcabe53ffcb6ce7ce0b26c446b756ee9afbe670d5d
-- 42 U.S.C. § 300s (kernel_status=pass)
namespace c31e521bf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "requirement_of_the_preceding_sentence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27052 :
    readRule rule = ("F", "secretary",
      "waive", "requirement_of_the_preceding_sentence",
      [], [],
      []) := rfl

#print axioms shardTransport27052
end c31e521bf

-- Registration of usc:us:42:300s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300s
