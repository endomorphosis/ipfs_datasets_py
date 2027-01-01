-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbf561840e8f01a180167221739b61307d1657938cddb38f57ba8184cc4f4e43
-- 10 U.S.C. § 4659 (kernel_status=pass)
namespace ce68a4af9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "prohibition", conditions := ["condition_secretary_determines_thatm_the_waiver_ism_necessary_in_f304533f", "locative_specific_instances", "locative_subsection_b", "scope_c", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport8942 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "prohibition",
      ["condition_secretary_determines_thatm_the_waiver_ism_necessary_in_f304533f", "locative_specific_instances", "locative_subsection_b", "scope_c", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport8942
end ce68a4af9

-- Registration of usc:us:10:4659 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4659
