-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bfb6b9b59432045f7795fda7d869b9282c81867c26ade1b53074ec727a466c6
-- 31 U.S.C. § 3807 (kernel_status=pass)
namespace caecbd175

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_collected_pursuant_toward_this_section", action := "be_remitted", object := "remitted", conditions := ["manner_in_accordance_with", "purpose_deposit", "recipient_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "all_amounts_collected_pursuant_toward_this_section",
      "be_remitted", "remitted",
      ["manner_in_accordance_with", "purpose_deposit", "recipient_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1291
end caecbd175

-- Original draft: clause:sha256:f67313eddb0eef0f07932899fb3cd48766ba068faf4d1224e7d93814e7c3e45a
-- 31 U.S.C. § 3807 (kernel_status=pass)
namespace c0b37628c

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_collected", object := "collected", conditions := ["actor_qualifier_of_any_penalty_alt_assessment", "actor_qualifier_whichm_hasm_become_final_under_alt", "cross_reference_section_3803_j", "cross_reference_section_3805_e", "cross_reference_this_subsection", "locative_settlement_alt_compromise", "manner_administrative_offset_under", "manner_united_states", "purpose_such_penalty_alt_assessment", "purpose_whichm_a_judgment_hasm_beenm_entered", "recipient_person_liable", "scope_a"], exceptions := ["exception_administrative_offset_maym_non_be_made"], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("P", "amount",
      "be_collected", "collected",
      ["actor_qualifier_of_any_penalty_alt_assessment", "actor_qualifier_whichm_hasm_become_final_under_alt", "cross_reference_section_3803_j", "cross_reference_section_3805_e", "cross_reference_this_subsection", "locative_settlement_alt_compromise", "manner_administrative_offset_under", "manner_united_states", "purpose_such_penalty_alt_assessment", "purpose_whichm_a_judgment_hasm_beenm_entered", "recipient_person_liable", "scope_a"], ["exception_administrative_offset_maym_non_be_made"],
      []) := rfl

#print axioms shardTransport1290
end c0b37628c

-- Registration of usc:us:31:3807 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3807
