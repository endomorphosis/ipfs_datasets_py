-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25d2fed246c0e9cebcb6bc80bb686504360eaf6d9e2d7db66d260d89c38c56b1
-- 15 U.S.C. § 80a-25 (kernel_status=pass)
namespace c5d6d0661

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

def rule : CanonicalRule := { modality := "O", actor := "such_registered_company", action := "make", object := "available_copies_of_such_advisory_report_upon_request", conditions := ["unclassified_prefix_in_respect_of_securities_non_registered_asm_toward_abd1e610"], exceptions := [], temporal := [] }

theorem shardTransport9935 :
    readRule rule = ("O", "such_registered_company",
      "make", "available_copies_of_such_advisory_report_upon_request",
      ["unclassified_prefix_in_respect_of_securities_non_registered_asm_toward_abd1e610"], [],
      []) := rfl

#print axioms shardTransport9935
end c5d6d0661

-- Original draft: clause:sha256:35db22563c1ff6bb04956d1171283ccee97370d1c49ac77bc9640d3c1785563e
-- 15 U.S.C. § 80a-25 (kernel_status=pass)
namespace ce3d49d59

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

def rule : CanonicalRule := { modality := "O", actor := "enjoinder", action := "determine", object := "any_such_plan", conditions := ["actor_qualifier_of_plan_of_reorganization_any_district_court_of_the_united_states", "actor_qualifier_whichm_such_company_maintains_its_principal_place_of_business_ism_authorized", "condition_such_court", "locative_in", "locative_state_of_incorporation_of_a_registered_investment_company_alt_any_such_court", "manner_commission_whichm_ism_authorized_so", "object_qualifier_ism_non_fair_plus_equitable", "purpose_district", "recipient_all_security_holders", "recipient_enjoin_the_consummation_of_any_plan_of_reorganization_1f711121", "recipient_proceed_upon_behalf_of_security_holders_of_such_d0b107c2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9937 :
    readRule rule = ("O", "enjoinder",
      "determine", "any_such_plan",
      ["actor_qualifier_of_plan_of_reorganization_any_district_court_of_the_united_states", "actor_qualifier_whichm_such_company_maintains_its_principal_place_of_business_ism_authorized", "condition_such_court", "locative_in", "locative_state_of_incorporation_of_a_registered_investment_company_alt_any_such_court", "manner_commission_whichm_ism_authorized_so", "object_qualifier_ism_non_fair_plus_equitable", "purpose_district", "recipient_all_security_holders", "recipient_enjoin_the_consummation_of_any_plan_of_reorganization_1f711121", "recipient_proceed_upon_behalf_of_security_holders_of_such_d0b107c2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9937
end ce3d49d59

-- Original draft: clause:sha256:878d9766920552077751d9ce8e4d67779315b74cce26f2d96050faaa6691c2d2
-- 15 U.S.C. § 80a-25 (kernel_status=pass)
namespace c90665b2f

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

def rule : CanonicalRule := { modality := "F", actor := "despite_the_provision", action := "render", object := "such_advisory_report_although_so_requested", conditions := ["actor_qualifier_of_this_section_the_commission", "condition_fairness_alt_feasibility_of_said_plan_ism", "condition_fairness_alt_feasibility_of_said_plan_ism_in_ccac52f4", "locative_any_court_of_competent_jurisdiction", "locative_any_proceeding_pending", "locative_issue", "manner_any_such_investment_company_alt_such_security_holders", "manner_such_court", "purpose_thatm_purpose", "recipient_commission"], exceptions := ["exception_such_plan_ism_submitted", "exception_such_plan_ism_submitted_toward_the_commission_for_c1d4d4ff"], temporal := [] }

theorem shardTransport9936 :
    readRule rule = ("F", "despite_the_provision",
      "render", "such_advisory_report_although_so_requested",
      ["actor_qualifier_of_this_section_the_commission", "condition_fairness_alt_feasibility_of_said_plan_ism", "condition_fairness_alt_feasibility_of_said_plan_ism_in_ccac52f4", "locative_any_court_of_competent_jurisdiction", "locative_any_proceeding_pending", "locative_issue", "manner_any_such_investment_company_alt_such_security_holders", "manner_such_court", "purpose_thatm_purpose", "recipient_commission"], ["exception_such_plan_ism_submitted", "exception_such_plan_ism_submitted_toward_the_commission_for_c1d4d4ff"],
      []) := rfl

#print axioms shardTransport9936
end c90665b2f

-- Registration of usc:us:15:80a-25 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a25
