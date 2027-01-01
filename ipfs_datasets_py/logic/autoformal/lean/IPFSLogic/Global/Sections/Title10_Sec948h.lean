-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b7fc26f1f9fab287c6a14ae4e21600e95466bdbd9818cb520f2e811f3e39e35
-- 10 U.S.C. § 948h (kernel_status=pass)
namespace c3079a49d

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

def rule : CanonicalRule := { modality := "P", actor := "military_commissions", action := "be_convened", object := "convened", conditions := ["cross_reference_this_chapter", "manner_any_officer_alt_official_of_the_united_states_designated", "manner_secretary", "manner_secretary_of_defense_alt", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport13330 :
    readRule rule = ("P", "military_commissions",
      "be_convened", "convened",
      ["cross_reference_this_chapter", "manner_any_officer_alt_official_of_the_united_states_designated", "manner_secretary", "manner_secretary_of_defense_alt", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport13330
end c3079a49d

-- Registration of usc:us:10:948h is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948h
