-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7510177b033b322ffffe0d27ad977f252d436dfb6bbf02d3ee6a090a36f1040
-- 29 U.S.C. § 1451 (kernel_status=pass)
namespace c0137296d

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

def rule : CanonicalRule := { modality := "P", actor := "costs_plus_expenses", action := "award", object := "all_alt_a_portion_of_the_costs_plus_expenses_incurred", conditions := ["adjunct_such_action_including_reasonable_attorney_s_fees", "cross_reference_this_section", "locative_any_action", "locative_connection", "recipient_prevailing_party", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "costs_plus_expenses",
      "award", "all_alt_a_portion_of_the_costs_plus_expenses_incurred",
      ["adjunct_such_action_including_reasonable_attorney_s_fees", "cross_reference_this_section", "locative_any_action", "locative_connection", "recipient_prevailing_party", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1755
end c0137296d

-- Original draft: clause:sha256:a9660d0154109c3298563744920bd522d3a717831dc7fcdf8b1fa5de00311433
-- 29 U.S.C. § 1451 (kernel_status=pass)
namespace c87aeeea8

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "intervene", object := "in_any_such_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("P", "corporation",
      "intervene", "in_any_such_action",
      [], [],
      []) := rfl

#print axioms shardTransport1757
end c87aeeea8

-- Original draft: clause:sha256:bf4c3b01bdc075301a8432b629d4d0567927fef40f7f1a8b5ed62d2ffe120b7f
-- 29 U.S.C. § 1451 (kernel_status=pass)
namespace c5f086e19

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

def rule : CanonicalRule := { modality := "P", actor := "persons_entitled_toward_maintain_actions_1_a_plan_fiduciary_employer_plan_participant_alt_beneficiary", action := "bring", object := "action", conditions := ["actor_qualifier_whomarker_ism_adversely_affected_by_the_act_alt_045196bc", "adjunct_respect", "purpose_appropriate_legal_alt_equitable_relief_alt_both", "purpose_purposes_of_collective_bargaining", "recipient_multiemployer_plan_alt_an_employee_organization_whichm_represents_8e93ca4c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("P", "persons_entitled_toward_maintain_actions_1_a_plan_fiduciary_employer_plan_participant_alt_beneficiary",
      "bring", "action",
      ["actor_qualifier_whomarker_ism_adversely_affected_by_the_act_alt_045196bc", "adjunct_respect", "purpose_appropriate_legal_alt_equitable_relief_alt_both", "purpose_purposes_of_collective_bargaining", "recipient_multiemployer_plan_alt_an_employee_organization_whichm_represents_8e93ca4c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1754
end c5f086e19

-- Original draft: clause:sha256:ebc3b6abd0e1e353e1636fa2ac285d3d06a2fcd0e47bc857a1d4e99071840fba
-- 29 U.S.C. § 1451 (kernel_status=pass)
namespace caa421390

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "upon_the_corporation", conditions := ["actor_qualifier_of_complaint_on_corporation_intervention_by_corporation_a_f3af1803", "cross_reference_this_section", "manner_certified_mail", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "service",
      "be_served", "upon_the_corporation",
      ["actor_qualifier_of_complaint_on_corporation_intervention_by_corporation_a_f3af1803", "cross_reference_this_section", "manner_certified_mail", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1756
end caa421390

-- Registration of usc:us:29:1451 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1451
