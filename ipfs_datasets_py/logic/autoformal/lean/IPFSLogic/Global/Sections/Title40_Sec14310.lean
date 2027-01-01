-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58a89b3b30428664604751cc2092838b20273658fcf6868199257266166d00d0
-- 40 U.S.C. § 14310 (kernel_status=pass)
namespace c01b5b5c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_the_close", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_b6e82f945656", "adjunct_a83184ccde72", "locative_4ae5ee0b38bd", "purpose_5ca5eb58c846", "recipient_62ec40fe97ed", "recipient_c276947fbe33", "recipient_ed5298e9db4b"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport235 :
    readRule rule = ("O", "non_later_thanm_six_months_later_the_close",
      "prepare", "plus_submit",
      ["actor_qualifier_b6e82f945656", "adjunct_a83184ccde72", "locative_4ae5ee0b38bd", "purpose_5ca5eb58c846", "recipient_62ec40fe97ed", "recipient_c276947fbe33", "recipient_ed5298e9db4b"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport235
end c01b5b5c4

-- Registration of usc:us:40:14310 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14310
