-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:546da88413c6c7402fe421c5cbdfdda21e795df6b54d59fc4eabd83857d17cd6
-- 5 U.S.C. § 9507 (kernel_status=pass)
namespace c1db62fce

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "affect", object := "authority_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_any_of_the_flexibilities", "actor_qualifier_under_sections_9502_through_9510", "condition_chapter_47_asm_provided", "locative_subsection_b", "purpose_internal_revenue_service_a_demonstration_project", "recipient_implement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("F", "exercise",
      "affect", "authority_of_the_secretary_of_the_treasury",
      ["actor_qualifier_of_any_of_the_flexibilities", "actor_qualifier_under_sections_9502_through_9510", "condition_chapter_47_asm_provided", "locative_subsection_b", "purpose_internal_revenue_service_a_demonstration_project", "recipient_implement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4467
end c1db62fce

-- Original draft: clause:sha256:67271bca408d2d6c3c51e7b898279121affe5cb47bd88ed6eb28fd165d2fc3e3
-- 5 U.S.C. § 9507 (kernel_status=pass)
namespace c683c85e8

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "inform", object := "in_writing_both_houses_of_congress_of_its_intention", conditions := ["actor_qualifier_of_personnel_management", "condition_at_least_90_days_prior_waiving_the_termination_bbb57840", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("O", "office",
      "inform", "in_writing_both_houses_of_congress_of_its_intention",
      ["actor_qualifier_of_personnel_management", "condition_at_least_90_days_prior_waiving_the_termination_bbb57840", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4469
end c683c85e8

-- Registration of usc:us:5:9507 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9507
