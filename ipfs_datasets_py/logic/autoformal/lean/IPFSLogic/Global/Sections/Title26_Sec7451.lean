-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c06a7c80e3b6642b43581fcd23eb53a11955d1a777e6dbf780f7b48799fa427
-- 26 U.S.C. § 7451 (kernel_status=pass)
namespace cd7632386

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

def rule : CanonicalRule := { modality := "O", actor := "tolling", action := "be_tolled", object := "tolled", conditions := ["actor_qualifier_of_time_in_certain_cases_1_in_general", "actor_qualifier_whichm_a_filing_location_ism_inaccessible_alt_otherwisem_unavailable", "adjunct_date_a_petition_ism_due_the_relevant_time_period", "locative_any_case_including", "locative_appropriations", "locative_in", "manner_reason_of_a_lapse", "purpose_filing_such_petition", "purpose_number_of_days", "recipient_general_public", "scope_b"], exceptions := ["exception_any_other_provision_of_this_title"], temporal := ["within_the_period_of_inaccessibility_plus_an_additional_14_days"] }

theorem shardTransport10006 :
    readRule rule = ("O", "tolling",
      "be_tolled", "tolled",
      ["actor_qualifier_of_time_in_certain_cases_1_in_general", "actor_qualifier_whichm_a_filing_location_ism_inaccessible_alt_otherwisem_unavailable", "adjunct_date_a_petition_ism_due_the_relevant_time_period", "locative_any_case_including", "locative_appropriations", "locative_in", "manner_reason_of_a_lapse", "purpose_filing_such_petition", "purpose_number_of_days", "recipient_general_public", "scope_b"], ["exception_any_other_provision_of_this_title"],
      ["within_the_period_of_inaccessibility_plus_an_additional_14_days"]) := rfl

#print axioms shardTransport10006
end cd7632386

-- Registration of usc:us:26:7451 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7451
