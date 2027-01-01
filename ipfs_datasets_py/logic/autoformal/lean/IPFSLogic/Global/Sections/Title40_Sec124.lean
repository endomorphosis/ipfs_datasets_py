-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6201f773fd95ea89535751b232501ac17a918207538d9473d862d2b47ade2a3
-- 40 U.S.C. § 124 (kernel_status=pass)
namespace ccdac9d62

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_allocated_alt_available_toward_a_federal_agency", action := "be_used", object := "used", conditions := ["condition_087a4410da17", "locative_d8def6ba0fc3", "manner_07fbd1137525", "purpose_724d740a250e", "purpose_a06f2552b1ff", "purpose_b43a45db43af", "recipient_63fa5e8f72c2"], exceptions := ["exception_c43c09580f94"], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "amounts_appropriated_allocated_alt_available_toward_a_federal_agency",
      "be_used", "used",
      ["condition_087a4410da17", "locative_d8def6ba0fc3", "manner_07fbd1137525", "purpose_724d740a250e", "purpose_a06f2552b1ff", "purpose_b43a45db43af", "recipient_63fa5e8f72c2"], ["exception_c43c09580f94"],
      []) := rfl

#print axioms shardTransport125
end ccdac9d62

-- Registration of usc:us:40:124 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec124
