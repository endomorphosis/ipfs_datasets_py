-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c4b4f38554506b3b4ebd99afe0cad1314a04e90e6fd5b0befcc1c887966c432
-- 43 U.S.C. § 485f (kernel_status=pass)
namespace c2e9a9816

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_toll_charges_collected_plus", action := "be_credited", object := "credited", conditions := ["actor_qualifier_whichm_the_secretary_determines_toward_be_in_excess_b8db9db2", "locative_manner_determined", "manner_secretary", "recipient_construction_cost_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "any_such_toll_charges_collected_plus",
      "be_credited", "credited",
      ["actor_qualifier_whichm_the_secretary_determines_toward_be_in_excess_b8db9db2", "locative_manner_determined", "manner_secretary", "recipient_construction_cost_of_the_project"], [],
      []) := rfl

#print axioms shardTransport2304
end c2e9a9816

-- Original draft: clause:sha256:8264f6611d43b82f3e8d90d40d2d76d12ab6d53e6b1ccf4c6d968bed8a299b32
-- 43 U.S.C. § 485f (kernel_status=pass)
namespace c8bbfa12c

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_any_such_development_period_water", action := "be_delivered", object := "delivered", conditions := ["adjunct_2b84213b9bdc", "locative_408eb00dd3da", "locative_7347162c1f43", "manner_66b33a1bbab5", "recipient_0155a4fed689", "recipient_44f97f96d69e", "recipient_6b2eac29dcb1"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "throughout_any_such_development_period_water",
      "be_delivered", "delivered",
      ["adjunct_2b84213b9bdc", "locative_408eb00dd3da", "locative_7347162c1f43", "manner_66b33a1bbab5", "recipient_0155a4fed689", "recipient_44f97f96d69e", "recipient_6b2eac29dcb1"], [],
      []) := rfl

#print axioms shardTransport2303
end c8bbfa12c

-- Registration of usc:us:43:485f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485f
