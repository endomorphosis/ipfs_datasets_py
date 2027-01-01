-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c03ca8a83386312bc27a1d157d44b0e794c0c9fb6ae67677e46fa979da869aa1
-- 16 U.S.C. § 4266 (kernel_status=pass)
namespace cd101c185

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "expend", object := "non_more_thanm_3_percent_alt_100_000_whichever", conditions := ["actor_qualifier_9fe1f36086f2", "object_qualifier_f4b8c8381e5a", "recipient_4a7c98fe61a8", "recipient_c86a66ee8cfe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("P", "administrative_expenses",
      "expend", "non_more_thanm_3_percent_alt_100_000_whichever",
      ["actor_qualifier_9fe1f36086f2", "object_qualifier_f4b8c8381e5a", "recipient_4a7c98fe61a8", "recipient_c86a66ee8cfe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6321
end cd101c185

-- Registration of usc:us:16:4266 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4266
