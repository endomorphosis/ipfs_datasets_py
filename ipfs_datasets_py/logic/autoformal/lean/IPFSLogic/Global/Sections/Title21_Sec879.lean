-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec879
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9914d0183b2fbd3e04f069d2e891a9005653f855b52d2408342eeda9511d2290
-- 21 U.S.C. § 879 (kernel_status=pass)
namespace ca7fb2177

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

def rule : CanonicalRule := { modality := "P", actor := "search_warrant_relating_toward_offenses_involving_controlled_substances", action := "be_served", object := "at_any_time_of_the_day_alt_night", conditions := ["condition_judge_alt_united_states_magistrate_judge_issuing_the_1f3a4c3d", "purpose_its_service_at_such_time", "purpose_warrant_plus", "recipient_believe_thatm_grounds_exist"], exceptions := [], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("P", "search_warrant_relating_toward_offenses_involving_controlled_substances",
      "be_served", "at_any_time_of_the_day_alt_night",
      ["condition_judge_alt_united_states_magistrate_judge_issuing_the_1f3a4c3d", "purpose_its_service_at_such_time", "purpose_warrant_plus", "recipient_believe_thatm_grounds_exist"], [],
      []) := rfl

#print axioms shardTransport4759
end ca7fb2177

-- Registration of usc:us:21:879 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec879
