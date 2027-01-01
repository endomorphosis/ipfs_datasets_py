-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d07ae37ad9469a722cdd78d9d04e5ef487d29f5d72a702ba9134cd1ca23dbf9
-- 16 U.S.C. § 824w (kernel_status=pass)
namespace c5879fdae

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "convene", object := "joint_boards", conditions := ["adjunct_regional_basis_pursuant", "purpose_various_market_regions", "recipient_study_the_issue_of_security_constrained_economic_dispatch", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12443 :
    readRule rule = ("O", "in_general_the_commission",
      "convene", "joint_boards",
      ["adjunct_regional_basis_pursuant", "purpose_various_market_regions", "recipient_study_the_issue_of_security_constrained_economic_dispatch", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12443
end c5879fdae

-- Original draft: clause:sha256:6a391f051e3e67e3e07099dcfbee29210564d3bc06eb3f634323be89204bc795
-- 16 U.S.C. § 824w (kernel_status=pass)
namespace c049b90fd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "designate", object := "appropriate_regions", conditions := ["manner_e0a0566617f0", "purpose_c3b268a74669", "recipient_88f68c4a1c88"], exceptions := [], temporal := [] }

theorem shardTransport12444 :
    readRule rule = ("O", "commission",
      "designate", "appropriate_regions",
      ["manner_e0a0566617f0", "purpose_c3b268a74669", "recipient_88f68c4a1c88"], [],
      []) := rfl

#print axioms shardTransport12444
end c049b90fd

-- Original draft: clause:sha256:78b953b65939418f23c8a5d7d8506ceac39dfc65d0145d1f6d0e055b85d4d506
-- 16 U.S.C. § 824w (kernel_status=pass)
namespace c801c7309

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_commission", action := "designate", object := "member_of_the_commission", conditions := ["recipient_debc3c37ae50", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12446 :
    readRule rule = ("O", "membership_the_commission",
      "designate", "member_of_the_commission",
      ["recipient_debc3c37ae50", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12446
end c801c7309

-- Original draft: clause:sha256:bb8b344e18dd2ac390578e265bbd99eb9039e6bc3d47d988ac63be627b69fa85
-- 16 U.S.C. § 824w (kernel_status=pass)
namespace c5da2a15a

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

def rule : CanonicalRule := { modality := "O", actor := "powers_the_sole_authority", action := "be_toward", object := "consider_issues_relevant", conditions := ["actor_qualifier_0be9b72df776", "cross_reference_03870c04d399", "locative_291c54b786ac", "recipient_80a6c7624106", "recipient_90bca0e7f35d", "recipient_a39714a3ab51", "recipient_a917c050c6d0", "recipient_cbc78e7dc0b7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12447 :
    readRule rule = ("O", "powers_the_sole_authority",
      "be_toward", "consider_issues_relevant",
      ["actor_qualifier_0be9b72df776", "cross_reference_03870c04d399", "locative_291c54b786ac", "recipient_80a6c7624106", "recipient_90bca0e7f35d", "recipient_a39714a3ab51", "recipient_a917c050c6d0", "recipient_cbc78e7dc0b7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12447
end c5da2a15a

-- Registration of usc:us:16:824w is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824w
