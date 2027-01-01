-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e047ded2c6d67c7d658d2dbc649f14cc58717e17511143489c5e0b3fd9e174ef
-- 11 U.S.C. § 1169 (kernel_status=pass)
namespace cc0b0eb73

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "trustee", conditions := ["adjunct_request_of_such_lessor_plus", "condition_operation_of_such_line_by_such_lessor_ism_9b794882", "purpose_account_of_such_lessor", "recipient_continue_operation_of_such_line", "scope_b"], exceptions := [], temporal := ["after_notice_plus_a_hearing", "until_abandonment_ism_ordered_under_alt", "until_such_operation_ism_otherwisem_lawfully_terminated_whichever_occurs_first"] }

theorem shardTransport227 :
    readRule rule = ("O", "court",
      "order", "trustee",
      ["adjunct_request_of_such_lessor_plus", "condition_operation_of_such_line_by_such_lessor_ism_9b794882", "purpose_account_of_such_lessor", "recipient_continue_operation_of_such_line", "scope_b"], [],
      ["after_notice_plus_a_hearing", "until_abandonment_ism_ordered_under_alt", "until_such_operation_ism_otherwisem_lawfully_terminated_whichever_occurs_first"]) := rfl

#print axioms shardTransport227
end cc0b0eb73

-- Original draft: clause:sha256:ea6273c3c871a6c318f4befd7cb907495c9e6a007991ae7346e03b4eb4c9cd70
-- 11 U.S.C. § 1169 (kernel_status=pass)
namespace cb2f84ab3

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_lease", action := "operate", object := "line", conditions := ["actor_coordination_plus_cond_the_trustee_inside_such_time_asm_the_court_fixes_plus", "actor_qualifier_of_a_line_of_railroad_under", "actor_qualifier_whichm_the_debtor_ism_the_lessee_ism_rejected_under", "adjunct_court_s_approval_elects_non", "condition_lease_of_a_line_of_railroad_under_whichm_f8906bf1", "condition_trustee", "recipient_operate_the_leased_line_the_lessor_under_such_lease", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := ["after_such_approval"] }

theorem shardTransport226 :
    readRule rule = ("O", "cond_a_lease",
      "operate", "line",
      ["actor_coordination_plus_cond_the_trustee_inside_such_time_asm_the_court_fixes_plus", "actor_qualifier_of_a_line_of_railroad_under", "actor_qualifier_whichm_the_debtor_ism_the_lessee_ism_rejected_under", "adjunct_court_s_approval_elects_non", "condition_lease_of_a_line_of_railroad_under_whichm_f8906bf1", "condition_trustee", "recipient_operate_the_leased_line_the_lessor_under_such_lease", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      ["after_such_approval"]) := rfl

#print axioms shardTransport226
end cb2f84ab3

-- Registration of usc:us:11:1169 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1169
