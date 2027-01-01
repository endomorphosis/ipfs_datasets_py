-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70c13a498c1651eff825e2fc425c094e1f53eaa8de3da6307c3a4e874ebdd517
-- 12 U.S.C. § 633 (kernel_status=pass)
namespace c60619791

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_board_plus_the_comptroller", action := "jointly", object := "prescribe_such_regulations", conditions := ["actor_qualifier_fa9a06a38cfd", "object_qualifier_b807691a880b", "recipient_ca32c4892ca1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8321 :
    readRule rule = ("P", "regulations_the_board_plus_the_comptroller",
      "jointly", "prescribe_such_regulations",
      ["actor_qualifier_fa9a06a38cfd", "object_qualifier_b807691a880b", "recipient_ca32c4892ca1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8321
end c60619791

-- Original draft: clause:sha256:fc27069e0053c7472e3cc920ed3b579496d7470dbab9faf235882176fcab48e6
-- 12 U.S.C. § 633 (kernel_status=pass)
namespace c5deb3abe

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions", action := "be_required", object := "required", conditions := ["adjunct_repayment_requirement_a_member_bank", "condition_branch_cannot_repay_the_deposit_due", "condition_branch_cannot_repay_the_deposit_due_toward_1_an_act_of_war", "locative_country", "locative_whichm_the_branch_ism_located", "locative_writing", "manner_foreign_government_alt_instrumentality_whether_de_jure_alt_de_facto", "object_qualifier_made_at_a_foreign_branch_of_the_bank", "recipient_1_an_act_of_war_insurrection_alt_civil_9e669b52", "recipient_repay_any_deposit", "recipient_repay_the_deposit_under_those_circumstances", "scope_a"], exceptions := ["exception_member_bank_hasm_expressly_agreed"], temporal := [] }

theorem shardTransport8320 :
    readRule rule = ("F", "exceptions",
      "be_required", "required",
      ["adjunct_repayment_requirement_a_member_bank", "condition_branch_cannot_repay_the_deposit_due", "condition_branch_cannot_repay_the_deposit_due_toward_1_an_act_of_war", "locative_country", "locative_whichm_the_branch_ism_located", "locative_writing", "manner_foreign_government_alt_instrumentality_whether_de_jure_alt_de_facto", "object_qualifier_made_at_a_foreign_branch_of_the_bank", "recipient_1_an_act_of_war_insurrection_alt_civil_9e669b52", "recipient_repay_any_deposit", "recipient_repay_the_deposit_under_those_circumstances", "scope_a"], ["exception_member_bank_hasm_expressly_agreed"],
      []) := rfl

#print axioms shardTransport8320
end c5deb3abe

-- Registration of usc:us:12:633 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec633
