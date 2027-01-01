-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b99fc5dad4dbde2819988d1e6e23c792c11ef8f4158f646468b0db6acafc16bc
-- 10 U.S.C. § 12407 (kernel_status=pass)
namespace ce9243165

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

def rule : CanonicalRule := { modality := "O", actor := "members_plus_units_called", action := "serve", object := "inside_alt_outside_the_territory_of_the_united_states", conditions := ["manner_president"], exceptions := ["exception_sooner_relieved", "exception_sooner_relieved_by_the_president"], temporal := ["during_the_term_specified"] }

theorem shardTransport1752 :
    readRule rule = ("O", "members_plus_units_called",
      "serve", "inside_alt_outside_the_territory_of_the_united_states",
      ["manner_president"], ["exception_sooner_relieved", "exception_sooner_relieved_by_the_president"],
      ["during_the_term_specified"]) := rfl

#print axioms shardTransport1752
end ce9243165

-- Registration of usc:us:10:12407 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12407
