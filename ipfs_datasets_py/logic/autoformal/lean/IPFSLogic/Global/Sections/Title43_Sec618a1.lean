-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c716582d29720abcf3bf1a955b039fcd33342a30c7c6d398f1cef74a40eb5bb
-- 43 U.S.C. § 618a-1 (kernel_status=pass)
namespace c178c87f2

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_held", object := "held", conditions := ["actor_qualifier_of_appropriations_from_the_colorado_river_development_fund", "condition_such_funds_arem_otherwisem_available_therefor", "locative_any_of_the_states_of_the_colorado_river_basin", "locative_any_of_those_states", "purpose_investigation_plus_construction_of_projects", "purpose_those_purposes", "recipient_forbid_the_expenditure_of_other_funds"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("F", "availability",
      "be_held", "held",
      ["actor_qualifier_of_appropriations_from_the_colorado_river_development_fund", "condition_such_funds_arem_otherwisem_available_therefor", "locative_any_of_the_states_of_the_colorado_river_basin", "locative_any_of_those_states", "purpose_investigation_plus_construction_of_projects", "purpose_those_purposes", "recipient_forbid_the_expenditure_of_other_funds"], [],
      []) := rfl

#print axioms shardTransport2448
end c178c87f2

-- Registration of usc:us:43:618a-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618a1
