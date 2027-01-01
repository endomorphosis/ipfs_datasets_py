-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acc3afce0b5bdb0e2e4637fbd10a836b5226e86d4344978a0582b4c9c37f28f0
-- 33 U.S.C. § 2315 (kernel_status=pass)
namespace c49297b4f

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

def rule : CanonicalRule := { modality := "O", actor := "statements", action := "be_provided", object := "provided", conditions := ["object_qualifier_of_none_greater_thanm_6_months", "recipient_sponsor_at_intervals"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "statements",
      "be_provided", "provided",
      ["object_qualifier_of_none_greater_thanm_6_months", "recipient_sponsor_at_intervals"], [],
      []) := rfl

#print axioms shardTransport2305
end c49297b4f

-- Original draft: clause:sha256:eb375073bffa8b3b232b513d2319b8a8c981665053e37d79eccd726c3b4208b3
-- 33 U.S.C. § 2315 (kernel_status=pass)
namespace c2c80bde1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_sponsor", conditions := ["adjunct_periodic_statements_of_project_expenditures", "condition_upon_receipt_of_a_request_from_a_non_7772f7bd"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "secretary",
      "provide", "such_sponsor",
      ["adjunct_periodic_statements_of_project_expenditures", "condition_upon_receipt_of_a_request_from_a_non_7772f7bd"], [],
      []) := rfl

#print axioms shardTransport2304
end c2c80bde1

-- Registration of usc:us:33:2315 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2315
