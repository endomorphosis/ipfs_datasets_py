-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485f5358f19e75b3c242608632c11190f0fa39c9c2d08f42a07c65179c87b13f
-- 5 U.S.C. § 1508 (kernel_status=pass)
namespace c260a74e5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "affirm", object := "determination_alt_order_alt_the_modified_determination_alt_order", conditions := ["condition_118507cf8338", "condition_e6181147c4fb", "manner_ede96369ca29"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "court",
      "affirm", "determination_alt_order_alt_the_modified_determination_alt_order",
      ["condition_118507cf8338", "condition_e6181147c4fb", "manner_ede96369ca29"], [],
      []) := rfl

#print axioms shardTransport401
end c260a74e5

-- Original draft: clause:sha256:aff028103abacf16b43afec0f13a3e12ffa64e6c10f4e424a817c8d562c74603
-- 5 U.S.C. § 1508 (kernel_status=pass)
namespace c98c69fc2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remand", object := "proceeding", conditions := ["adjunct_directions_either", "condition_cond_the_court_determines_thatm_the_determination_alt_faf29743", "condition_court_determines_thatm_the_determination_alt_order", "locative_opinion_of_the_court_the_law_requires", "manner_court", "recipient_be_lawful_alt", "recipient_board", "recipient_make_a_determination_alt_order_determined", "recipient_take_such_further_proceedings_asm"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "court",
      "remand", "proceeding",
      ["adjunct_directions_either", "condition_cond_the_court_determines_thatm_the_determination_alt_faf29743", "condition_court_determines_thatm_the_determination_alt_order", "locative_opinion_of_the_court_the_law_requires", "manner_court", "recipient_be_lawful_alt", "recipient_board", "recipient_make_a_determination_alt_order_determined", "recipient_take_such_further_proceedings_asm"], [],
      []) := rfl

#print axioms shardTransport402
end c98c69fc2

-- Original draft: clause:sha256:d3715368c3848192232524f6020e33942b4e16ee85470bb42c83aaf80f3917d9
-- 5 U.S.C. § 1508 (kernel_status=pass)
namespace c0c55feec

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "entire_record", conditions := ["object_qualifier_including_questions_of_fact_plus_questions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "court",
      "review", "entire_record",
      ["object_qualifier_including_questions_of_fact_plus_questions_of_law"], [],
      []) := rfl

#print axioms shardTransport400
end c0c55feec

-- Registration of usc:us:5:1508 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1508
