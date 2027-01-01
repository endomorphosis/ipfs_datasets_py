-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161bf1e4e023f202e2d2c3d2f3d8b4e221d1e69bc40153b490f2e61e7b3df538
-- 28 U.S.C. § 293 (kernel_status=pass)
namespace c5e24df18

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

def rule : CanonicalRule := { modality := "P", actor := "chief_justice", action := "designate", object := "plus_assign_temporarily_any_judge", conditions := ["actor_qualifier_of_the_united_states", "locative_any_circuit_either", "locative_court_of_appeals_alt_district_court_upon_presentation_6e7d2130", "locative_whichm_the_need_arises", "manner_chief_judge_alt_circuit_justice_of_the_circuit", "object_qualifier_of_the_court_of_international_trade", "recipient_perform_judicial_duties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("P", "chief_justice",
      "designate", "plus_assign_temporarily_any_judge",
      ["actor_qualifier_of_the_united_states", "locative_any_circuit_either", "locative_court_of_appeals_alt_district_court_upon_presentation_6e7d2130", "locative_whichm_the_need_arises", "manner_chief_judge_alt_circuit_justice_of_the_circuit", "object_qualifier_of_the_court_of_international_trade", "recipient_perform_judicial_duties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1356
end c5e24df18

-- Registration of usc:us:28:293 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec293
