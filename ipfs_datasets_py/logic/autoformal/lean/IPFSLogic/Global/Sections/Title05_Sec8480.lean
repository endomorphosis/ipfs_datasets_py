-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8480
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c3997264321b96b00937973912dfc740bdccdfd07728790ba9beacc4b0f743
-- 5 U.S.C. § 8480 (kernel_status=pass)
namespace cbd0fff6a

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_liable", object := "in_any_court_of_any_state_alt_the_united_states", conditions := ["actor_coordination_alt_local_law_any_person_including_officers_agents_28b1ad6b", "adjunct_subpoena_plus_thus_produces_the_materials_sought", "cross_reference_this_section", "locative_good_faith", "purpose_such_production", "recipient_any_individual_domestic_alt_foreign_corporation_alt_upon_1bdbfeef", "scope_b"], exceptions := ["exception_despite_any_federal"], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("F", "state",
      "be_liable", "in_any_court_of_any_state_alt_the_united_states",
      ["actor_coordination_alt_local_law_any_person_including_officers_agents_28b1ad6b", "adjunct_subpoena_plus_thus_produces_the_materials_sought", "cross_reference_this_section", "locative_good_faith", "purpose_such_production", "recipient_any_individual_domestic_alt_foreign_corporation_alt_upon_1bdbfeef", "scope_b"], ["exception_despite_any_federal"],
      []) := rfl

#print axioms shardTransport3965
end cbd0fff6a

-- Original draft: clause:sha256:12c8f7d8d27f37e053aa1448f365684f1c326fd1f481611c2c540cad9a007213
-- 5 U.S.C. § 8480 (kernel_status=pass)
namespace cd1f20fc0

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "asm_contempt_any_disobedience_of_its_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("P", "court",
      "punish", "asm_contempt_any_disobedience_of_its_order",
      [], [],
      []) := rfl

#print axioms shardTransport3967
end cd1f20fc0

-- Original draft: clause:sha256:a5bcf6d45373cf15880b47935aa3e91f8d29cba20c676ccb71cfd0da0a922ed0
-- 5 U.S.C. § 8480 (kernel_status=pass)
namespace c197d4868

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("O", "executive_director",
      "prescribe", "regulations",
      ["recipient_carry_out_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3968
end c197d4868

-- Original draft: clause:sha256:fd6f1b000faa78f07a409ee544cc41b65f7d371af77730a18c347b643b32a7e3
-- 5 U.S.C. § 8480 (kernel_status=pass)
namespace c383b27df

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "on", object := "proper_application_issue_an_order_directing", conditions := ["actor_qualifier_of_the_united_states_for_the_district_in", "actor_qualifier_whichm_the_investigation_ism_conducted_alt_in_whichm_e30d0059", "adjunct_subpoena", "condition_person_fails_toward_obey_a_subpoena_issued_under_this_section", "condition_when_a_person_fails_toward_obey_a_subpoena_issued_under_this_section", "object_qualifier_thatm_person", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "district_court",
      "on", "proper_application_issue_an_order_directing",
      ["actor_qualifier_of_the_united_states_for_the_district_in", "actor_qualifier_whichm_the_investigation_ism_conducted_alt_in_whichm_e30d0059", "adjunct_subpoena", "condition_person_fails_toward_obey_a_subpoena_issued_under_this_section", "condition_when_a_person_fails_toward_obey_a_subpoena_issued_under_this_section", "object_qualifier_thatm_person", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3966
end c383b27df

-- Registration of usc:us:5:8480 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8480
