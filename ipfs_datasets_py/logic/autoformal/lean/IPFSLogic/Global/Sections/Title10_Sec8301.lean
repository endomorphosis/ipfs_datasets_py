-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a556c8845c93c8bc166f22413ebd802f2c48b1d85f8fcdde791530b368c485e
-- 10 U.S.C. § 8301 (kernel_status=pass)
namespace c0e9e861f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delegate", object := "under_such_conditions", conditions := ["adjunct_69eae5bd96d9", "locative_84dac97f53fa", "object_qualifier_dbdd19e69808", "recipient_562bda21fb2b", "recipient_89f939c31e0f"], exceptions := [], temporal := [] }

theorem shardTransport11664 :
    readRule rule = ("P", "president",
      "delegate", "under_such_conditions",
      ["adjunct_69eae5bd96d9", "locative_84dac97f53fa", "object_qualifier_dbdd19e69808", "recipient_562bda21fb2b", "recipient_89f939c31e0f"], [],
      []) := rfl

#print axioms shardTransport11664
end c0e9e861f

-- Registration of usc:us:10:8301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8301
