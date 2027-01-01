-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec385c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402e63ac420527b52395afb8efc5ea432c6b095fef9715ef73330bc083b3cb28
-- 25 U.S.C. § 385c (kernel_status=pass)
namespace ce3a041e9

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

def rule : CanonicalRule := { modality := "P", actor := "revenues_collected_later_august_7", action := "from", object := "time", conditions := ["actor_coordination_6a894ba18324", "adjunct_55c3bb670ff7", "adjunct_add282348dbd", "adjunct_b2a03228c8ca", "adjunct_fbc8addaaa6e", "cross_reference_ff1db00e4e1d", "locative_001c16677bdc", "locative_c3f9cab443d7", "locative_e8e9b26c274e", "locative_f2639d7f6b1d", "manner_0a0e3155b576", "manner_7cfff89cf5da", "manner_d91e9b66b6ab", "manner_e74fcf985ff7", "purpose_0ed29c804e38", "purpose_244cb0e44c07", "purpose_320161b076d9", "purpose_6c902ed38b56", "purpose_c823e05ac95e", "recipient_0a8116261990", "recipient_3d1ab239a2bb", "recipient_4990e8de942b", "recipient_59c73f9cb7be", "recipient_6cbff50cb3db", "recipient_737dfc852d69", "recipient_7ecde0ef5596", "recipient_b6d4dc5789c5", "recipient_d9670f02e177", "recipient_ee04ecd2b3a6", "recipient_fd7f79cd34c6"], exceptions := [], temporal := ["within_limits_set"] }

theorem shardTransport2233 :
    readRule rule = ("P", "revenues_collected_later_august_7",
      "from", "time",
      ["actor_coordination_6a894ba18324", "adjunct_55c3bb670ff7", "adjunct_add282348dbd", "adjunct_b2a03228c8ca", "adjunct_fbc8addaaa6e", "cross_reference_ff1db00e4e1d", "locative_001c16677bdc", "locative_c3f9cab443d7", "locative_e8e9b26c274e", "locative_f2639d7f6b1d", "manner_0a0e3155b576", "manner_7cfff89cf5da", "manner_d91e9b66b6ab", "manner_e74fcf985ff7", "purpose_0ed29c804e38", "purpose_244cb0e44c07", "purpose_320161b076d9", "purpose_6c902ed38b56", "purpose_c823e05ac95e", "recipient_0a8116261990", "recipient_3d1ab239a2bb", "recipient_4990e8de942b", "recipient_59c73f9cb7be", "recipient_6cbff50cb3db", "recipient_737dfc852d69", "recipient_7ecde0ef5596", "recipient_b6d4dc5789c5", "recipient_d9670f02e177", "recipient_ee04ecd2b3a6", "recipient_fd7f79cd34c6"], [],
      ["within_limits_set"]) := rfl

#print axioms shardTransport2233
end ce3a041e9

-- Registration of usc:us:25:385c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec385c
