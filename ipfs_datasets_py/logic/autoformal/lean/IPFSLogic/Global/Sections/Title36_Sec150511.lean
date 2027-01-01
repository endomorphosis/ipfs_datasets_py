-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c9239a7c4f1a9727a8552c68ce3b72769684b1f3df5601a7d0988aa6b9d236
-- 36 U.S.C. § 150511 (kernel_status=pass)
namespace c6d5af969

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "file", object := "with_the_secretary_of_state_alt_other_designated_official_of", conditions := ["adjunct_whommarker_legal_process_alt_demands_against_the_corporation_maym_be_served", "locative_thatm_state", "object_qualifier_thatm_state_the_name_plus_address_of_an_agent", "scope_b", "scope_states", "unclassified_prefix_asm_a_condition_toward_the_exercise_in_any_d1bce0e3"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "corporation",
      "file", "with_the_secretary_of_state_alt_other_designated_official_of",
      ["adjunct_whommarker_legal_process_alt_demands_against_the_corporation_maym_be_served", "locative_thatm_state", "object_qualifier_thatm_state_the_name_plus_address_of_an_agent", "scope_b", "scope_states", "unclassified_prefix_asm_a_condition_toward_the_exercise_in_any_d1bce0e3"], [],
      []) := rfl

#print axioms shardTransport195
end c6d5af969

-- Original draft: clause:sha256:cb780088b3de5ccbd4fc1fc6eb807fe0ffa640c79fc96c6fcd31468825a7c7d4
-- 36 U.S.C. § 150511 (kernel_status=pass)
namespace c44e4c234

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

def rule : CanonicalRule := { modality := "O", actor := "designation_of_the_agent", action := "be_filed", object := "in_the_office", conditions := ["object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "designation_of_the_agent",
      "be_filed", "in_the_office",
      ["object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport194
end c44e4c234

-- Original draft: clause:sha256:f584ff3719572a0cf4855dd4723bdceb50a920aa4f2faf535363034804016917
-- 36 U.S.C. § 150511 (kernel_status=pass)
namespace c700117f2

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process", "scope_a", "scope_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process", "scope_a", "scope_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport193
end c700117f2

-- Registration of usc:us:36:150511 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150511
