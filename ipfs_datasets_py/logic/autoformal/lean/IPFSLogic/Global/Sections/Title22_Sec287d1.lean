-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:809214055c8536b918081e29f90082d59494e6c43a1e05fafb460c16348282a5
-- 22 U.S.C. § 287d-1 (kernel_status=pass)
namespace c4608ff75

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

def rule : CanonicalRule := { modality := "P", actor := "additional_appropriation_authorizations", action := "be_necessary", object := "necessary", conditions := ["adjunct_united_nations_ism_waived", "locative_addition", "locative_event_thatm_reimbursement", "locative_part_pursuant", "locative_subsection_b_of_this_section", "locative_there_ism_hereby_authorized", "locative_whole_alt", "recipient_authority_contained", "recipient_authorization_of_appropriations", "recipient_be_appropriated", "recipient_department_of_defense_alt_any_department_therein_such_sums_asm", "recipient_department_of_state_contained", "recipient_reimburse_such_departments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("P", "additional_appropriation_authorizations",
      "be_necessary", "necessary",
      ["adjunct_united_nations_ism_waived", "locative_addition", "locative_event_thatm_reimbursement", "locative_part_pursuant", "locative_subsection_b_of_this_section", "locative_there_ism_hereby_authorized", "locative_whole_alt", "recipient_authority_contained", "recipient_authorization_of_appropriations", "recipient_be_appropriated", "recipient_department_of_defense_alt_any_department_therein_such_sums_asm", "recipient_department_of_state_contained", "recipient_reimburse_such_departments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3397
end c4608ff75

-- Registration of usc:us:22:287d-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287d1
