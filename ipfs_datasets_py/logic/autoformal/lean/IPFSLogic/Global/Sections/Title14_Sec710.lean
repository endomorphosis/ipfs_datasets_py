-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:296fe076cf54872aa381f62bec163ffbf7414817fe9c5280eed51a6740678537
-- 14 U.S.C. § 710 (kernel_status=pass)
namespace c728ede76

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "make", object := "grants", conditions := ["adjunct_international_maritime_organizations", "condition_later_consultation_with_the_secretary_of_state", "locative_cooperative_agreements_contracts_alt_other_agreements", "purpose_plus_port_state_alt_flag_state_law_enforcement_alt_oversight", "purpose_purpose_of_acquiring_information_alt_data_about_merchant_ab6a7725", "recipient_alt_enter", "scope_c", "scope_grants_toward_international_maritime_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("P", "commandant",
      "make", "grants",
      ["adjunct_international_maritime_organizations", "condition_later_consultation_with_the_secretary_of_state", "locative_cooperative_agreements_contracts_alt_other_agreements", "purpose_plus_port_state_alt_flag_state_law_enforcement_alt_oversight", "purpose_purpose_of_acquiring_information_alt_data_about_merchant_ab6a7725", "recipient_alt_enter", "scope_c", "scope_grants_toward_international_maritime_organizations"], [],
      []) := rfl

#print axioms shardTransport1032
end c728ede76

-- Original draft: clause:sha256:67991a46aec7b0b08bc38920bb4ab55c505b5fc0c18ef3738a07b4f0f991280d
-- 14 U.S.C. § 710 (kernel_status=pass)
namespace c14b68f9c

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "use", object := "funds", conditions := ["adjunct_maritime_authorities_of_foreign_governments_plus_e_personnel_expenses", "locative_activity_described", "locative_subparagraph_c_alt_d", "purpose_a_the_activities_of_traveling_contact_teams_including_47ac7b9e", "purpose_coast_guard_civilian_plus_military_personnel", "recipient_coast_guard_units_including_any_transportation_expense_translation_3260d1f8", "recipient_engagement", "recipient_extent_thatm_those_expenses_relate", "recipient_participation", "recipient_such_activities_b_the_activities_of_maritime_authority_f16374ea", "recipient_such_activities_c_seminars_plus_conferences_involving_members_e2ac0147", "scope_1", "scope_authorized_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("P", "commandant",
      "use", "funds",
      ["adjunct_maritime_authorities_of_foreign_governments_plus_e_personnel_expenses", "locative_activity_described", "locative_subparagraph_c_alt_d", "purpose_a_the_activities_of_traveling_contact_teams_including_47ac7b9e", "purpose_coast_guard_civilian_plus_military_personnel", "recipient_coast_guard_units_including_any_transportation_expense_translation_3260d1f8", "recipient_engagement", "recipient_extent_thatm_those_expenses_relate", "recipient_participation", "recipient_such_activities_b_the_activities_of_maritime_authority_f16374ea", "recipient_such_activities_c_seminars_plus_conferences_involving_members_e2ac0147", "scope_1", "scope_authorized_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1033
end c14b68f9c

-- Original draft: clause:sha256:72f9759f9d7d64690f5a834266d9019cb2ebbf8299e7ce98413be8da3c977b18
-- 14 U.S.C. § 710 (kernel_status=pass)
namespace c0a4eca92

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

def rule : CanonicalRule := { modality := "F", actor := "activity", action := "be_conducted", object := "conducted", conditions := ["adjunct_foreign_country", "cross_reference_this_subsection", "scope_2"], exceptions := ["exception_secretary_of_state_approves_the_conduct_of_such_da07b756"], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("F", "activity",
      "be_conducted", "conducted",
      ["adjunct_foreign_country", "cross_reference_this_subsection", "scope_2"], ["exception_secretary_of_state_approves_the_conduct_of_such_da07b756"],
      []) := rfl

#print axioms shardTransport1034
end c0a4eca92

-- Original draft: clause:sha256:7c40eed59e251557e91055de99f3766050e923dd6ef6f96f69e1c8cca56621bd
-- 14 U.S.C. § 710 (kernel_status=pass)
namespace c38b33d2e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "upon", object := "application", conditions := ["adjunct_foreign_governments_concerned_plus_whenever", "locative_his_discretion_the_public_interests_render_such_a_700669c0", "locative_matters_concerning_whichm_the_coast_guard_maym_be_of_assistance", "recipient_assist_foreign_governments", "scope_a", "scope_detail_of_members_toward_assist_foreign_governments"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("P", "president",
      "upon", "application",
      ["adjunct_foreign_governments_concerned_plus_whenever", "locative_his_discretion_the_public_interests_render_such_a_700669c0", "locative_matters_concerning_whichm_the_coast_guard_maym_be_of_assistance", "recipient_assist_foreign_governments", "scope_a", "scope_detail_of_members_toward_assist_foreign_governments"], [],
      []) := rfl

#print axioms shardTransport1030
end c38b33d2e

-- Original draft: clause:sha256:bab5a1f598fb62ec2c4bfb246f117299ce9c28eaadcd15b66ec624db915cafda
-- 14 U.S.C. § 710 (kernel_status=pass)
namespace cf0b860aa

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "provide", object := "in_conjunction", conditions := ["adjunct_regular_coast_guard_operations_technical_assistance_including_law_ffd150da", "adjunct_secretary_of_state", "locative_coordination", "recipient_foreign_navies_coast_guards_plus_other_maritime_authorities", "scope_b", "scope_technical_assistance_toward_foreign_maritime_authorities"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "commandant",
      "provide", "in_conjunction",
      ["adjunct_regular_coast_guard_operations_technical_assistance_including_law_ffd150da", "adjunct_secretary_of_state", "locative_coordination", "recipient_foreign_navies_coast_guards_plus_other_maritime_authorities", "scope_b", "scope_technical_assistance_toward_foreign_maritime_authorities"], [],
      []) := rfl

#print axioms shardTransport1031
end cf0b860aa

-- Registration of usc:us:14:710 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec710
