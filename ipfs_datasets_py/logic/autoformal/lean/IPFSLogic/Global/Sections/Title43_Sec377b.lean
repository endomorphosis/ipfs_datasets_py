-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec377b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b0de20cfce97e003b134a338b0e4164dbf04f76081c2158eee6ef5e9b2ec3e8
-- 43 U.S.C. § 377b (kernel_status=pass)
namespace ca68e4bfc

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "be_returnable", object := "returnable", conditions := ["actor_qualifier_whichm_arem_expended_in_the_performance_of_reimbursable_06c187ea", "locative_manner_provided", "locative_subsequent_energy_plus_water_development_appropriations_acts", "locative_this_act_alt", "manner_law", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "sums_appropriated",
      "be_returnable", "returnable",
      ["actor_qualifier_whichm_arem_expended_in_the_performance_of_reimbursable_06c187ea", "locative_manner_provided", "locative_subsequent_energy_plus_water_development_appropriations_acts", "locative_this_act_alt", "manner_law", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport1950
end ca68e4bfc

-- Registration of usc:us:43:377b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec377b
