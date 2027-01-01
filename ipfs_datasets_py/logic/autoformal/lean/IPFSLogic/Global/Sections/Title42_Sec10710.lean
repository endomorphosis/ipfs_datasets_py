-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19df7c71f9f0ff43ed57ad30fbde46e3b4ac81a7843c9b18fc42c15e95413c4a
-- 42 U.S.C. § 10710 (kernel_status=pass)
namespace c1a69f2d1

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_institute_ism_authorized_toward_prescribe_the_keeping", action := "havem", object := "access", conditions := ["actor_qualifier_of_records", "adjunct_respect", "adjunct_such_grant_cooperative_agreement_alt_contract_alt_the_9bd95a85", "cross_reference_this_chapter", "manner_any_grant_cooperative_agreement_alt_contract", "purpose_purpose_of_ensuring_compliance", "recipient_funds_provided", "recipient_such_records_at_all_reasonable_times", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "records_the_institute_ism_authorized_toward_prescribe_the_keeping",
      "havem", "access",
      ["actor_qualifier_of_records", "adjunct_respect", "adjunct_such_grant_cooperative_agreement_alt_contract_alt_the_9bd95a85", "cross_reference_this_chapter", "manner_any_grant_cooperative_agreement_alt_contract", "purpose_purpose_of_ensuring_compliance", "recipient_funds_provided", "recipient_such_records_at_all_reasonable_times", "scope_b"], [],
      []) := rfl

#print axioms shardTransport735
end c1a69f2d1

-- Original draft: clause:sha256:ac51e52e070f5d2b3b35535283574277ff105c52576419b1efb6cfbacc43c651
-- 42 U.S.C. § 10710 (kernel_status=pass)
namespace c6f5344eb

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

def rule : CanonicalRule := { modality := "O", actor := "funds_accounted", action := "be_accounted", object := "accounted", conditions := ["actor_coordination_plus_funds_received_for_projects_funded_in_part_c530aed9", "adjunct_federal_funds", "adjunct_federal_funds_non_federal_funds_received", "manner_institute", "object_qualifier_asm_receipts_plus_disbursements_separate_plus_distinct", "purpose_plus_reported", "purpose_plus_reported_asm_receipts_plus_disbursements_separate_plus_distinct", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "funds_accounted",
      "be_accounted", "accounted",
      ["actor_coordination_plus_funds_received_for_projects_funded_in_part_c530aed9", "adjunct_federal_funds", "adjunct_federal_funds_non_federal_funds_received", "manner_institute", "object_qualifier_asm_receipts_plus_disbursements_separate_plus_distinct", "purpose_plus_reported", "purpose_plus_reported_asm_receipts_plus_disbursements_separate_plus_distinct", "scope_d"], [],
      []) := rfl

#print axioms shardTransport738
end c6f5344eb

-- Original draft: clause:sha256:fe7366d1a7f8b3d5f47bd8f7f309a7b1da46f464ce1f79e3f9a5e714f29edd43
-- 42 U.S.C. § 10710 (kernel_status=pass)
namespace cc6190edf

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_maintained", object := "in_the_principal_office_of_the_institute", conditions := ["actor_qualifier_of_copies_of_reports_toward_recipients_maintenance", "locative_principal_office_of_institute_availability", "purpose_period_of_at_least_five_years", "purpose_public_inspection_furnishing_of_copies", "recipient_evaluation_inspection_alt_monitoring_of_any_recipient", "recipient_interested_parties_copies_of_all_reports_pertinent", "scope_c"], exceptions := [], temporal := ["after_such_evaluation_inspection_alt_monitoring"] }

theorem shardTransport737 :
    readRule rule = ("O", "submission",
      "be_maintained", "in_the_principal_office_of_the_institute",
      ["actor_qualifier_of_copies_of_reports_toward_recipients_maintenance", "locative_principal_office_of_institute_availability", "purpose_period_of_at_least_five_years", "purpose_public_inspection_furnishing_of_copies", "recipient_evaluation_inspection_alt_monitoring_of_any_recipient", "recipient_interested_parties_copies_of_all_reports_pertinent", "scope_c"], [],
      ["after_such_evaluation_inspection_alt_monitoring"]) := rfl

#print axioms shardTransport737
end cc6190edf

-- Registration of usc:us:42:10710 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10710
