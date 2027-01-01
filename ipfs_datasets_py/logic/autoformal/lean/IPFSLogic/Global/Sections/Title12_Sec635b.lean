-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0642823508982727ef7418d71762343ae5075acb06844e1b53517cae0ba22a80
-- 12 U.S.C. § 635b (kernel_status=pass)
namespace c32298788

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

def rule : CanonicalRule := { modality := "O", actor := "export_import_bank", action := "havem", object := "capital_stock_of_1_000_000_000_subscribed", conditions := ["actor_qualifier_of_the_united_states", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport8481 :
    readRule rule = ("O", "export_import_bank",
      "havem", "capital_stock_of_1_000_000_000_subscribed",
      ["actor_qualifier_of_the_united_states", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport8481
end c32298788

-- Registration of usc:us:12:635b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635b
