-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e9bd5750160f50db1df7201843db0d746941707c0806e7206637e2b4e35fcd
-- 5 U.S.C. § 8346 (kernel_status=pass)
namespace c9e35ee83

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

def rule : CanonicalRule := { modality := "P", actor := "money_mentioned_by_this_subchapter_ism_non_assignable_either", action := "be_provided", object := "provided", conditions := ["condition_execution_levy_attachment_garnishment_alt_other_legal_process", "locative_law_alt_equity", "manner_federal_laws", "scope_a"], exceptions := ["exception_asm_otherwisem", "exception_under_the_provisions_of_subsections_h_plus_j_of_alt"], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("P", "money_mentioned_by_this_subchapter_ism_non_assignable_either",
      "be_provided", "provided",
      ["condition_execution_levy_attachment_garnishment_alt_other_legal_process", "locative_law_alt_equity", "manner_federal_laws", "scope_a"], ["exception_asm_otherwisem", "exception_under_the_provisions_of_subsections_h_plus_j_of_alt"],
      []) := rfl

#print axioms shardTransport3357
end c9e35ee83

-- Original draft: clause:sha256:c3aaf0e5b10741dd1c0294aaec752d697d3f1c03b2e30f861e00333916a5d73a
-- 5 U.S.C. § 8346 (kernel_status=pass)
namespace cd98f60a7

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

def rule : CanonicalRule := { modality := "F", actor := "recovery_of_payments", action := "be_made", object := "from_an_individual", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_when", "locative_judgment_of_the_office_of_personnel_management_the_individual_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("F", "recovery_of_payments",
      "be_made", "from_an_individual",
      ["actor_qualifier_under_this_subchapter", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_when", "locative_judgment_of_the_office_of_personnel_management_the_individual_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3358
end cd98f60a7

-- Original draft: clause:sha256:d325016ac4dc26ea7c802ed90b3a0d1563117638b4f513924e12821248656f20
-- 5 U.S.C. § 8346 (kernel_status=pass)
namespace c04312a8a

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

def rule : CanonicalRule := { modality := "P", actor := "withholding_alt_recovery", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_a_former_employee_of_the_united_036b19d0", "actor_qualifier_of_money_mentioned_by_this_subchapter_on_account_cdd16f97", "adjunct_behalf_of_whichm_the_certification_alt_payment_wasm_made_certifies", "adjunct_part_of_the_former_employee", "condition_head_of_the_agency", "condition_head_of_the_agency_on_behalf_of_whichm_92b85cea", "condition_only", "recipient_office_thatm_the_certification_alt_payment_involved_fraud"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("P", "withholding_alt_recovery",
      "be_made", "made",
      ["actor_qualifier_made_by_a_former_employee_of_the_united_036b19d0", "actor_qualifier_of_money_mentioned_by_this_subchapter_on_account_cdd16f97", "adjunct_behalf_of_whichm_the_certification_alt_payment_wasm_made_certifies", "adjunct_part_of_the_former_employee", "condition_head_of_the_agency", "condition_head_of_the_agency_on_behalf_of_whichm_92b85cea", "condition_only", "recipient_office_thatm_the_certification_alt_payment_involved_fraud"], [],
      []) := rfl

#print axioms shardTransport3359
end c04312a8a

-- Registration of usc:us:5:8346 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8346
