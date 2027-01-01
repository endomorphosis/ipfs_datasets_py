-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2220c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:268991a735c90bb27c274db4abe244a3228530fb0803f3360bfa3add2f7d2ca8
-- 22 U.S.C. § 2220c (kernel_status=pass)
namespace c75ae63a3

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_entitled", object := "entitled", conditions := ["adjunct_case", "adjunct_their_homes_alt_regular_place_of_business_asm_the_president_deems_appropriate", "locative_lieu_of_subsistence_while_away", "locative_performance_of_their_duties_including_per_diem", "manner_case_basis", "purpose_expenses_incurred", "recipient_such_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "members_of_the_board",
      "be_entitled", "entitled",
      ["adjunct_case", "adjunct_their_homes_alt_regular_place_of_business_asm_the_president_deems_appropriate", "locative_lieu_of_subsistence_while_away", "locative_performance_of_their_duties_including_per_diem", "manner_case_basis", "purpose_expenses_incurred", "recipient_such_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1072
end c75ae63a3

-- Original draft: clause:sha256:6ec0ce4c92ef81f93ed472a873479426e7e74548f795356b9dbab5018b1a8f72
-- 22 U.S.C. § 2220c (kernel_status=pass)
namespace c646bf057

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_terms_plus_expenses", action := "establish", object := "permanent_board", conditions := ["actor_qualifier_of_members_toward_assist_in_the_administration_of_1b0cc8e3", "adjunct_universities", "locative_this_subpart_referred", "purpose_international_food_plus_agricultural_development_hereafter", "recipient_asm_the_board_consisting_of_seven_members_non_less_thanm_four", "recipient_be_selected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "establishment_terms_plus_expenses",
      "establish", "permanent_board",
      ["actor_qualifier_of_members_toward_assist_in_the_administration_of_1b0cc8e3", "adjunct_universities", "locative_this_subpart_referred", "purpose_international_food_plus_agricultural_development_hereafter", "recipient_asm_the_board_consisting_of_seven_members_non_less_thanm_four", "recipient_be_selected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1070
end c646bf057

-- Original draft: clause:sha256:a792506a53968c5481de2acfb3f823bcccea8da884cc95279c1a77c0782899f9
-- 22 U.S.C. § 2220c (kernel_status=pass)
namespace cf0e0417f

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

def rule : CanonicalRule := { modality := "O", actor := "terms_of_members", action := "be_set", object := "set", conditions := ["manner_president_at_the_time_of_appointment"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "terms_of_members",
      "be_set", "set",
      ["manner_president_at_the_time_of_appointment"], [],
      []) := rfl

#print axioms shardTransport1071
end cf0e0417f

-- Original draft: clause:sha256:b4f7ad7b96f210e04534e6d21eaa40e73c387011128f4dc820a571da9efa17c6
-- 22 U.S.C. § 2220c (kernel_status=pass)
namespace ccd3c16b0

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "be_consulted", object := "in_the_preparation_of_the_annual_report", conditions := ["adjunct_agricultural_development_activities", "adjunct_other_agricultural_development_activities_related", "locative_addition", "locative_preparation_of_annual_report_plus", "manner_board_the_board", "manner_plus", "object_qualifier_required", "recipient_any_other_functions_assigned", "recipient_plus_agreed", "recipient_programs_under_this_subpart", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "consultations",
      "be_consulted", "in_the_preparation_of_the_annual_report",
      ["adjunct_agricultural_development_activities", "adjunct_other_agricultural_development_activities_related", "locative_addition", "locative_preparation_of_annual_report_plus", "manner_board_the_board", "manner_plus", "object_qualifier_required", "recipient_any_other_functions_assigned", "recipient_plus_agreed", "recipient_programs_under_this_subpart", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1073
end ccd3c16b0

-- Registration of usc:us:22:2220c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2220c
