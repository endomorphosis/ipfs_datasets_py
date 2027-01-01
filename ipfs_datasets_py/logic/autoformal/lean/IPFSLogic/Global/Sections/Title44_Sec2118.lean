-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca5ae4e08799caadd6b9401f8ed4ffacf14860e749467c8b4576f7ad1d79625e
-- 44 U.S.C. § 2118 (kernel_status=pass)
namespace cea1d2247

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "at_the_close", conditions := ["actor_qualifier_a3e1296dd9ec", "condition_9fec403a63e5", "object_qualifier_db87229eef55", "purpose_1766337cf896", "recipient_656b8363455d"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "secretary",
      "obtain", "at_the_close",
      ["actor_qualifier_a3e1296dd9ec", "condition_9fec403a63e5", "object_qualifier_db87229eef55", "purpose_1766337cf896", "recipient_656b8363455d"], [],
      []) := rfl

#print axioms shardTransport191
end cea1d2247

-- Registration of usc:us:44:2118 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2118
