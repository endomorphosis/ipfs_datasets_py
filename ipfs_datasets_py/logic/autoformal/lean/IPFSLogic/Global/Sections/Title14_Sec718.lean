-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ccdb32bf69fe94e4b215c9f140c31c823a1edc7a4c0abee40ff058895e76b2f
-- 14 U.S.C. § 718 (kernel_status=pass)
namespace c2acdb3e9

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["cross_reference_this_section", "locative_course_of_training_made_available", "manner_individual", "purpose_actions_taken", "scope_2", "scope_limitation_on_liability"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["cross_reference_this_section", "locative_course_of_training_made_available", "manner_individual", "purpose_actions_taken", "scope_2", "scope_limitation_on_liability"], [],
      []) := rfl

#print axioms shardTransport1048
end c2acdb3e9

-- Original draft: clause:sha256:8ea4edb30c05277a3b75bd0b651412367cfa305ccf006dfb673b210101c30171
-- 14 U.S.C. § 718 (kernel_status=pass)
namespace c1c8f78ca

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursements", action := "be_credited", object := "credited", conditions := ["actor_qualifier_thatm_the_coast_guard_receives_under_this_section", "purpose_such_training", "purpose_training", "recipient_appropriation_used", "recipient_pay_the_costs", "scope_c", "scope_treatment_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "any_reimbursements",
      "be_credited", "credited",
      ["actor_qualifier_thatm_the_coast_guard_receives_under_this_section", "purpose_such_training", "purpose_training", "recipient_appropriation_used", "recipient_pay_the_costs", "scope_c", "scope_treatment_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1047
end c1c8f78ca

-- Registration of usc:us:14:718 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec718
