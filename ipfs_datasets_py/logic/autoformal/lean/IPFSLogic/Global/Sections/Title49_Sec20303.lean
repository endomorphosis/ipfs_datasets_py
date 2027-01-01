-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:841c4d724ecf2b02cdfadb0fc31027b36705f896934b4ac9e081d840931e90d4
-- 49 U.S.C. § 20303 (kernel_status=pass)
namespace c3924f546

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle", action := "be_moved", object := "moved", conditions := ["adjunct_chains_instead_of_drawbars_only", "adjunct_commercially_used_vehicles", "condition_vehicle_contains_livestock_alt_perishable_freight", "cross_reference_this_section", "locative_association", "locative_revenue_train_alt", "scope_b", "scope_use_of_chains_instead_of_drawbars"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("P", "vehicle",
      "be_moved", "moved",
      ["adjunct_chains_instead_of_drawbars_only", "adjunct_commercially_used_vehicles", "condition_vehicle_contains_livestock_alt_perishable_freight", "cross_reference_this_section", "locative_association", "locative_revenue_train_alt", "scope_b", "scope_use_of_chains_instead_of_drawbars"], [],
      []) := rfl

#print axioms shardTransport1868
end c3924f546

-- Registration of usc:us:49:20303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20303
