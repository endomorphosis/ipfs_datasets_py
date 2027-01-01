-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4386717afd478efc8ae100ab87558acafed548f12c60502c937cb37fda27d977
-- 29 U.S.C. § 8 (kernel_status=pass)
namespace cadaec6d5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "quarterly_payments", conditions := ["locative_approved_program_of_job_training_under_this_act", "recipient_employer_of_a_veteran_participating", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_plus_subsection_af0f3f74"], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "administrator",
      "make", "quarterly_payments",
      ["locative_approved_program_of_job_training_under_this_act", "recipient_employer_of_a_veteran_participating", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_3_plus_subsection_af0f3f74"],
      []) := rfl

#print axioms shardTransport4202
end cadaec6d5

-- Original draft: clause:sha256:b11463e565a070e50ce08783b37e1fa81b66e1ac31ca73d99e76ef5adfa8d9a0
-- 29 U.S.C. § 8 (kernel_status=pass)
namespace c0707db79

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

def rule : CanonicalRule := { modality := "O", actor := "any_overpayment_recovered", action := "be_credited", object := "credited", conditions := ["recipient_funds_available", "recipient_make_payments_under_this_act"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("O", "any_overpayment_recovered",
      "be_credited", "credited",
      ["recipient_funds_available", "recipient_make_payments_under_this_act"], [],
      []) := rfl

#print axioms shardTransport4203
end c0707db79

-- Registration of usc:us:29:8 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec8
