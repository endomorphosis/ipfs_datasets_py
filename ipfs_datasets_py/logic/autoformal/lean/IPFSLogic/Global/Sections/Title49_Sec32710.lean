-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:169de3f29db3350dd3a6faf944f839c95804a522c595a2a603bceabf730c9f64
-- 49 U.S.C. § 32710 (kernel_status=pass)
namespace cfdcf6f34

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "costs_plus_a_reasonable_attorney_s_fee", conditions := ["condition_judgment_ism_entered_for_thatm_person", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "court",
      "award", "costs_plus_a_reasonable_attorney_s_fee",
      ["condition_judgment_ism_entered_for_thatm_person", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport3923
end cfdcf6f34

-- Original draft: clause:sha256:a68f8b0234f2f7740dc54d634499fdc3ebf6ddd805683b36e422a4a3b6b67a10
-- 49 U.S.C. § 32710 (kernel_status=pass)
namespace c72ea5914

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "non_later_thanm_2_years", conditions := [], exceptions := [], temporal := ["after_the_claim_accrues"] }

theorem shardTransport3922 :
    readRule rule = ("O", "action",
      "be_brought", "non_later_thanm_2_years",
      [], [],
      ["after_the_claim_accrues"]) := rfl

#print axioms shardTransport3922
end c72ea5914

-- Original draft: clause:sha256:fa8029524ca8c69d0f1ef6e64b2900617bc4ee595aabf8f9341109ddc8ada75d
-- 49 U.S.C. § 32710 (kernel_status=pass)
namespace c33ac5f8e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["cross_reference_this_section", "locative_another_court_of_competent_jurisdiction", "locative_appropriate_united_states_district_court_alt", "recipient_enforce_a_claim", "scope_b", "scope_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["cross_reference_this_section", "locative_another_court_of_competent_jurisdiction", "locative_appropriate_united_states_district_court_alt", "recipient_enforce_a_claim", "scope_b", "scope_civil_actions"], [],
      []) := rfl

#print axioms shardTransport3921
end c33ac5f8e

-- Registration of usc:us:49:32710 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32710
