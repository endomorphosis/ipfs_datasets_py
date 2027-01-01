-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6121c85eb05c5117949777ef49d91a5071d607f718c129e1d800eec06f3d56
-- 10 U.S.C. § 528 (kernel_status=pass)
namespace c58176891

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

def rule : CanonicalRule := { modality := "P", actor := "however_non_more_thanm_five", action := "be_included", object := "among_the_excluded_positions_at_any_time", conditions := ["actor_qualifier_of_such_positions"], exceptions := [], temporal := [] }

theorem shardTransport9604 :
    readRule rule = ("P", "however_non_more_thanm_five",
      "be_included", "among_the_excluded_positions_at_any_time",
      ["actor_qualifier_of_such_positions"], [],
      []) := rfl

#print axioms shardTransport9604
end c58176891

-- Original draft: clause:sha256:10854ab894f9b06c83b7c52b7cba23d4264162370f4de811d27d40a9c66b4254
-- 10 U.S.C. § 528 (kernel_status=pass)
namespace c532d8e3d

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

def rule : CanonicalRule := { modality := "O", actor := "position_so_long_asm_the_officer_serves", action := "be_designated", object := "pursuant", conditions := ["adjunct_limitations", "condition_position_of_director_alt_deputy_director_of_the_930b50e8", "condition_when_the_position_of_director_alt_deputy_director_8414e14f", "locative_position", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_subsection_b_of_asm_one_of_the_general_19542784", "scope_b", "scope_director_plus_deputy_director_of_cia"], exceptions := [], temporal := [] }

theorem shardTransport9601 :
    readRule rule = ("O", "position_so_long_asm_the_officer_serves",
      "be_designated", "pursuant",
      ["adjunct_limitations", "condition_position_of_director_alt_deputy_director_of_the_930b50e8", "condition_when_the_position_of_director_alt_deputy_director_8414e14f", "locative_position", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_subsection_b_of_asm_one_of_the_general_19542784", "scope_b", "scope_director_plus_deputy_director_of_cia"], [],
      []) := rfl

#print axioms shardTransport9601
end c532d8e3d

-- Original draft: clause:sha256:24c7b52473ab3d4222160d1aced09e0f9dc6503dec14688bfe6dc1b6aff2cb1d
-- 10 U.S.C. § 528 (kernel_status=pass)
namespace c94232452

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

def rule : CanonicalRule := { modality := "O", actor := "position_so_long_asm_the_officer_serves", action := "be_designated", object := "pursuant", conditions := ["adjunct_limitations", "condition_position_in_the_office_of_the_director_of_national_intelligence_designated", "condition_when_a_position_in_the_office_of_the_e5804fab", "locative_position", "locative_subsection_a_of_such_section", "manner_agreement_between_the_secretary_of_defense_plus_the_d2e577da", "manner_general_officer_alt_flag_officer_of_the_armed_forces", "recipient_be_excluded", "recipient_subsection_b_of_asm_one_of_the_general_19542784", "scope_d", "scope_officers_serving_in_office_of_dni"], exceptions := [], temporal := [] }

theorem shardTransport9603 :
    readRule rule = ("O", "position_so_long_asm_the_officer_serves",
      "be_designated", "pursuant",
      ["adjunct_limitations", "condition_position_in_the_office_of_the_director_of_national_intelligence_designated", "condition_when_a_position_in_the_office_of_the_e5804fab", "locative_position", "locative_subsection_a_of_such_section", "manner_agreement_between_the_secretary_of_defense_plus_the_d2e577da", "manner_general_officer_alt_flag_officer_of_the_armed_forces", "recipient_be_excluded", "recipient_subsection_b_of_asm_one_of_the_general_19542784", "scope_d", "scope_officers_serving_in_office_of_dni"], [],
      []) := rfl

#print axioms shardTransport9603
end c94232452

-- Original draft: clause:sha256:26e054d051621c98a35fd4898f13425b738816e3791131349f289b985a7690d0
-- 10 U.S.C. § 528 (kernel_status=pass)
namespace c5eb1e7d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement", action := "be_made", object := "from_funds_available", conditions := ["recipient_director_of_national_intelligence", "scope_b", "scope_for_an_officer_serving_in_a_position_inside_e465c8ae"], exceptions := [], temporal := [] }

theorem shardTransport9606 :
    readRule rule = ("O", "such_reimbursement",
      "be_made", "from_funds_available",
      ["recipient_director_of_national_intelligence", "scope_b", "scope_for_an_officer_serving_in_a_position_inside_e465c8ae"], [],
      []) := rfl

#print axioms shardTransport9606
end c5eb1e7d5

-- Original draft: clause:sha256:32205e3947b494501d887c9ae5966a7670b9bd3c8bf91295ceea96a1a419ecb4
-- 10 U.S.C. § 528 (kernel_status=pass)
namespace c3e799223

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

def rule : CanonicalRule := { modality := "F", actor := "appointment_alt_assignment", action := "affect", object := "1_the_status_position_rank_alt_grade_of_such_officer", conditions := ["actor_qualifier_of_an_officer_of_the_armed_forces_toward_c0b1fc59", "locative_armed_forces_alt_2_any_emolument_perquisite_right_privilege_alt_benefit_incident", "recipient_alt_arising_out_of_such_status_position_rank_alt_grade", "scope_e", "scope_effect_of_appointment"], exceptions := ["exception_exceptm_asm_provided_in_subsection_a"], temporal := [] }

theorem shardTransport9605 :
    readRule rule = ("F", "appointment_alt_assignment",
      "affect", "1_the_status_position_rank_alt_grade_of_such_officer",
      ["actor_qualifier_of_an_officer_of_the_armed_forces_toward_c0b1fc59", "locative_armed_forces_alt_2_any_emolument_perquisite_right_privilege_alt_benefit_incident", "recipient_alt_arising_out_of_such_status_position_rank_alt_grade", "scope_e", "scope_effect_of_appointment"], ["exception_exceptm_asm_provided_in_subsection_a"],
      []) := rfl

#print axioms shardTransport9605
end c3e799223

-- Original draft: clause:sha256:b279b11b284e07ec86f6c08ab0bd3a6005ca579af6a5742487305c2928b45740
-- 10 U.S.C. § 528 (kernel_status=pass)
namespace cfeda890d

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

def rule : CanonicalRule := { modality := "O", actor := "central_intelligence_agency_alt_any_successor_position_ism_held_by_an_officer", action := "be_designated", object := "pursuant", conditions := ["actor_qualifier_of_the_armed_forces_the_position_so_long_110f4591", "adjunct_limitations", "condition_position_of_associate_director_of_military_affairs", "condition_when_the_position_of_associate_director_of_military_affairs", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_subsection_b_of_asm_one_of_the_general_19542784", "scope_associate_director_of_military_affairs_cia", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9602 :
    readRule rule = ("O", "central_intelligence_agency_alt_any_successor_position_ism_held_by_an_officer",
      "be_designated", "pursuant",
      ["actor_qualifier_of_the_armed_forces_the_position_so_long_110f4591", "adjunct_limitations", "condition_position_of_associate_director_of_military_affairs", "condition_when_the_position_of_associate_director_of_military_affairs", "locative_subsection_a_of_such_section", "recipient_be_excluded", "recipient_subsection_b_of_asm_one_of_the_general_19542784", "scope_associate_director_of_military_affairs_cia", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9602
end cfeda890d

-- Registration of usc:us:10:528 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec528
