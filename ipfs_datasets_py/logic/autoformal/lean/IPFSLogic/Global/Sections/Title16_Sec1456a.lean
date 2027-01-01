-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1456a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d6bd77715735d40ceb2ce8b2b37e2c6b47a9f0b9f227eb1ea59bc77d2e68cd
-- 16 U.S.C. § 1456a (kernel_status=pass)
namespace cbf6d2aa6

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

def rule : CanonicalRule := { modality := "O", actor := "loan_repayments", action := "be_deposited", object := "into_the_coastal_zone_management_fund_established", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "cross_reference_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "loan_repayments",
      "be_deposited", "into_the_coastal_zone_management_fund_established",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "cross_reference_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1414
end cbf6d2aa6

-- Original draft: clause:sha256:43e5ebe3dce1a247e2a64645915da825e15343fdaa952d60d596c6eeffd0ad54
-- 16 U.S.C. § 1456a (kernel_status=pass)
namespace c0f2b35fd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["condition_f0f4f46b39f8", "cross_reference_4fdfe3ad1158", "locative_0e1dbadf2e67", "locative_1b2ee63b0c52", "purpose_3969646a810c", "purpose_3aaf6a41b7d5", "purpose_d0962d0abb66", "purpose_e3555adb1059", "recipient_2cb8bbff2578", "recipient_8d64d4004dc3", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["condition_f0f4f46b39f8", "cross_reference_4fdfe3ad1158", "locative_0e1dbadf2e67", "locative_1b2ee63b0c52", "purpose_3969646a810c", "purpose_3aaf6a41b7d5", "purpose_d0962d0abb66", "purpose_e3555adb1059", "recipient_2cb8bbff2578", "recipient_8d64d4004dc3", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1415
end c0f2b35fd

-- Registration of usc:us:16:1456a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1456a
