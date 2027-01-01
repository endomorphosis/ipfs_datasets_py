-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3619c8f381df79684226179bc8e20eca9d5cb8adefb13e2176c482cdb3e7be49
-- 8 U.S.C. § 1303 (kernel_status=pass)
namespace c770f51f2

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_plus_of_this_section", "cross_reference_section_1101_a_15_a", "locative_united_states_asm_a_nonimmigrant", "object_qualifier_whomarker_ism", "recipient_any_alien", "recipient_be_entitled", "recipient_such_a_nonimmigrant_status", "scope_b"], exceptions := [], temporal := ["until_the_alien_ceases"] }

theorem shardTransport1262 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_plus_of_this_section", "cross_reference_section_1101_a_15_a", "locative_united_states_asm_a_nonimmigrant", "object_qualifier_whomarker_ism", "recipient_any_alien", "recipient_be_entitled", "recipient_such_a_nonimmigrant_status", "scope_b"], [],
      ["until_the_alien_ceases"]) := rfl

#print axioms shardTransport1262
end c770f51f2

-- Registration of usc:us:8:1303 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1303
