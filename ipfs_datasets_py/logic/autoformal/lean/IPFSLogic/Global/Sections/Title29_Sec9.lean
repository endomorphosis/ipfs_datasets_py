-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271ee26bb26b14b7cf867cc5dc06061b12ad936cc8a6015d81b3ca4480a25334
-- 29 U.S.C. § 9 (kernel_status=pass)
namespace cf06bf682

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "notify", object := "administrator_of_the_employer_s_intention", conditions := ["condition_prior_the_entry_of_a_veteran_into_an_7d3f9123", "recipient_employ_thatm_veteran"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("O", "employer",
      "notify", "administrator_of_the_employer_s_intention",
      ["condition_prior_the_entry_of_a_veteran_into_an_7d3f9123", "recipient_employ_thatm_veteran"], [],
      []) := rfl

#print axioms shardTransport4205
end cf06bf682

-- Original draft: clause:sha256:97f0859f3c219c5027dd9102f08b19835fee1fec71065767f211ec789195154f
-- 29 U.S.C. § 9 (kernel_status=pass)
namespace c9ec54df2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "withhold", object := "alt_deny_approval_of_a_veteran_s_entry", conditions := ["adjunct_behalf_of_the_veteran", "condition_administrator_determines_thatm_funds_arem_non_available", "locative_approved_program_of_job_training", "recipient_employer_offering_thatm_program", "recipient_make_payments_under_this_act"], exceptions := ["exception_despite_any_other_provision_of_this_act"], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("P", "administrator",
      "withhold", "alt_deny_approval_of_a_veteran_s_entry",
      ["adjunct_behalf_of_the_veteran", "condition_administrator_determines_thatm_funds_arem_non_available", "locative_approved_program_of_job_training", "recipient_employer_offering_thatm_program", "recipient_make_payments_under_this_act"], ["exception_despite_any_other_provision_of_this_act"],
      []) := rfl

#print axioms shardTransport4204
end c9ec54df2

-- Registration of usc:us:29:9 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec9
