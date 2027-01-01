-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:763ff415cd84b38cca8bb496a2af878f3efcc082fb0ad225803e6026c7deacaf
-- 49 U.S.C. § 40130 (kernel_status=pass)
namespace cfed0c8b7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "use", object := "authority_under_paragraph_1", conditions := ["recipient_conduct_criminal_investigations", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("F", "administrator",
      "use", "authority_under_paragraph_1",
      ["recipient_conduct_criminal_investigations", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport4538
end cfed0c8b7

-- Original draft: clause:sha256:85e8880c000f0da3d2e8608ee390f8cb227e467a2ecddea475e9981cad762ca2
-- 49 U.S.C. § 40130 (kernel_status=pass)
namespace ccc781ff3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_subject", object := "subject", conditions := ["manner_department_of_justice_alt_the_state_asm_appropriate", "purpose_noncriminal_justice_purposes", "purpose_other_governmental_agencies_conducting_background_checks", "recipient_conditions_plus_procedures_established", "scope_2", "scope_release_of_information", "unclassified_prefix_in_accessing_a_repository_referred_toward_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("O", "administrator",
      "be_subject", "subject",
      ["manner_department_of_justice_alt_the_state_asm_appropriate", "purpose_noncriminal_justice_purposes", "purpose_other_governmental_agencies_conducting_background_checks", "recipient_conditions_plus_procedures_established", "scope_2", "scope_release_of_information", "unclassified_prefix_in_accessing_a_repository_referred_toward_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4537
end ccc781ff3

-- Original draft: clause:sha256:f69e578a62b80d3a7ba862848bfb24509d38b81f9576286eaaf35275f64ee293
-- 49 U.S.C. § 40130 (kernel_status=pass)
namespace c9f957a04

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "collect", object := "reimbursement", conditions := ["cross_reference_this_subsection", "locative_providing_these_services", "purpose_expenses_incurred_including_federal_bureau_of_investigation_fees", "recipient_be_used", "recipient_process_the_fingerprint_based_checks", "scope_4", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("P", "administrator",
      "collect", "reimbursement",
      ["cross_reference_this_subsection", "locative_providing_these_services", "purpose_expenses_incurred_including_federal_bureau_of_investigation_fees", "recipient_be_used", "recipient_process_the_fingerprint_based_checks", "scope_4", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport4539
end c9f957a04

-- Registration of usc:us:49:40130 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40130
