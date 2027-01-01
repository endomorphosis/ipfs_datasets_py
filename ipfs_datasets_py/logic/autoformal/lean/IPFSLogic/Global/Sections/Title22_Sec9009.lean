-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:715e8b22d53cf7f694e87f935141958180e84f7ffb60905e58c49064c6ccf50d
-- 22 U.S.C. § 9009 (kernel_status=pass)
namespace c5c15d778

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

def rule : CanonicalRule := { modality := "O", actor := "case_officer_staffing_effective_april_1_2000_there", action := "be_assigned", object := "assigned", conditions := ["object_qualifier_626d948f15c1", "purpose_218afc690348", "recipient_40621063cb8b", "recipient_dd849b764e6f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7106 :
    readRule rule = ("O", "case_officer_staffing_effective_april_1_2000_there",
      "be_assigned", "assigned",
      ["object_qualifier_626d948f15c1", "purpose_218afc690348", "recipient_40621063cb8b", "recipient_dd849b764e6f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7106
end c5c15d778

-- Original draft: clause:sha256:7efb3dd93091362e4982fb4a2f8da7a2e83ca02b993d812257cb2fe222852d7b
-- 22 U.S.C. § 9009 (kernel_status=pass)
namespace c608a60ce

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

def rule : CanonicalRule := { modality := "O", actor := "director_requirements_the_secretary", action := "fill", object := "position", conditions := ["actor_qualifier_of_state", "adjunct_individual_of_senior_rank_whomarker_canm_ensure_long_term_continuity", "locative_consular_affairs", "locative_management_plus_policy_matters_of_the_office_plus_hasm_a_strong_background", "locative_this_section_referred", "object_qualifier_of_director_of_the_office_of_children_s_893ccd31", "recipient_asm_the_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7105 :
    readRule rule = ("O", "director_requirements_the_secretary",
      "fill", "position",
      ["actor_qualifier_of_state", "adjunct_individual_of_senior_rank_whomarker_canm_ensure_long_term_continuity", "locative_consular_affairs", "locative_management_plus_policy_matters_of_the_office_plus_hasm_a_strong_background", "locative_this_section_referred", "object_qualifier_of_director_of_the_office_of_children_s_893ccd31", "recipient_asm_the_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7105
end c608a60ce

-- Original draft: clause:sha256:a414dde7c2a18c7b5a8aeb1980604649d8fff8f1d866dd987483129825ab1fa6
-- 22 U.S.C. § 9009 (kernel_status=pass)
namespace c27711f93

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "regularly", object := "inform_the_designated_employee", conditions := ["actor_qualifier_of_the_office", "manner_parents", "object_qualifier_of_children_of_united_states_citizens_abducted", "recipient_thatm_country"], exceptions := [], temporal := [] }

theorem shardTransport7107 :
    readRule rule = ("O", "director",
      "regularly", "inform_the_designated_employee",
      ["actor_qualifier_of_the_office", "manner_parents", "object_qualifier_of_children_of_united_states_citizens_abducted", "recipient_thatm_country"], [],
      []) := rfl

#print axioms shardTransport7107
end c27711f93

-- Registration of usc:us:22:9009 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9009
