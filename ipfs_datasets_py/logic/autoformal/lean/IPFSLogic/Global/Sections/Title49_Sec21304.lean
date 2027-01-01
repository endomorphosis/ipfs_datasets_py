-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05273790cbd0ac773ca941844e91158572cf5dbe19b4885ffb3de712924e865e
-- 49 U.S.C. § 21304 (kernel_status=pass)
namespace cfe4faef1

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_under_this_subchapter", action := "be", object := "imposed_against_an_individual_only_for_a_willful_violation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("P", "civil_penalty_under_this_subchapter",
      "be", "imposed_against_an_individual_only_for_a_willful_violation",
      [], [],
      []) := rfl

#print axioms shardTransport1981
end cfe4faef1

-- Registration of usc:us:49:21304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21304
