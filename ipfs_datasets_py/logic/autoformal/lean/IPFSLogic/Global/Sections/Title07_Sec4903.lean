-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d546ae486324b6307e08093b2db4dfc92f8cd6d7c44c93b44db4ba280fa2e81
-- 7 U.S.C. § 4903 (kernel_status=pass)
namespace cd34cb160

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

def rule : CanonicalRule := { modality := "O", actor := "any_plan", action := "be_applicable", object := "applicable", conditions := ["locative_united_states", "locative_united_states_alt_imported", "recipient_watermelons_produced"], exceptions := [], temporal := [] }

theorem shardTransport6615 :
    readRule rule = ("O", "any_plan",
      "be_applicable", "applicable",
      ["locative_united_states", "locative_united_states_alt_imported", "recipient_watermelons_produced"], [],
      []) := rfl

#print axioms shardTransport6615
end cd34cb160

-- Registration of usc:us:7:4903 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4903
