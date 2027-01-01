-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3616b1e9b06c520bf683c30e021d636e12e382bc22c5cd1414c42e2d6f17274e
-- 5 U.S.C. § 8470 (kernel_status=pass)
namespace ca322bf2a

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_made", object := "from_an_individual", conditions := ["actor_qualifier_of_payments_under_subchapter_ii_iv_alt_v_of_this_chapter", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_when", "locative_judgment_of_the_office_the_individual_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("F", "recovery",
      "be_made", "from_an_individual",
      ["actor_qualifier_of_payments_under_subchapter_ii_iv_alt_v_of_this_chapter", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_when", "locative_judgment_of_the_office_the_individual_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3902
end ca322bf2a

-- Original draft: clause:sha256:921ac4af7997854a4b75726819012052c887eb073c9775c56c79be947b44fc52
-- 5 U.S.C. § 8470 (kernel_status=pass)
namespace cdc487f02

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

def rule : CanonicalRule := { modality := "P", actor := "withholding_alt_recovery", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_a_former_employee_of_the_united_036b19d0", "actor_qualifier_of_money_paid_under_subchapter_ii_iv_alt_f45322d8", "adjunct_behalf_of_whichm_the_certification_alt_payment_wasm_made_certifies", "adjunct_part_of_the_former_employee", "condition_head_of_the_agency", "condition_head_of_the_agency_on_behalf_of_whichm_92b85cea", "condition_only", "recipient_office_thatm_the_certification_alt_payment_involved_fraud"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("P", "withholding_alt_recovery",
      "be_made", "made",
      ["actor_qualifier_made_by_a_former_employee_of_the_united_036b19d0", "actor_qualifier_of_money_paid_under_subchapter_ii_iv_alt_f45322d8", "adjunct_behalf_of_whichm_the_certification_alt_payment_wasm_made_certifies", "adjunct_part_of_the_former_employee", "condition_head_of_the_agency", "condition_head_of_the_agency_on_behalf_of_whichm_92b85cea", "condition_only", "recipient_office_thatm_the_certification_alt_payment_involved_fraud"], [],
      []) := rfl

#print axioms shardTransport3903
end cdc487f02

-- Original draft: clause:sha256:f2771a88f433be32a50a55b48ad65b20c9284d27b47ecbcca0a36a91cb7fe159
-- 5 U.S.C. § 8470 (kernel_status=pass)
namespace c2b6b9a8a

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

def rule : CanonicalRule := { modality := "P", actor := "amount_payable_under_subchapter_ii_iv_alt_v", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_this_chapter_ism_non_assignable_either_in_728d88e7", "condition_execution_levy_attachment_garnishment_alt_other_legal_process", "manner_federal_laws", "scope_a"], exceptions := ["exception_asm_otherwisem"], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("P", "amount_payable_under_subchapter_ii_iv_alt_v",
      "be_provided", "provided",
      ["actor_qualifier_of_this_chapter_ism_non_assignable_either_in_728d88e7", "condition_execution_levy_attachment_garnishment_alt_other_legal_process", "manner_federal_laws", "scope_a"], ["exception_asm_otherwisem"],
      []) := rfl

#print axioms shardTransport3901
end c2b6b9a8a

-- Registration of usc:us:5:8470 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8470
