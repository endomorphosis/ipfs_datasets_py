-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:347f9b078cb792a9746bab55bfb847b901922e34523013750ed9ee53a175bcba
-- 30 U.S.C. § 287 (kernel_status=pass)
namespace c63da8acb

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

def rule : CanonicalRule := { modality := "P", actor := "any_prospecting_permit", action := "be_extended", object := "extended", conditions := ["actor_qualifier_issued_under_this_subchapter", "manner_secretary_of_the_interior", "purpose_period_non_exceeding_two_years_upon_a_showing_of_satisfactory_cause"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("P", "any_prospecting_permit",
      "be_extended", "extended",
      ["actor_qualifier_issued_under_this_subchapter", "manner_secretary_of_the_interior", "purpose_period_non_exceeding_two_years_upon_a_showing_of_satisfactory_cause"], [],
      []) := rfl

#print axioms shardTransport1319
end c63da8acb

-- Registration of usc:us:30:287 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec287
