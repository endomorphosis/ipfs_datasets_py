-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea64aafc9fc7da1a2a524bae56f72581f8ad73cf147e20d29c9d66003f98611
-- 22 U.S.C. § 8211 (kernel_status=pass)
namespace c4257ad6e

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

def rule : CanonicalRule := { modality := "O", actor := "democracy_liaison_officers", action := "serve", object := "under_the_supervision_of_the_assistant_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6756 :
    readRule rule = ("O", "democracy_liaison_officers",
      "serve", "under_the_supervision_of_the_assistant_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport6756
end c4257ad6e

-- Original draft: clause:sha256:355b215b59b7cdd28e2ed9d57e6c92455ccce852d77455df411e6b71d282ab8f
-- 22 U.S.C. § 8211 (kernel_status=pass)
namespace c14e2c535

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

def rule : CanonicalRule := { modality := "O", actor := "new_positions_toward_the_fullest_extent_practicable_taking_into_consideration_amounts_appropriated_toward_carry_out_this_subsection_plus_personnel_available", action := "be_new", object := "positions", conditions := ["actor_qualifier_described_in_paragraph_1_the_democracy_liaison_officer_0c5cda2e", "adjunct_responsibility", "locative_addition", "object_qualifier_thatm_arem", "purpose_assignment", "purpose_labor_issues", "purpose_other_human_rights_plus_democracy_related_issues_plus_programs_including_positions", "recipient_existing_positions", "recipient_positions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6758 :
    readRule rule = ("O", "new_positions_toward_the_fullest_extent_practicable_taking_into_consideration_amounts_appropriated_toward_carry_out_this_subsection_plus_personnel_available",
      "be_new", "positions",
      ["actor_qualifier_described_in_paragraph_1_the_democracy_liaison_officer_0c5cda2e", "adjunct_responsibility", "locative_addition", "object_qualifier_thatm_arem", "purpose_assignment", "purpose_labor_issues", "purpose_other_human_rights_plus_democracy_related_issues_plus_programs_including_positions", "recipient_existing_positions", "recipient_positions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6758
end c14e2c535

-- Original draft: clause:sha256:489d7966bae95ce05cfcbf9e634e49fe3e2417d187aa6426357a3e556b6e0ea0
-- 22 U.S.C. § 8211 (kernel_status=pass)
namespace c980ed9d6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Assistant Secretary", verb := "shall, including by acting through the office or offices identified pursuant to paragraph (1)", items := ["(A) provide support for Democratic Liaison Officers established under subsection (a)", "(B) develop relations with, consult with, and provide assistance to nongovernmental organizations, individuals, and movements that are committed to the peaceful promotion of democracy and fundamental rights and freedoms, including fostering relationships with the United States Government and the governments of other democratic countries", "(C) assist officers and employees of regional bureaus of the Department to develop strategies and programs to promote peaceful change in nondemocratic countries and democratic transition countries"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6759 :
    readEnumerated rule = ("Responsibilities The Assistant Secretary", "shall, including by acting through the office or offices identified pursuant to paragraph (1)", ["(A) provide support for Democratic Liaison Officers established under subsection (a)", "(B) develop relations with, consult with, and provide assistance to nongovernmental organizations, individuals, and movements that are committed to the peaceful promotion of democracy and fundamental rights and freedoms, including fostering relationships with the United States Government and the governments of other democratic countries", "(C) assist officers and employees of regional bureaus of the Department to develop strategies and programs to promote peaceful change in nondemocratic countries and democratic transition countries"], ["(2)"], []) := rfl

#print axioms shardTransport6759
end c980ed9d6

-- Original draft: clause:sha256:64aad9410ceab9f822ca88b1656c0a22e42517cbf2bb5f4c9840a6de9f983584
-- 22 U.S.C. § 8211 (kernel_status=pass)
namespace c03cad381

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

def rule : CanonicalRule := { modality := "O", actor := "democracy_liaison_officers_1", action := "establish", object := "plus_staff_democracy_liaison_officer_positions", conditions := ["locative_general_the_secretary_of_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6755 :
    readRule rule = ("O", "democracy_liaison_officers_1",
      "establish", "plus_staff_democracy_liaison_officer_positions",
      ["locative_general_the_secretary_of_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6755
end c03cad381

-- Original draft: clause:sha256:a034312e9c38d8d5211340f7cf3d034c8356815448eee5da1ca19b4f3fd2e825
-- 22 U.S.C. § 8211 (kernel_status=pass)
namespace c107e6cfe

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

def rule : CanonicalRule := { modality := "P", actor := "democracy_liaison_officers", action := "be_assigned", object := "assigned", conditions := ["adjunct_regional_plus_multilateral_organizations_including_the_united_states_missions", "locative_europe_the_united_nations_plus_its_relevant_specialized_491dd66d", "purpose_security_plus_cooperation", "recipient_alt_liaisons", "recipient_european_union_african_union_organization_of_american_states_f1d91c6e", "recipient_following_posts_a_united_states_missions"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("P", "democracy_liaison_officers",
      "be_assigned", "assigned",
      ["adjunct_regional_plus_multilateral_organizations_including_the_united_states_missions", "locative_europe_the_united_nations_plus_its_relevant_specialized_491dd66d", "purpose_security_plus_cooperation", "recipient_alt_liaisons", "recipient_european_union_african_union_organization_of_american_states_f1d91c6e", "recipient_following_posts_a_united_states_missions"], [],
      []) := rfl

#print axioms shardTransport6757
end c107e6cfe

-- Original draft: clause:sha256:edb16a589b3b71b8bb3e9cc3a149e26349aa51b6d901586027b339348d35b2fc
-- 22 U.S.C. § 8211 (kernel_status=pass)
namespace c2a292236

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

def rule : CanonicalRule := { modality := "O", actor := "liaison_inside_the_bureau", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_human_rights_plus_labor_the_assistant_secretary", "actor_qualifier_of_democracy", "adjunct_consult", "adjunct_nongovernmental_organizations_individuals_plus_movements_thatm_develop_relations", "adjunct_plus_provide_assistance", "locative_foreign_countries_thatm_arem_committed", "purpose_working", "recipient_nongovernmental_organizations_individuals_plus_movements", "recipient_peaceful_promotion_of_democracy_plus_fundamental_rights_plus_freedoms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6761 :
    readRule rule = ("O", "liaison_inside_the_bureau",
      "be_responsible", "responsible",
      ["actor_coordination_human_rights_plus_labor_the_assistant_secretary", "actor_qualifier_of_democracy", "adjunct_consult", "adjunct_nongovernmental_organizations_individuals_plus_movements_thatm_develop_relations", "adjunct_plus_provide_assistance", "locative_foreign_countries_thatm_arem_committed", "purpose_working", "recipient_nongovernmental_organizations_individuals_plus_movements", "recipient_peaceful_promotion_of_democracy_plus_fundamental_rights_plus_freedoms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6761
end c2a292236

-- Original draft: clause:sha256:f47c47f9299fb98487d98576bed9b24114749d2fdb2fd4214d81453daa329a5e
-- 22 U.S.C. § 8211 (kernel_status=pass)
namespace cdb96076c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_b8c794f7", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6762 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_b8c794f7", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6762
end cdb96076c

-- Registration of usc:us:22:8211 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8211
