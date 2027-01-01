-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1675952f58a032c5c4c9491b35d7b93e641c7e182b14165d87c99c89080a4e
-- 42 U.S.C. § 12634 (kernel_status=pass)
namespace cd1529b59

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

def rule : CanonicalRule := { modality := "F", actor := "contracts_alt_collective_bargaining_agreements_a_program", action := "impair", object := "existing_contracts", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "purpose_services_alt_collective_bargaining_agreements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("F", "contracts_alt_collective_bargaining_agreements_a_program",
      "impair", "existing_contracts",
      ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "purpose_services_alt_collective_bargaining_agreements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2141
end cd1529b59

-- Original draft: clause:sha256:5d5319348500554d32738ce6263ed36075b3248a2102ecfa8e3a6b1fd4e933a7
-- 42 U.S.C. § 12634 (kernel_status=pass)
namespace c5d69e1e4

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

def rule : CanonicalRule := { modality := "F", actor := "referrals", action := "receive", object := "assistance_under_the_national_service_laws", conditions := ["locative_part", "manner_federal_government", "purpose_federal_assistance_a_program", "purpose_sole_purpose_of_referring_individuals", "recipient_federal_assistance_programs_alt_state_assistance_programs_funded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("F", "referrals",
      "receive", "assistance_under_the_national_service_laws",
      ["locative_part", "manner_federal_government", "purpose_federal_assistance_a_program", "purpose_sole_purpose_of_referring_individuals", "recipient_federal_assistance_programs_alt_state_assistance_programs_funded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2142
end c5d69e1e4

-- Original draft: clause:sha256:969a2496eebbd881bdeb5d5895cbb1d8d54f932a51c86edf04a6bc8ce4ed853c
-- 42 U.S.C. § 12634 (kernel_status=pass)
namespace c2048b837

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

def rule : CanonicalRule := { modality := "F", actor := "political_activity_assistance_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "manner_program_participants_plus_program_staff", "recipient_1_assist_promote_alt_deter_union_organizing_alt_ea7040c2", "recipient_federal_office_alt_the_outcome_of_an_election", "recipient_influence_the_outcome_of_an_election", "recipient_state_alt_local_public_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("F", "political_activity_assistance_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "manner_program_participants_plus_program_staff", "recipient_1_assist_promote_alt_deter_union_organizing_alt_ea7040c2", "recipient_federal_office_alt_the_outcome_of_an_election", "recipient_influence_the_outcome_of_an_election", "recipient_state_alt_local_public_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2140
end c2048b837

-- Registration of usc:us:42:12634 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12634
