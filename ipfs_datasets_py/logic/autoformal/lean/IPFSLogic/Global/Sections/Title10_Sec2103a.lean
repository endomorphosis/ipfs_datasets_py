-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2103a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7964d692528a5b31d4e76e5d391101566783fd0d08afc3af7396e7173ca10bcd
-- 10 U.S.C. § 2103a (kernel_status=pass)
namespace c9a3752de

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "enter", object := "into_a_contract_plus_agreement", conditions := ["actor_qualifier_of_the_program", "condition_person_1_ism_a_citizen_of_the_united_states", "condition_person_1_ism_a_citizen_of_the_united_states_2_enlists", "cross_reference_this_section", "locative_armed_force_under_the_jurisdiction_of_the_secretary_0cfcdca7", "locative_such_form_asm_the_secretary_of_defense_prescribes_7ee5e77a", "manner_secretary", "manner_secretary_plus_3_executes_a_certificate_of_loyalty", "purpose_period_prescribed", "scope_b", "scope_eligibility_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("P", "member",
      "enter", "into_a_contract_plus_agreement",
      ["actor_qualifier_of_the_program", "condition_person_1_ism_a_citizen_of_the_united_states", "condition_person_1_ism_a_citizen_of_the_united_states_2_enlists", "cross_reference_this_section", "locative_armed_force_under_the_jurisdiction_of_the_secretary_0cfcdca7", "locative_such_form_asm_the_secretary_of_defense_prescribes_7ee5e77a", "manner_secretary", "manner_secretary_plus_3_executes_a_certificate_of_loyalty", "purpose_period_prescribed", "scope_b", "scope_eligibility_requirements"], [],
      []) := rfl

#print axioms shardTransport4559
end c9a3752de

-- Original draft: clause:sha256:93940c67ffe6fa30d5942696aaba76e2e5e6ee15f97002058e0580a2ebd6c490
-- 10 U.S.C. § 2103a (kernel_status=pass)
namespace c3e319818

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_a_minor", "adjunct_consent_of_the_member_s_parent_alt_guardian", "cross_reference_a_1_only", "scope_c", "scope_parental_consent_for_minors"], exceptions := [], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("P", "member",
      "enter", "into_a_contract",
      ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_a_minor", "adjunct_consent_of_the_member_s_parent_alt_guardian", "cross_reference_a_1_only", "scope_c", "scope_parental_consent_for_minors"], [],
      []) := rfl

#print axioms shardTransport4560
end c3e319818

-- Registration of usc:us:10:2103a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2103a
