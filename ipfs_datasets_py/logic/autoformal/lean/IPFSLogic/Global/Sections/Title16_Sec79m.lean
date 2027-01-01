-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2011c70dc004fd24ecd960fccd49ce0ad83e5944d0c3508f9e4dff39f01568c1
-- 16 U.S.C. § 79m (kernel_status=pass)
namespace c559a0ec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_written_report", conditions := ["adjunct_january_1_1979_plus_annually_thereafter", "adjunct_status_of_payment", "cross_reference_section_79c_b_1", "manner_plus_the_status_of_the_national_park_service_general_management_plan", "manner_secretary", "manner_section_79_l_of_this_title_the_status_6ce48cc6", "manner_section_79c_e_plus_the_status_of_the_efforts", "manner_this_act_this_status_of_national_park_service_employment_requirements_asm_authorized", "purpose_donation_of_the_state_park_lands_asm_contemplated", "purpose_park", "purpose_real_property_acquired", "purpose_ten_years_reporting", "recipient_congress", "recipient_mitigate_adverse_economic_impacts_asm_directed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11995 :
    readRule rule = ("O", "secretary",
      "submit", "annual_written_report",
      ["adjunct_january_1_1979_plus_annually_thereafter", "adjunct_status_of_payment", "cross_reference_section_79c_b_1", "manner_plus_the_status_of_the_national_park_service_general_management_plan", "manner_secretary", "manner_section_79_l_of_this_title_the_status_6ce48cc6", "manner_section_79c_e_plus_the_status_of_the_efforts", "manner_this_act_this_status_of_national_park_service_employment_requirements_asm_authorized", "purpose_donation_of_the_state_park_lands_asm_contemplated", "purpose_park", "purpose_real_property_acquired", "purpose_ten_years_reporting", "recipient_congress", "recipient_mitigate_adverse_economic_impacts_asm_directed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11995
end c559a0ec0

-- Registration of usc:us:16:79m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79m
