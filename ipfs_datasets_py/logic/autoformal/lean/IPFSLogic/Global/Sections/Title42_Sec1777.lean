-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ace08074fe9f71043308b486d07e061a24997448a85d8c5d408e7a8c465a5666
-- 42 U.S.C. § 1777 (kernel_status=pass)
namespace c0bda8953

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

def rule : CanonicalRule := { modality := "P", actor := "foods_available_under_alt_purchased", action := "be_donated", object := "donated", conditions := ["cross_reference_section_612c", "cross_reference_this_chapter", "locative_their_feeding_programs", "manner_local_school_authorities", "manner_needs_asm_determined", "manner_secretary", "purpose_utilization", "recipient_schools"], exceptions := [], temporal := [] }

theorem shardTransport15334 :
    readRule rule = ("P", "foods_available_under_alt_purchased",
      "be_donated", "donated",
      ["cross_reference_section_612c", "cross_reference_this_chapter", "locative_their_feeding_programs", "manner_local_school_authorities", "manner_needs_asm_determined", "manner_secretary", "purpose_utilization", "recipient_schools"], [],
      []) := rfl

#print axioms shardTransport15334
end c0bda8953

-- Registration of usc:us:42:1777 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1777
