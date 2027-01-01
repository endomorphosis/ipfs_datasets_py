-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052e9261c71d6eff1b783df75c7042067515cedeb2b39e7c77a7286d29e7d408
-- 26 U.S.C. § 7512 (kernel_status=pass)
namespace ca553af88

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_account", action := "be_designated", object := "asm_a_special_fund", conditions := ["locative_trust", "manner_such_person_asm_trustee", "purpose_united_states_payable", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport10157 :
    readRule rule = ("O", "any_such_account",
      "be_designated", "asm_a_special_fund",
      ["locative_trust", "manner_such_person_asm_trustee", "purpose_united_states_payable", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport10157
end ca553af88

-- Registration of usc:us:26:7512 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7512
