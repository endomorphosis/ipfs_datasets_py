-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ae98113e19d94fb345a36b032e37d6e91de7c9134e6ad65a8a78b04be8f70fa
-- 10 U.S.C. § 2901 (kernel_status=pass)
namespace ce71526c2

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

def rule : CanonicalRule := { modality := "P", actor := "this_part", action := "be_cited", object := "asm_the_defense_base_closure_plus_realignment_act", conditions := ["locative_plus_development_program_a_the_secretary_of_defense_shallm_establish_a_program", "locative_timely_closure_plus_realignment_of_military_installations_inside_0a893ec3", "object_qualifier_ism", "object_qualifier_of_1990_b_purpose_the_purpose", "object_qualifier_of_this_part", "recipient_be_known_asm_the_strategic_environmental_research_plus_development_program", "recipient_provide_a_fair_process_thatm_will_result", "scope_sec_2901_short_title_plus_purpose_a_short_title"], exceptions := [], temporal := [] }

theorem shardTransport7267 :
    readRule rule = ("P", "this_part",
      "be_cited", "asm_the_defense_base_closure_plus_realignment_act",
      ["locative_plus_development_program_a_the_secretary_of_defense_shallm_establish_a_program", "locative_timely_closure_plus_realignment_of_military_installations_inside_0a893ec3", "object_qualifier_ism", "object_qualifier_of_1990_b_purpose_the_purpose", "object_qualifier_of_this_part", "recipient_be_known_asm_the_strategic_environmental_research_plus_development_program", "recipient_provide_a_fair_process_thatm_will_result", "scope_sec_2901_short_title_plus_purpose_a_short_title"], [],
      []) := rfl

#print axioms shardTransport7267
end ce71526c2

-- Registration of usc:us:10:2901 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2901
