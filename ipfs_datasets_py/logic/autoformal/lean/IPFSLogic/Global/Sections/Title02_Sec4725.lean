-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2bbcf04d63d5201ab7fb75286faed9b9ef484ad719b479609c2e5c085361ea
-- 2 U.S.C. § 4725 (kernel_status=pass)
namespace c696a1202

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

def rule : CanonicalRule := { modality := "F", actor := "member_officer_alt_employee", action := "accept", object := "funds", conditions := ["adjunct_participation", "condition_such_funds_arem_non_used", "condition_such_funds_arem_non_used_for_necessary_food", "locative_connection", "locative_program_permitted_under_subparagraph_a", "purpose_necessary_food_lodging_transportation_plus_related_expenses_of_fb377de5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("F", "member_officer_alt_employee",
      "accept", "funds",
      ["adjunct_participation", "condition_such_funds_arem_non_used", "condition_such_funds_arem_non_used_for_necessary_food", "locative_connection", "locative_program_permitted_under_subparagraph_a", "purpose_necessary_food_lodging_transportation_plus_related_expenses_of_fb377de5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1687
end c696a1202

-- Original draft: clause:sha256:2f12b782ed549e3748d2afc9cd0fdcd3e8d9ebee165adc8bc7318d483c63bf47
-- 2 U.S.C. § 4725 (kernel_status=pass)
namespace c9a8b0039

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "notify", object := "select_committee", conditions := ["discourse_bb8c8605c55d", "locative_b81369503f1f", "locative_f205598f5886", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "member",
      "notify", "select_committee",
      ["discourse_bb8c8605c55d", "locative_b81369503f1f", "locative_f205598f5886", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport1685
end c9a8b0039

-- Original draft: clause:sha256:55c90560548b1fe9cc75ef796e88f68c8ab7df3a335babbfc6953603692b606d
-- 2 U.S.C. § 4725 (kernel_status=pass)
namespace c3cdf1274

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "place", object := "in_the_congressional_record_a_list", conditions := ["actor_qualifier_of_the_select_committee", "condition_applicable_plus_the_nature_plus_itinerary_of_such_program", "object_qualifier_of_all_individuals_participating_the_supervisors_of_such_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "chairman",
      "place", "in_the_congressional_record_a_list",
      ["actor_qualifier_of_the_select_committee", "condition_applicable_plus_the_nature_plus_itinerary_of_such_program", "object_qualifier_of_all_individuals_participating_the_supervisors_of_such_individuals"], [],
      []) := rfl

#print axioms shardTransport1686
end c3cdf1274

-- Original draft: clause:sha256:a918ac0c2b756e5efc725e77db20bb4aef26f1b4bf8db60767b838178730fba9
-- 2 U.S.C. § 4725 (kernel_status=pass)
namespace cbdc5b42a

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "notify", object := "select_committee", conditions := ["actor_qualifier_whomarker_accepts_an_invitation_toward_participate_in_any_such_program", "locative_writing_of_his_acceptance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "any_member",
      "notify", "select_committee",
      ["actor_qualifier_whomarker_accepts_an_invitation_toward_participate_in_any_such_program", "locative_writing_of_his_acceptance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1684
end cbdc5b42a

-- Original draft: clause:sha256:b4f7db4a0ba8ba785448c94078e1da5015ec5acffeb4a90404e04f93a8812126
-- 2 U.S.C. § 4725 (kernel_status=pass)
namespace c5114fd64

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

def rule : CanonicalRule := { modality := "P", actor := "alt_employee", action := "participate", object := "in_a_program_the_principal_objective_of", conditions := ["actor_qualifier_of_the_senate", "adjunct_ethics_hasm_determined_thatm_participation", "condition_select_committee", "condition_select_committee_on_ethics_hasm_determined_thatm_participation_abd6e1c1", "condition_such_participation_ism_non", "condition_such_participation_ism_non_in_violation_of_any_law_plus", "locative_interests_of_the_senate_plus_the_united_states", "locative_such_program", "locative_violation_of_any_law_plus", "manner_foreign_government_alt_a_foreign_educational_alt_charitable_organization_involving_travel", "manner_members_officers_alt_employees_of_the_senate_ism", "manner_thatm_foreign_government_alt_organization", "object_qualifier_whichm_ism_educational_sponsored", "purpose_for", "recipient_foreign_country_paid", "scope_5", "scope_a"], exceptions := ["exception_despite_the_provisions_of_this_subsection_a_member_officer"], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("P", "alt_employee",
      "participate", "in_a_program_the_principal_objective_of",
      ["actor_qualifier_of_the_senate", "adjunct_ethics_hasm_determined_thatm_participation", "condition_select_committee", "condition_select_committee_on_ethics_hasm_determined_thatm_participation_abd6e1c1", "condition_such_participation_ism_non", "condition_such_participation_ism_non_in_violation_of_any_law_plus", "locative_interests_of_the_senate_plus_the_united_states", "locative_such_program", "locative_violation_of_any_law_plus", "manner_foreign_government_alt_a_foreign_educational_alt_charitable_organization_involving_travel", "manner_members_officers_alt_employees_of_the_senate_ism", "manner_thatm_foreign_government_alt_organization", "object_qualifier_whichm_ism_educational_sponsored", "purpose_for", "recipient_foreign_country_paid", "scope_5", "scope_a"], ["exception_despite_the_provisions_of_this_subsection_a_member_officer"],
      []) := rfl

#print axioms shardTransport1683
end c5114fd64

-- Registration of usc:us:2:4725 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4725
