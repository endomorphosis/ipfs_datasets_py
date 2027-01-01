-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3f6a5559eb6ff2911a067ab3ae5f9df33b922bc14333d6c5ef81af1e4474bee
-- 11 U.S.C. § 321 (kernel_status=pass)
namespace c71ed3cfd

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "serve", object := "asm_trustee", conditions := ["condition_such_person_ism_1_an_individual_thatm_ism_c7f4f1e6", "condition_such_person_ism_1_an_individual_thatm_ism_competent", "cross_reference_this_title", "locative_any_judicial_district_adjacent", "locative_at_least_one_of_such_districts", "locative_case", "locative_case_under_chapter_7_12_alt_13_of_199ee801", "locative_case_under_chapter_7_12_alt_13_of_47d78417", "locative_judicial_district", "manner_such_corporation_s_charter_alt_bylaws", "recipient_act_asm_trustee_plus", "recipient_perform_the_duties_of_trustee_plus", "recipient_such_district_alt_2_a_corporation_authorized", "scope_a"], exceptions := [], temporal := ["within_whichm_the_case_ism_pending_alt"] }

theorem shardTransport431 :
    readRule rule = ("P", "person",
      "serve", "asm_trustee",
      ["condition_such_person_ism_1_an_individual_thatm_ism_c7f4f1e6", "condition_such_person_ism_1_an_individual_thatm_ism_competent", "cross_reference_this_title", "locative_any_judicial_district_adjacent", "locative_at_least_one_of_such_districts", "locative_case", "locative_case_under_chapter_7_12_alt_13_of_199ee801", "locative_case_under_chapter_7_12_alt_13_of_47d78417", "locative_judicial_district", "manner_such_corporation_s_charter_alt_bylaws", "recipient_act_asm_trustee_plus", "recipient_perform_the_duties_of_trustee_plus", "recipient_such_district_alt_2_a_corporation_authorized", "scope_a"], [],
      ["within_whichm_the_case_ism_pending_alt"]) := rfl

#print axioms shardTransport431
end c71ed3cfd

-- Original draft: clause:sha256:ebf686de284f521a97c6336071ebf6a455b29087f14e27b719d0dfbc0d366cd8
-- 11 U.S.C. § 321 (kernel_status=pass)
namespace c4499b2bf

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_trustee", conditions := ["actor_qualifier_thatm_hasm_served_asm_an_examiner_in_the_case", "locative_case", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("F", "person",
      "serve", "asm_trustee",
      ["actor_qualifier_thatm_hasm_served_asm_an_examiner_in_the_case", "locative_case", "scope_b"], [],
      []) := rfl

#print axioms shardTransport432
end c4499b2bf

-- Registration of usc:us:11:321 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec321
