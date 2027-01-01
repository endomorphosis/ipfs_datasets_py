-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4ad00716c5c5152029fb3b2df26990198e0a796fc6ef939d1fc6ecb1e4937c
-- 7 U.S.C. § 2613 (kernel_status=pass)
namespace c6a246daa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_plan", action := "be_applicable", object := "applicable", conditions := ["condition_importers_arem", "condition_importers_arem_subject_toward_a_plan_plus_such_3e07e6a7", "condition_plan_plus_such_potatoes_arem_imported", "locative_50_states_of_the_united_states_plus", "locative_foreign_countries", "locative_united_states", "recipient_potatoes_produced"], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("O", "any_such_plan",
      "be_applicable", "applicable",
      ["condition_importers_arem", "condition_importers_arem_subject_toward_a_plan_plus_such_3e07e6a7", "condition_plan_plus_such_potatoes_arem_imported", "locative_50_states_of_the_united_states_plus", "locative_foreign_countries", "locative_united_states", "recipient_potatoes_produced"], [],
      []) := rfl

#print axioms shardTransport5262
end c6a246daa

-- Original draft: clause:sha256:e4428ab5e9f20058b582f7990cbd695b509a62a2b8c1ac4800fe5348a96ef6b9
-- 7 U.S.C. § 2613 (kernel_status=pass)
namespace cfe7e6afa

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_issued_by_the_secretary", action := "hereinafter", object := "in_this_chapter_be_referred", conditions := ["cross_reference_this_chapter", "recipient_asm_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport5261 :
    readRule rule = ("O", "any_order_issued_by_the_secretary",
      "hereinafter", "in_this_chapter_be_referred",
      ["cross_reference_this_chapter", "recipient_asm_a_plan"], [],
      []) := rfl

#print axioms shardTransport5261
end cfe7e6afa

-- Registration of usc:us:7:2613 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2613
