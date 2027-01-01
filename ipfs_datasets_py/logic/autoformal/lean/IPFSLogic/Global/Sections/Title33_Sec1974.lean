-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78691fd1ac02b541cec09eabd0952c8424fcb1dddb8fc28d0c4b82c21177a52f
-- 33 U.S.C. § 1974 (kernel_status=pass)
namespace c40f53c2c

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary_the_judges_appointed", action := "select", object := "any_annual_winner_of_the_prize_competition", conditions := ["condition_secretary_makes_a_determination_thatm", "cross_reference_a", "locative_any_fiscal_year_none_of_the_technological_advancements_entered", "locative_prize_competition_merits_an_award", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("F", "determination_by_the_secretary_the_judges_appointed",
      "select", "any_annual_winner_of_the_prize_competition",
      ["condition_secretary_makes_a_determination_thatm", "cross_reference_a", "locative_any_fiscal_year_none_of_the_technological_advancements_entered", "locative_prize_competition_merits_an_award", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1789
end c40f53c2c

-- Registration of usc:us:33:1974 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1974
