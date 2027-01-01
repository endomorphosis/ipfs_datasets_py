-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bbbfc957e80a4da60223891596c890d70f443debbcdc115f1a163cb1567d27b
-- 7 U.S.C. § 2565 (kernel_status=pass)
namespace c9ac82ca2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "reasonable_attorney_fees", conditions := ["condition_in_exceptional_cases", "recipient_prevailing_party"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("P", "court",
      "award", "reasonable_attorney_fees",
      ["condition_in_exceptional_cases", "recipient_prevailing_party"], [],
      []) := rfl

#print axioms shardTransport5219
end c9ac82ca2

-- Registration of usc:us:7:2565 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2565
