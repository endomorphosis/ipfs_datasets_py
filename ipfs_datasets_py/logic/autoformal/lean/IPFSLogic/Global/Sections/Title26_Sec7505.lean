-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4de30e234e52b8df7afc3586e5d2a606e2de9081af2fc329760995bd3de3667
-- 26 U.S.C. § 7505 (kernel_status=pass)
namespace cf97fcfc7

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

def rule : CanonicalRule := { modality := "P", actor := "sale_any_personal_property_acquired_by_the_united_states", action := "be_sold", object := "sold", conditions := ["locative_payment_of_alt_asm_security", "manner_secretary", "manner_such_regulations_asm_maym_be_prescribed", "purpose_debts_arising_under_the_internal_revenue_laws", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10131 :
    readRule rule = ("P", "sale_any_personal_property_acquired_by_the_united_states",
      "be_sold", "sold",
      ["locative_payment_of_alt_asm_security", "manner_secretary", "manner_such_regulations_asm_maym_be_prescribed", "purpose_debts_arising_under_the_internal_revenue_laws", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10131
end cf97fcfc7

-- Registration of usc:us:26:7505 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7505
