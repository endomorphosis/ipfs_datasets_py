-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53497c65c5b60d505a7918a3bd473bc8c4e7e3827d0f3572281e608d56a60537
-- 29 U.S.C. § 1309 (kernel_status=pass)
namespace c25908ca8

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "advice_plus_assistance", conditions := ["adjunct_employer", "adjunct_respect", "adjunct_service", "locative_particular_cases_of_transferring_amounts_representing_an_employee_s_interest", "locative_qualified_plan", "purpose_whichm_a_deduction_ism_allowable_under_plus", "recipient_evaluating_the_desirability", "recipient_evaluating_the_economic_desirability_of_establishing_individual_retirement_11a63ea5", "recipient_individuals", "recipient_such_an_account_upon_the_employee_s_separation"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "corporation",
      "provide", "advice_plus_assistance",
      ["adjunct_employer", "adjunct_respect", "adjunct_service", "locative_particular_cases_of_transferring_amounts_representing_an_employee_s_interest", "locative_qualified_plan", "purpose_whichm_a_deduction_ism_allowable_under_plus", "recipient_evaluating_the_desirability", "recipient_evaluating_the_economic_desirability_of_establishing_individual_retirement_11a63ea5", "recipient_individuals", "recipient_such_an_account_upon_the_employee_s_separation"], [],
      []) := rfl

#print axioms shardTransport1340
end c25908ca8

-- Registration of usc:us:29:1309 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1309
