-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26147dc8672ffdd0abd957edb241a535f431190dba517bead5cbac445a442a91
-- 19 U.S.C. § 1755 (kernel_status=pass)
namespace c72134fea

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_deposited", object := "asm_refunds", conditions := ["adjunct_such_reimbursements", "adjunct_whichm_paid", "locative_in", "locative_manner_provided", "purpose_for", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "receipts",
      "be_deposited", "asm_refunds",
      ["adjunct_such_reimbursements", "adjunct_whichm_paid", "locative_in", "locative_manner_provided", "purpose_for", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport1389
end c72134fea

-- Original draft: clause:sha256:cbab709fb6babd045f11b4c8707ff4381fb3d1509fbfa4158c41cd3e4a0fad87
-- 19 U.S.C. § 1755 (kernel_status=pass)
namespace c0327669b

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_c85b2c0150e4", "actor_qualifier_aa8025570cb7", "adjunct_565de41d36ee", "adjunct_9701698afc87", "adjunct_d1cbbb9f70a9", "locative_001c16677bdc", "manner_96252782a2b5", "purpose_280b64700ed4", "purpose_399a0bba83a1", "purpose_528a87a7dc43", "recipient_49a4d563e272", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_c85b2c0150e4", "actor_qualifier_aa8025570cb7", "adjunct_565de41d36ee", "adjunct_9701698afc87", "adjunct_d1cbbb9f70a9", "locative_001c16677bdc", "manner_96252782a2b5", "purpose_280b64700ed4", "purpose_399a0bba83a1", "purpose_528a87a7dc43", "recipient_49a4d563e272", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1388
end c0327669b

-- Registration of usc:us:19:1755 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1755
