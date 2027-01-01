-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cab9f7ac7e1fa1964eaa8b2ae73654c8d89459f7f7786509c891a33c9df0ed16
-- 12 U.S.C. § 1715z-11 (kernel_status=pass)
namespace ca00ae1a6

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_such_disposition", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_a_project_funds", "manner_secretary", "purpose_necessary_repairs_plus_improvements"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "prior_toward_such_disposition",
      "be_expended", "expended",
      ["actor_qualifier_of_a_project_funds", "manner_secretary", "purpose_necessary_repairs_plus_improvements"], [],
      []) := rfl

#print axioms shardTransport1445
end ca00ae1a6

-- Registration of usc:us:12:1715z-11 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z11
