-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d5173c67625901904b44383549571753c16b1b43ebd6cf0207330b7733f738b
-- 7 U.S.C. § 4506 (kernel_status=pass)
namespace cf46971ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["adjunct_conduct_of_any_referendum", "cross_reference_this_section", "locative_connection", "manner_board", "manner_department", "purpose_any_expenses_incurred", "purpose_salaries_of_government_employees", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("O", "secretary",
      "be_reimbursed", "from_assessments_collected",
      ["adjunct_conduct_of_any_referendum", "cross_reference_this_section", "locative_connection", "manner_board", "manner_department", "purpose_any_expenses_incurred", "purpose_salaries_of_government_employees", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6312
end cf46971ce

-- Original draft: clause:sha256:75eb065fb3e8fb4df6dc41e6395e612d16618ad732c3496b5b48254e64ee7dea
-- 7 U.S.C. § 4506 (kernel_status=pass)
namespace c88a63a0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "order", conditions := ["condition_cond_continuation_of_the_order_ism_non_approved_ed26b8f0", "locative_orderly_manner_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_such_determination"] }

theorem shardTransport6311 :
    readRule rule = ("O", "secretary",
      "terminate", "order",
      ["condition_cond_continuation_of_the_order_ism_non_approved_ed26b8f0", "locative_orderly_manner_asm_soon_asm_practicable"], [],
      ["after_such_determination"]) := rfl

#print axioms shardTransport6311
end c88a63a0c

-- Original draft: clause:sha256:7d2bdd0cc3f669e083eff915e15c5d2cc916f81e54adb8c5508008393c017db5
-- 7 U.S.C. § 4506 (kernel_status=pass)
namespace c8dab0fd3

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_continued", object := "continued", conditions := ["condition_2bf90b01131f", "condition_73702dae0a39", "condition_f905b19542ed", "locative_64a8f501709e", "locative_ae4b7560fa42", "manner_064d97ad7dcb", "manner_436aea2bc6ba", "object_qualifier_1266e02b1bc1", "purpose_f473f19c4a10"], exceptions := [], temporal := ["during_a_representative_period_asm_determined"] }

theorem shardTransport6309 :
    readRule rule = ("O", "such_order",
      "be_continued", "continued",
      ["condition_2bf90b01131f", "condition_73702dae0a39", "condition_f905b19542ed", "locative_64a8f501709e", "locative_ae4b7560fa42", "manner_064d97ad7dcb", "manner_436aea2bc6ba", "object_qualifier_1266e02b1bc1", "purpose_f473f19c4a10"], [],
      ["during_a_representative_period_asm_determined"]) := rfl

#print axioms shardTransport6309
end c8dab0fd3

-- Registration of usc:us:7:4506 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4506
