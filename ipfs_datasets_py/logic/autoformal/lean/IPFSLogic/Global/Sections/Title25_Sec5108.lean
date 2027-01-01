-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:758ba08c4465d0969937a68e5ed415c4474ed8de70097db21bb9eafc6c08464e
-- 25 U.S.C. § 5108 (kernel_status=pass)
namespace c0b2c9cef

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_balances", action := "remain", object := "available", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_any_appropriations"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2633 :
    readRule rule = ("O", "unexpended_balances",
      "remain", "available",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_any_appropriations"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2633
end c0b2c9cef

-- Registration of usc:us:25:5108 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5108
