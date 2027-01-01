-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d27d88760097da1abf3fd70b04004ee1d7831a072205957069394a515f899c
-- 42 U.S.C. § 3032i (kernel_status=pass)
namespace c5e3ee67a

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_carry_out_subsection_a_1_the_assistant_secretary", action := "make", object := "grants", conditions := ["adjunct_aging_legal_assistance_providers_ombudsmen_elder_abuse_prevention_abc36025", "adjunct_nationwide_basis", "adjunct_nonprofit_organizations_experienced", "locative_contracts", "locative_legal_rights_of_older_individuals", "locative_providing_support_plus_technical_assistance", "recipient_alt_enter", "recipient_states_area_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27798 :
    readRule rule = ("O", "assistance_toward_carry_out_subsection_a_1_the_assistant_secretary",
      "make", "grants",
      ["adjunct_aging_legal_assistance_providers_ombudsmen_elder_abuse_prevention_abc36025", "adjunct_nationwide_basis", "adjunct_nonprofit_organizations_experienced", "locative_contracts", "locative_legal_rights_of_older_individuals", "locative_providing_support_plus_technical_assistance", "recipient_alt_enter", "recipient_states_area_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27798
end c5e3ee67a

-- Original draft: clause:sha256:234b372daadb0a8c3eb2838a1b170f9d4e1d86eb70638436148eb0f83890814a
-- 42 U.S.C. § 3032i (kernel_status=pass)
namespace ca35787af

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_any_grants_alt_contracts", action := "contain", object := "assurances", conditions := ["actor_qualifier_made_under_subsection_a_2", "object_qualifier_thatm_the_requirements_of_arem_met", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27797 :
    readRule rule = ("O", "assurances_any_grants_alt_contracts",
      "contain", "assurances",
      ["actor_qualifier_made_under_subsection_a_2", "object_qualifier_thatm_the_requirements_of_arem_met", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27797
end ca35787af

-- Original draft: clause:sha256:df142bb3a87955d071d954969dd3dda76bfaf358bf53c22ec166b9f4d55193c4
-- 42 U.S.C. § 3032i (kernel_status=pass)
namespace c536c467b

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_assistant_secretary", action := "make", object := "grants_plus_enter", conditions := ["adjunct_aging", "adjunct_social_alt_economic_needs", "locative_contracts", "locative_design_implementation_plus_administration_of_legal_assistance_delivery_systems", "locative_order", "manner_one_alt_more_grantees_alt_contractors_of_activities", "purpose_older_individuals_including_a_case_consultations_b_training_88292978", "purpose_older_individuals_plus_2_support_demonstration_projects", "purpose_providing_developing_alt_supporting_legal_assistance", "recipient_1_provide_a_national_legal_assistance_support_system_operated", "recipient_expand_alt_improve_the_delivery_of_legal_assistance", "recipient_local_providers_of_legal_assistance", "recipient_older_individuals", "recipient_state_plus_area_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27796 :
    readRule rule = ("O", "program_authorized_the_assistant_secretary",
      "make", "grants_plus_enter",
      ["adjunct_aging", "adjunct_social_alt_economic_needs", "locative_contracts", "locative_design_implementation_plus_administration_of_legal_assistance_delivery_systems", "locative_order", "manner_one_alt_more_grantees_alt_contractors_of_activities", "purpose_older_individuals_including_a_case_consultations_b_training_88292978", "purpose_older_individuals_plus_2_support_demonstration_projects", "purpose_providing_developing_alt_supporting_legal_assistance", "recipient_1_provide_a_national_legal_assistance_support_system_operated", "recipient_expand_alt_improve_the_delivery_of_legal_assistance", "recipient_local_providers_of_legal_assistance", "recipient_older_individuals", "recipient_state_plus_area_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27796
end c536c467b

-- Registration of usc:us:42:3032i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032i
