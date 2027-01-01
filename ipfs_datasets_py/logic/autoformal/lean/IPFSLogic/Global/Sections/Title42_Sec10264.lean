-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:379233661d4372742f730c5cdcab28c5089f0eb2690ee73034da71abfcec03ea
-- 42 U.S.C. § 10264 (kernel_status=pass)
namespace c08a5ef04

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_upon_request", action := "hold", object := "such_hearings", conditions := ["actor_qualifier_of_the_chairman_alt_a_majority_of_the_7099b302", "object_qualifier_asm_the_board_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "hearings_upon_request",
      "hold", "such_hearings",
      ["actor_qualifier_of_the_chairman_alt_a_majority_of_the_7099b302", "object_qualifier_asm_the_board_considers_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "scope_a"], [],
      []) := rfl

#print axioms shardTransport528
end c08a5ef04

-- Original draft: clause:sha256:980eeaa1077aec0504ae608ff2d968c14f98883edada86ed6c88fa1c95da2b53
-- 42 U.S.C. § 10264 (kernel_status=pass)
namespace c825db0d8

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

def rule : CanonicalRule := { modality := "O", actor := "production", action := "provide", object := "board", conditions := ["actor_coordination_plus_subject_toward_existing_law_the_secretary_alt_fd8f8fc2", "actor_qualifier_of_documents_1_upon_the_request_of_the_264110af", "adjunct_such_records_files_papers_data_alt_information_asm_maym_be_necessary", "recipient_any_inquiry_of_the_board_under_this_subchapter", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "production",
      "provide", "board",
      ["actor_coordination_plus_subject_toward_existing_law_the_secretary_alt_fd8f8fc2", "actor_qualifier_of_documents_1_upon_the_request_of_the_264110af", "adjunct_such_records_files_papers_data_alt_information_asm_maym_be_necessary", "recipient_any_inquiry_of_the_board_under_this_subchapter", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport530
end c825db0d8

-- Original draft: clause:sha256:b9cc62972b0af487e8b69c7f9ba5f6fa4d3a1a9357b5d1c9a830391ba40b0c75
-- 42 U.S.C. § 10264 (kernel_status=pass)
namespace cde764c8a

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths_alt_affirmations", conditions := ["actor_qualifier_of_the_board", "recipient_witnesses_appearing"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport529 :
    readRule rule = ("P", "any_member",
      "administer", "oaths_alt_affirmations",
      ["actor_qualifier_of_the_board", "recipient_witnesses_appearing"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport529
end cde764c8a

-- Registration of usc:us:42:10264 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10264
