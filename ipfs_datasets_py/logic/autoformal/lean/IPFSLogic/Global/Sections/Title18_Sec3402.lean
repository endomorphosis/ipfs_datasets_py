-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff9bee976930ba2571f855937a1d03423adef3ae8ff60456b845025e40e0b2a
-- 18 U.S.C. § 3402 (kernel_status=pass)
namespace ca1822f1b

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_cases_of_conviction_by_a_united_states_magistrate_judge_an_appeal_of_right", action := "lie", object := "from_the_judgment_of_the_magistrate_judge_to_a_judge_of_the_district_court_of_the_district_in_which_the_offense_was_committed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "in_all_cases_of_conviction_by_a_united_states_magistrate_judge_an_appeal_of_right",
      "lie", "from_the_judgment_of_the_magistrate_judge_to_a_judge_of_the_district_court_of_the_district_in_which_the_offense_was_committed",
      [], [],
      []) := rfl

#print axioms shardTransport1883
end ca1822f1b

-- Registration of usc:us:18:3402 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3402
