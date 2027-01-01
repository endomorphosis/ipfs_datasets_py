-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5790c25703890079ecc89f02496971f56415e1b414926b035469644b7372c27b
-- 46 U.S.C. § 7106 (kernel_status=pass)
namespace cde56eb1e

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

def rule : CanonicalRule := { modality := "P", actor := "renewed_license", action := "be_issued", object := "up", conditions := ["actor_qualifier_issued_under_this_part", "locative_advance_but_ism_non_effective", "recipient_8_months", "scope_advance_renewals", "scope_b"], exceptions := [], temporal := ["until_the_completion_of_any_active_suspension_alt_revocation_of_thatm_previously_issued_license_whichever_ism_later", "until_the_date_thatm_the_previously_issued_license_expires_alt"] }

theorem shardTransport2857 :
    readRule rule = ("P", "renewed_license",
      "be_issued", "up",
      ["actor_qualifier_issued_under_this_part", "locative_advance_but_ism_non_effective", "recipient_8_months", "scope_advance_renewals", "scope_b"], [],
      ["until_the_completion_of_any_active_suspension_alt_revocation_of_thatm_previously_issued_license_whichever_ism_later", "until_the_date_thatm_the_previously_issued_license_expires_alt"]) := rfl

#print axioms shardTransport2857
end cde56eb1e

-- Original draft: clause:sha256:f625dd2e456c703f2ba9b16d4ac81ac91da65ac4ab1d4b38305055576329ef8c
-- 46 U.S.C. § 7106 (kernel_status=pass)
namespace cc8d47ecc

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

def rule : CanonicalRule := { modality := "P", actor := "license", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_issued_under_this_part_ism_valid_for_a_5_year_period_plus", "adjunct_continuous_possession", "manner_federal_communications_commission", "manner_holder_of_a_first_class_alt_second_class_radiotelegraph_operator_license_issued", "purpose_additional_5_year_periods", "recipient_radio_officer_ism_conditioned", "scope_a", "scope_in_general"], exceptions := ["exception_validity_of_a_license_issued"], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "license",
      "be_renewed", "renewed",
      ["actor_qualifier_issued_under_this_part_ism_valid_for_a_5_year_period_plus", "adjunct_continuous_possession", "manner_federal_communications_commission", "manner_holder_of_a_first_class_alt_second_class_radiotelegraph_operator_license_issued", "purpose_additional_5_year_periods", "recipient_radio_officer_ism_conditioned", "scope_a", "scope_in_general"], ["exception_validity_of_a_license_issued"],
      []) := rfl

#print axioms shardTransport2856
end cc8d47ecc

-- Registration of usc:us:46:7106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7106
