-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cd1047bbee6b0d34add3cfac46f2b18cd0dc71bb632ab80fcf748194bfd1701
-- 34 U.S.C. § 21113 (kernel_status=pass)
namespace c8a0623e7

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

def rule : CanonicalRule := { modality := "O", actor := "icac_task_force_program", action := "be_dedicated", object := "toward_1_increasing_the_investigative_capabilities", conditions := ["actor_coordination_f933ffeb04b0", "adjunct_10d8fff0c53f", "adjunct_69771fb9513a", "adjunct_7f9b47af4c6e", "locative_28ce0a0e3173", "locative_2e97a6e3dbad", "locative_33f1386b9652", "locative_69fdae17227a", "locative_79d76b7cf2ac", "locative_7aec80685003", "locative_838fba015ad3", "locative_adfd8d4b35a6", "locative_ccfdcb8cd1fa", "locative_e32b0f7632f9", "locative_f32f97d9ba00", "object_qualifier_07b3db787e63", "recipient_0ecf812fa693", "recipient_28934e165cf0", "recipient_66591070736d", "recipient_6e1a5cd864c8", "recipient_bae7dc3cb325", "recipient_be0dff375ba5", "recipient_c5bc432c987f", "recipient_d9dca338d779", "temporal_1c72f2057ff6"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "icac_task_force_program",
      "be_dedicated", "toward_1_increasing_the_investigative_capabilities",
      ["actor_coordination_f933ffeb04b0", "adjunct_10d8fff0c53f", "adjunct_69771fb9513a", "adjunct_7f9b47af4c6e", "locative_28ce0a0e3173", "locative_2e97a6e3dbad", "locative_33f1386b9652", "locative_69fdae17227a", "locative_79d76b7cf2ac", "locative_7aec80685003", "locative_838fba015ad3", "locative_adfd8d4b35a6", "locative_ccfdcb8cd1fa", "locative_e32b0f7632f9", "locative_f32f97d9ba00", "object_qualifier_07b3db787e63", "recipient_0ecf812fa693", "recipient_28934e165cf0", "recipient_66591070736d", "recipient_6e1a5cd864c8", "recipient_bae7dc3cb325", "recipient_be0dff375ba5", "recipient_c5bc432c987f", "recipient_d9dca338d779", "temporal_1c72f2057ff6"], [],
      []) := rfl

#print axioms shardTransport1889
end c8a0623e7

-- Registration of usc:us:34:21113 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21113
