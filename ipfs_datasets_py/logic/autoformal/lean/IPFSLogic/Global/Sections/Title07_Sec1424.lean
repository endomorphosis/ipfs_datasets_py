-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31aa1b86c178e62b492ba3e4dfca2fae793d4d9e31b7ca3749dacd6e829ded86
-- 7 U.S.C. § 1424 (kernel_status=pass)
namespace cbf246343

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "services_plus_facilities", conditions := ["locative_aa7f47b411fa", "manner_79d061b74882", "object_qualifier_a93f6a17f2e2", "recipient_0813b3fd7b8f", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("P", "secretary",
      "utilize", "services_plus_facilities",
      ["locative_aa7f47b411fa", "manner_79d061b74882", "object_qualifier_a93f6a17f2e2", "recipient_0813b3fd7b8f", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport1299
end cbf246343

-- Registration of usc:us:7:1424 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1424
