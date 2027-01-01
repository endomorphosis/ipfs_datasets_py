-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47eab2727075fc6cbca8e2cdb27c8a7e807241977f1342f20abc65a851476d98
-- 50 U.S.C. § 1826 (kernel_status=pass)
namespace cf45015a8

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

def rule : CanonicalRule := { modality := "O", actor := "on_a_semiannual_basis_the_attorney_general", action := "fully", object := "inform_the_permanent_select_committee", conditions := ["adjunct_intelligence_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_select_committee", "adjunct_judiciary_of_the_senate_concerning_all_physical_searches_conducted_pursuant", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "on_a_semiannual_basis_the_attorney_general",
      "fully", "inform_the_permanent_select_committee",
      ["adjunct_intelligence_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_select_committee", "adjunct_judiciary_of_the_senate_concerning_all_physical_searches_conducted_pursuant", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport374
end cf45015a8

-- Original draft: clause:sha256:4f345af6a72e3df6de71e6e85fb3e3623e2902c7636bef79ddbfde531343a003
-- 50 U.S.C. § 1826 (kernel_status=pass)
namespace c3f01c201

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

def rule : CanonicalRule := { modality := "O", actor := "on_a_semiannual_basis_the_attorney_general", action := "provide", object := "toward_those_committees_a_report_setting_forth", conditions := ["adjunct_respect", "condition_any", "condition_attorney_general_provided_notice_pursuant", "discourse_also", "manner_attorney_general_under_plus_the_total_number_of_c487a585", "purpose_alt_denied_3_the_number_of_physical_searches_939a45ce", "purpose_alt_personal_property_of_united_states_persons_plus_the_number_of_occasions", "purpose_orders_approving_physical_searches_under_this_subchapter_2_bf75b916", "recipient_plus_4_the_total_number_of_emergency_physical_searches_authorized", "recipient_preceding_six_month_period_1_the_total_number_of_applications_made"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "on_a_semiannual_basis_the_attorney_general",
      "provide", "toward_those_committees_a_report_setting_forth",
      ["adjunct_respect", "condition_any", "condition_attorney_general_provided_notice_pursuant", "discourse_also", "manner_attorney_general_under_plus_the_total_number_of_c487a585", "purpose_alt_denied_3_the_number_of_physical_searches_939a45ce", "purpose_alt_personal_property_of_united_states_persons_plus_the_number_of_occasions", "purpose_orders_approving_physical_searches_under_this_subchapter_2_bf75b916", "recipient_plus_4_the_total_number_of_emergency_physical_searches_authorized", "recipient_preceding_six_month_period_1_the_total_number_of_applications_made"], [],
      []) := rfl

#print axioms shardTransport375
end c3f01c201

-- Registration of usc:us:50:1826 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1826
