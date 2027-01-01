-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be25f0b0e04a0d1be51440a695412afdebad7151e1b1b7ecacc33382fe42dfd2
-- 25 U.S.C. § 1658 (kernel_status=pass)
namespace c50e315d4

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_toward", object := "extent_plus", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "actor_qualifier_under_this_subchapter", "locative_amount_provided", "locative_appropriation_acts", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "authority",
      "be_toward", "extent_plus",
      ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "actor_qualifier_under_this_subchapter", "locative_amount_provided", "locative_appropriation_acts", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport562
end c50e315d4

-- Registration of usc:us:25:1658 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1658
