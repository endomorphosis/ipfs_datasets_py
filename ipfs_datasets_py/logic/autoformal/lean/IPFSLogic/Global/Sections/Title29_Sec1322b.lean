-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1322b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ad8a5bf6aa1866e225909ddf92da6227b620bb82d72cdf34686cba2a382134
-- 29 U.S.C. § 1322b (kernel_status=pass)
namespace c0cef9552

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "receive", object := "from_the_corporation_pursuant", conditions := ["adjunct_actuarial_value_whichm_exceeds_the_actuarial_value_of_a_monthly_benefit", "adjunct_respect", "locative_form_of_a_life_annuity_commencing_at_age_65_equal", "manner_corporation_of_basic_benefits", "recipient_amount_determined_under_asm_of_the_date_of_the_last_plan_termination", "recipient_guarantee", "recipient_participant_under_all_multiemployer_plus_single_employer_plans_an_amount_alt_amounts", "scope_a"], exceptions := ["exception_despite_sections_1322_plus_1322a_of_this_title"], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("F", "person",
      "receive", "from_the_corporation_pursuant",
      ["adjunct_actuarial_value_whichm_exceeds_the_actuarial_value_of_a_monthly_benefit", "adjunct_respect", "locative_form_of_a_life_annuity_commencing_at_age_65_equal", "manner_corporation_of_basic_benefits", "recipient_amount_determined_under_asm_of_the_date_of_the_last_plan_termination", "recipient_guarantee", "recipient_participant_under_all_multiemployer_plus_single_employer_plans_an_amount_alt_amounts", "scope_a"], ["exception_despite_sections_1322_plus_1322a_of_this_title"],
      []) := rfl

#print axioms shardTransport1379
end c0cef9552

-- Registration of usc:us:29:1322b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1322b
