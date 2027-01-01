-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e66444e39be3548e76e186d99d28f971046274fd1fcd197afe02b4c2551bcfb
-- 15 U.S.C. § 1849 (kernel_status=pass)
namespace c42843a2f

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_reserve_bank", action := "act", object := "asm_fiscal_agent", conditions := ["actor_qualifier_whichm_ism_requested_toward_do_so", "purpose_board"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "any_federal_reserve_bank",
      "act", "asm_fiscal_agent",
      ["actor_qualifier_whichm_ism_requested_toward_do_so", "purpose_board"], [],
      []) := rfl

#print axioms shardTransport1868
end c42843a2f

-- Original draft: clause:sha256:ddbfc4c8b30c5f52543fd8c5dff37724f83f4528ed39d5ce50cc12808fc3b247
-- 15 U.S.C. § 1849 (kernel_status=pass)
namespace c30ba7191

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

def rule : CanonicalRule := { modality := "O", actor := "such_fiscal_agent", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_quantifier_a9531f640279", "adjunct_fe1ef90edefc", "locative_0b84afc99b1a", "manner_9e27774c2ffd", "manner_f366c1ebfe6f", "purpose_1151d06ca3a5"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "such_fiscal_agent",
      "be_reimbursed", "reimbursed",
      ["actor_quantifier_a9531f640279", "adjunct_fe1ef90edefc", "locative_0b84afc99b1a", "manner_9e27774c2ffd", "manner_f366c1ebfe6f", "purpose_1151d06ca3a5"], [],
      []) := rfl

#print axioms shardTransport1869
end c30ba7191

-- Registration of usc:us:15:1849 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1849
