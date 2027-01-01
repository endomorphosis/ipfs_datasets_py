-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e64677ff587013a6ae7988442c32420ecd8bf0fe21f1173a41c24818f014e5d
-- 25 U.S.C. § 1481 (kernel_status=pass)
namespace c2681e740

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_borrowers_the_secretary", action := "guarantee", object := "alt_insure_loans", conditions := ["cross_reference_a", "purpose_profit_plus_nonprofit_borrowers", "recipient_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("P", "eligible_borrowers_the_secretary",
      "guarantee", "alt_insure_loans",
      ["cross_reference_a", "purpose_profit_plus_nonprofit_borrowers", "recipient_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport105
end c2681e740

-- Registration of usc:us:25:1481 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1481
