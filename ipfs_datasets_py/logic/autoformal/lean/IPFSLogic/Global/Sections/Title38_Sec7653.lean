-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3860cfbf7065de0e45a8da979a2247ae5ef6eb70af52bb1c4d4aa5bb34f49b36
-- 38 U.S.C. § 7653 (kernel_status=pass)
namespace cacfac5a9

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_coordinated", object := "with_any_payment_of_benefits", conditions := ["actor_qualifier_of_such_benefits_for_any_period", "purpose_same_period_under_chapter_106_of_title_10"], exceptions := [], temporal := [] }

theorem shardTransport4883 :
    readRule rule = ("O", "payment",
      "be_coordinated", "with_any_payment_of_benefits",
      ["actor_qualifier_of_such_benefits_for_any_period", "purpose_same_period_under_chapter_106_of_title_10"], [],
      []) := rfl

#print axioms shardTransport4883
end cacfac5a9

-- Registration of usc:us:38:7653 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7653
