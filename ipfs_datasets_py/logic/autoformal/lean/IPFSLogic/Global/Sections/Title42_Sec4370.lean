-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2a7cb8bdc08dc12c2b6da6ee93101a83215e6c5896602edd1722255c85ae413
-- 42 U.S.C. § 4370 (kernel_status=pass)
namespace c16192af8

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_administrator", action := "promulgate", object := "regulations", conditions := ["manner_generally_accepted_accounting_safety_plus_laboratory_practices", "recipient_cover_such_use_of_agency_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29592 :
    readRule rule = ("P", "rules_plus_regulations_the_administrator",
      "promulgate", "regulations",
      ["manner_generally_accepted_accounting_safety_plus_laboratory_practices", "recipient_cover_such_use_of_agency_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29592
end c16192af8

-- Original draft: clause:sha256:f0d3736e7c1733f80494802a71c6815892e3bd24d3229a24ff7c0312a4a852c4
-- 42 U.S.C. § 4370 (kernel_status=pass)
namespace c452e4d17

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "reimbursement_alt_fees", conditions := ["actor_qualifier_9ba67b806515", "condition_b08cbde3a807", "manner_bc72ebbec11b", "purpose_f46d7026063a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport29593 :
    readRule rule = ("P", "waiver",
      "waive", "reimbursement_alt_fees",
      ["actor_qualifier_9ba67b806515", "condition_b08cbde3a807", "manner_bc72ebbec11b", "purpose_f46d7026063a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport29593
end c452e4d17

-- Registration of usc:us:42:4370 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370
