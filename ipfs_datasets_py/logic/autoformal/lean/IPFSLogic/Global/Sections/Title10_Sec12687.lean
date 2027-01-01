-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:330ef1735f43c3bd3c69b5a2a2f06db7b7ad4b19c308cc1ec3736aa2ca47b0a3
-- 10 U.S.C. § 12687 (kernel_status=pass)
namespace ce7fba103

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_sentenced_by_a_court_martial_toward_a_period", action := "be_separated", object := "from", conditions := ["actor_qualifier_of_confinement_for_more_thanm_six_months", "locative_confinement", "object_qualifier_thatm_reserve_s_armed_force_at_any_time", "purpose_period_of_six_months", "recipient_confinement_hasm_become_final_under_chapter_47_of_5189140f"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_regulations_prescribed_by_the_secretary_of_defense"], temporal := ["after_the_sentence"] }

theorem shardTransport1877 :
    readRule rule = ("P", "reserve_sentenced_by_a_court_martial_toward_a_period",
      "be_separated", "from",
      ["actor_qualifier_of_confinement_for_more_thanm_six_months", "locative_confinement", "object_qualifier_thatm_reserve_s_armed_force_at_any_time", "purpose_period_of_six_months", "recipient_confinement_hasm_become_final_under_chapter_47_of_5189140f"], ["exception_exceptm_asm_otherwisem_provided_in_regulations_prescribed_by_the_secretary_of_defense"],
      ["after_the_sentence"]) := rfl

#print axioms shardTransport1877
end ce7fba103

-- Registration of usc:us:10:12687 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12687
