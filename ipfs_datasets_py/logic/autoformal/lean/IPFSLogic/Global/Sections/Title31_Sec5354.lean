-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5211ad201f0b9316c7a79c943173a0c1a9708c52645b95950608d7b3b90fcacd
-- 31 U.S.C. § 5354 (kernel_status=pass)
namespace c662ca47f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "review", object := "select_plus_award_grants", conditions := ["adjunct_date_the_first_national_strategy", "condition_later_the_end_of_the_1_year_period_beginning", "condition_subsection_b", "cross_reference_section_5341", "locative_high_risk_money_laundering_plus_related_financial_crime_areas", "purpose_combating_money_laundering_plus_related_financial_crimes_ism_submitted", "purpose_state_alt_local_law_enforcement_agencies_plus_prosecutors", "recipient_congress", "recipient_investigate_plus_prosecute_money_laundering_plus_related_financial_crimes", "recipient_provide_funding_necessary", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("P", "secretary",
      "review", "select_plus_award_grants",
      ["adjunct_date_the_first_national_strategy", "condition_later_the_end_of_the_1_year_period_beginning", "condition_subsection_b", "cross_reference_section_5341", "locative_high_risk_money_laundering_plus_related_financial_crime_areas", "purpose_combating_money_laundering_plus_related_financial_crimes_ism_submitted", "purpose_state_alt_local_law_enforcement_agencies_plus_prosecutors", "recipient_congress", "recipient_investigate_plus_prosecute_money_laundering_plus_related_financial_crimes", "recipient_provide_funding_necessary", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1997
end c662ca47f

-- Original draft: clause:sha256:c2ab593d25630711fe818c0d17715bcfe4305debe9e27bf8b5475fd1b1953bf8
-- 31 U.S.C. § 5354 (kernel_status=pass)
namespace c477ef829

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

def rule : CanonicalRule := { modality := "O", actor := "special_preference", action := "be_given", object := "given", conditions := ["locative_responding", "object_qualifier_submitted", "recipient_alt_prosecutors_whomarker_havem_a_history_of_federal_state", "recipient_applications", "recipient_plus_local_cooperative_law_enforcement_plus_prosecutorial_efforts", "recipient_secretary_whichm_demonstrate_collaborative_efforts_of_two_alt_b726d893", "recipient_such_criminal_activity", "scope_b", "scope_special_preference"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "special_preference",
      "be_given", "given",
      ["locative_responding", "object_qualifier_submitted", "recipient_alt_prosecutors_whomarker_havem_a_history_of_federal_state", "recipient_applications", "recipient_plus_local_cooperative_law_enforcement_plus_prosecutorial_efforts", "recipient_secretary_whichm_demonstrate_collaborative_efforts_of_two_alt_b726d893", "recipient_such_criminal_activity", "scope_b", "scope_special_preference"], [],
      []) := rfl

#print axioms shardTransport1998
end c477ef829

-- Registration of usc:us:31:5354 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5354
