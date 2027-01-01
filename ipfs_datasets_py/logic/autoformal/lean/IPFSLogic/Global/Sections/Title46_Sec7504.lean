-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:841910893fcbe7e27053a78c18bd9b286eb29bc37b4a029d194a7d6921938add
-- 46 U.S.C. § 7504 (kernel_status=pass)
namespace c8bf8f790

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_reimbursement", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "purpose_operations_plus_support_of_the_coast_guard", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "amounts_received_asm_reimbursement",
      "be_credited", "credited",
      ["cross_reference_this_section", "purpose_operations_plus_support_of_the_coast_guard", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport2911
end c8bf8f790

-- Original draft: clause:sha256:8dc0cc7a2ae7b4e143c0b174a8c03f8e6e14ed4b19bd46d081d9d83725400c28
-- 46 U.S.C. § 7504 (kernel_status=pass)
namespace c6bb720b9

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

def rule : CanonicalRule := { modality := "P", actor := "applicant_alt_representative", action := "reimburse", object := "secretary", conditions := ["adjunct_a_certificate_license_alt_document_under_this_part_e0211eee", "condition_requirement_toward_qualify_for_the_issuance_of", "condition_when_a_requirement_toward_qualify", "manner_personnel_assigned", "purpose_issuance_of_alt_endorsement", "purpose_travel_plus_subsistence_expenses_incurred", "recipient_perform_the_administration_of_the_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("P", "applicant_alt_representative",
      "reimburse", "secretary",
      ["adjunct_a_certificate_license_alt_document_under_this_part_e0211eee", "condition_requirement_toward_qualify_for_the_issuance_of", "condition_when_a_requirement_toward_qualify", "manner_personnel_assigned", "purpose_issuance_of_alt_endorsement", "purpose_travel_plus_subsistence_expenses_incurred", "recipient_perform_the_administration_of_the_requirement"], [],
      []) := rfl

#print axioms shardTransport2910
end c6bb720b9

-- Registration of usc:us:46:7504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7504
