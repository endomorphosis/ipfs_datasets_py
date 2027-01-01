-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:971bb9308137cd2f31e45fc78af95811d5ad36db7e1f6e23054662da73a28dc4
-- 23 U.S.C. § 609 (kernel_status=pass)
namespace c05648bda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_website", conditions := ["adjunct_all_approved_applications", "adjunct_all_submitted_letters_of_interest_plus_applications_received", "adjunct_monthly_basis_a_current_status_report", "adjunct_quarterly_basis_a_current_status_report", "purpose_assistance_under_the_tifia_program", "purpose_assistance_under_the_tifia_program_plus_b", "purpose_tifia_program_a", "scope_1", "scope_c", "scope_in_general", "scope_status_reports"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_website",
      ["adjunct_all_approved_applications", "adjunct_all_submitted_letters_of_interest_plus_applications_received", "adjunct_monthly_basis_a_current_status_report", "adjunct_quarterly_basis_a_current_status_report", "purpose_assistance_under_the_tifia_program", "purpose_assistance_under_the_tifia_program_plus_b", "purpose_tifia_program_a", "scope_1", "scope_c", "scope_in_general", "scope_status_reports"], [],
      []) := rfl

#print axioms shardTransport2257
end c05648bda

-- Original draft: clause:sha256:acdd3ab875688cb6c36ce51fea80e83d509f49542b24a57cccfa502d68c95f70
-- 23 U.S.C. § 609 (kernel_status=pass)
namespace c6ef8e43e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report_summarizing_the_financial_performance", conditions := ["adjunct_1c733827eb03", "adjunct_2a25d612af37", "manner_691bbc82b381", "manner_e40b677da82c", "object_qualifier_36b19d56d0a9", "object_qualifier_4575a4035331", "recipient_06bd8ef122d5", "recipient_7f2f48956bbe", "recipient_e61fb87cbd42", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_a3066119775b"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report_summarizing_the_financial_performance",
      ["adjunct_1c733827eb03", "adjunct_2a25d612af37", "manner_691bbc82b381", "manner_e40b677da82c", "object_qualifier_36b19d56d0a9", "object_qualifier_4575a4035331", "recipient_06bd8ef122d5", "recipient_7f2f48956bbe", "recipient_e61fb87cbd42", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_a3066119775b"], [],
      []) := rfl

#print axioms shardTransport2255
end c6ef8e43e

-- Original draft: clause:sha256:c91ece1486ef201af61364871c29449e9dffa1aba28c8dd2b3d5baa66dd87762
-- 23 U.S.C. § 609 (kernel_status=pass)
namespace c9edaf0bf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2012_plus_annually_thereafter_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_a_0ec94968", "adjunct_project_sponsors", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_assistance_under_the_tifia_program", "scope_1", "scope_application_process_report", "scope_b", "scope_in_general"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport2256 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "toward_the_committee",
      ["actor_coordination_2012_plus_annually_thereafter_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_a_0ec94968", "adjunct_project_sponsors", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_assistance_under_the_tifia_program", "scope_1", "scope_application_process_report", "scope_b", "scope_in_general"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport2256
end c9edaf0bf

-- Registration of usc:us:23:609 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec609
