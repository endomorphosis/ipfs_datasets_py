-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1dacea4c49de7689aff42884caa2a374ae289860dc03080b3d42830e9f420b
-- 42 U.S.C. § 300d-21 (kernel_status=pass)
namespace c9eb28f3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance_directly", conditions := ["adjunct_contract_alt", "adjunct_grants"], exceptions := [], temporal := [] }

theorem shardTransport24865 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance_directly",
      ["adjunct_contract_alt", "adjunct_grants"], [],
      []) := rfl

#print axioms shardTransport24865
end c9eb28f3d

-- Original draft: clause:sha256:7f602cac5d07d07f93eb9449e4930959f4b34234149365541e919473b63d5976
-- 42 U.S.C. § 300d-21 (kernel_status=pass)
namespace c40b348f4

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "amount_of_payments", conditions := ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24866 :
    readRule rule = ("O", "reduction",
      "reduce", "amount_of_payments",
      ["adjunct_respect", "locative_paragraph_1_the_secretary", "locative_payments", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24866
end c40b348f4

-- Registration of usc:us:42:300d-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d21
