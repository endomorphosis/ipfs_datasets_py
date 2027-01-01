-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934310e947939e81fb52c28585495062703a26e4e5d1d9e1e62b4c4f9832bd73
-- 26 U.S.C. § 7501 (kernel_status=pass)
namespace c7e05cc07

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "collected_plus_paid", conditions := ["actor_qualifier_of_such_fund", "adjunct_respect", "adjunct_whichm_such_fund_arose", "condition_same_provisions_plus_limitations_including_penalties_asm_arem_applicable", "locative_same_manner_plus", "recipient_taxes"], exceptions := [], temporal := [] }

theorem shardTransport10125 :
    readRule rule = ("O", "amount",
      "be_assessed", "collected_plus_paid",
      ["actor_qualifier_of_such_fund", "adjunct_respect", "adjunct_whichm_such_fund_arose", "condition_same_provisions_plus_limitations_including_penalties_asm_arem_applicable", "locative_same_manner_plus", "recipient_taxes"], [],
      []) := rfl

#print axioms shardTransport10125
end c7e05cc07

-- Registration of usc:us:26:7501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7501
