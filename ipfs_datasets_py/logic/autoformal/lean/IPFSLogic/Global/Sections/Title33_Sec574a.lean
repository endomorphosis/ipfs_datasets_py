-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec574a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:995f58ae7b9c97a4ef75f353359ecc6c62e54db62ca0001d244769d76353ddd3
-- 33 U.S.C. § 574a (kernel_status=pass)
namespace caa27bf3a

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

def rule : CanonicalRule := { modality := "O", actor := "excess_amounts_any_payments_received", action := "be_credited", object := "asm_miscellaneous_receipts", conditions := ["actor_qualifier_under_paragraph_2_thatm_arem_in_excess_of_fb5d8b14", "recipient_treasury_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "excess_amounts_any_payments_received",
      "be_credited", "asm_miscellaneous_receipts",
      ["actor_qualifier_under_paragraph_2_thatm_arem_in_excess_of_fb5d8b14", "recipient_treasury_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3834
end caa27bf3a

-- Original draft: clause:sha256:cfa48bd21864ada4453c2dc02f61eafcf541c4d304a354f4354adfdbf4643832
-- 33 U.S.C. § 574a (kernel_status=pass)
namespace c716eb501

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_1", action := "pay", object := "full_cost_of_the_training_provided", conditions := ["actor_qualifier_described_in_subsection_a", "locative_general_an_individual_non_employed", "manner_department_of_the_army_attending_a_training_class_alt_course", "recipient_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("O", "expenses_1",
      "pay", "full_cost_of_the_training_provided",
      ["actor_qualifier_described_in_subsection_a", "locative_general_an_individual_non_employed", "manner_department_of_the_army_attending_a_training_class_alt_course", "recipient_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3833
end c716eb501

-- Registration of usc:us:33:574a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec574a
