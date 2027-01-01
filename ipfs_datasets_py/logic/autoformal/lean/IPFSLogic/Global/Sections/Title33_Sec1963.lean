-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09243d89648fad88f11d29fb1478a82b80803bcb3f2c01d79055c676ba961c12
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace c4140092a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Service of process The serving of notice to, or service of process upon, the agent required under subsection (a)(3), or mailed to the business address of such agent,", verb := "shall be deemed", complement := "as service upon or notice to the Foundation", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1768 :
    readConstitutive rule = ("Service of process The serving of notice to, or service of process upon, the agent required under subsection (a)(3), or mailed to the business address of such agent,", "shall be deemed", "as service upon or notice to the Foundation", ["(b)"], []) := rfl

#print axioms shardTransport1768
end c4140092a

-- Original draft: clause:sha256:50e01dcc86250988563cd4d2b5582ae9f4231902a9a7df59c6db65323bd4f5c2
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace c7d2df0d4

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

def rule : CanonicalRule := { modality := "F", actor := "notice_toward_members", action := "make", object := "grant_of_federal_funds", conditions := ["actor_qualifier_of_congress_the_foundation", "adjunct_grant_will_be_carried_out", "locative_amount_greater_thanm_100_000", "locative_whichm_the_project", "manner_by", "purpose_congressional_district", "recipient_be_funded", "recipient_member_of_congress", "scope_d"], exceptions := ["exception_exceptmarker"], temporal := ["before_the_grant_ism_made_the_foundation_provides_notice_of_the_grant", "within_15_days"] }

theorem shardTransport1770 :
    readRule rule = ("F", "notice_toward_members",
      "make", "grant_of_federal_funds",
      ["actor_qualifier_of_congress_the_foundation", "adjunct_grant_will_be_carried_out", "locative_amount_greater_thanm_100_000", "locative_whichm_the_project", "manner_by", "purpose_congressional_district", "recipient_be_funded", "recipient_member_of_congress", "scope_d"], ["exception_exceptmarker"],
      ["before_the_grant_ism_made_the_foundation_provides_notice_of_the_grant", "within_15_days"]) := rfl

#print axioms shardTransport1770
end c7d2df0d4

-- Original draft: clause:sha256:650ba84a48dcef6212b9e99474a8d138478f04b6e2333b17f55a8901af390b5f
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace c91155fc5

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office_the_board", action := "locate", object := "principal_office_of_the_foundation", conditions := ["locative_alt_a_coastal_shoreline_community", "locative_national_capital_region_asm_such_term_ism_defined", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "principal_office_the_board",
      "locate", "principal_office_of_the_foundation",
      ["locative_alt_a_coastal_shoreline_community", "locative_national_capital_region_asm_such_term_ism_defined", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1773
end c91155fc5

-- Original draft: clause:sha256:7e16661763bd0c4ef1344dfed227a4e2e19a05828e96a63aa3e70d25915b2e29
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace ce5b4135d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The best practices developed under paragraph (1)", verb := "shall", items := ["(A) include a process to support technical assistance and capacity building to improve outcomes", "(B) promote an awareness of programs and grants available under this chapter"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1775 :
    readEnumerated rule = ("Requirements The best practices developed under paragraph (1)", "shall", ["(A) include a process to support technical assistance and capacity building to improve outcomes", "(B) promote an awareness of programs and grants available under this chapter"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1775
end ce5b4135d

-- Original draft: clause:sha256:8b820a0bea4c52bf887498b88cf2e2c2682d964eabcdd8ab9b7b14f23112972f
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace cdadad47d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_made", object := "with_the_concurrence_of_the_secretary_of_state", conditions := ["actor_coordination_plus_any_grants_provided_toward_an_individual_alt_a9447b3e", "actor_qualifier_of_international_efforts_any_efforts_of_the_foundation_b8ec1a92", "adjunct_administrator_of_the_united_states_agency", "condition_only", "locative_consultation_asm_appropriate", "purpose_international_development", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "coordination",
      "be_made", "with_the_concurrence_of_the_secretary_of_state",
      ["actor_coordination_plus_any_grants_provided_toward_an_individual_alt_a9447b3e", "actor_qualifier_of_international_efforts_any_efforts_of_the_foundation_b8ec1a92", "adjunct_administrator_of_the_united_states_agency", "condition_only", "locative_consultation_asm_appropriate", "purpose_international_development", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1771
end cdadad47d

-- Original draft: clause:sha256:8fc930a60264e29d2c5a8973ed6d5df8b01637705f8d2a922f52c57267247830
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace cd0359370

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions_toward_the_fund_a_gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["adjunct_regard", "condition_any_current_alt_future_interest", "condition_any_current_alt_future_interest_in_the_gift", "condition_beneficial_interests_of_private_persons", "locative_gift_devise_alt_bequest_ism", "manner_foundation", "purpose_benefit_of_the_foundation", "recipient_whether_the_gift_devise_alt_bequest_ism_encumbered_restricted_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("P", "non_federal_contributions_toward_the_fund_a_gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["adjunct_regard", "condition_any_current_alt_future_interest", "condition_any_current_alt_future_interest_in_the_gift", "condition_beneficial_interests_of_private_persons", "locative_gift_devise_alt_bequest_ism", "manner_foundation", "purpose_benefit_of_the_foundation", "recipient_whether_the_gift_devise_alt_bequest_ism_encumbered_restricted_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1769
end cd0359370

-- Original draft: clause:sha256:a1b3193ccc075995980dcc162dbabca3d13a6445148a477239e74fd268418f8c
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace c4b9dd196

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_1", action := "develop", object := "plus_implement_best_practices", conditions := ["locative_general_the_foundation", "purpose_conducting_outreach", "recipient_indian_tribes_plus_tribal_governments", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "best_practices_1",
      "develop", "plus_implement_best_practices",
      ["locative_general_the_foundation", "purpose_conducting_outreach", "recipient_indian_tribes_plus_tribal_governments", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1774
end c4b9dd196

-- Original draft: clause:sha256:d8b92adfbaf4bda74b7bd7d918392cd0b64f31c1c1ed55dabe434568d03f5a56
-- 33 U.S.C. § 1963 (kernel_status=pass)
namespace cd8701246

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_noaa_the_foundation", action := "consult", object := "with_the_under_secretary", conditions := ["adjunct_judgments_alt_settlements_relating", "recipient_damage", "recipient_trust_resources_of_the_national_oceanic_plus_atmospheric_administration", "scope_f"], exceptions := [], temporal := ["during_the_planning_of_any_restoration_alt_remediation_action_using_funds_resulting"] }

theorem shardTransport1772 :
    readRule rule = ("O", "consultation_with_noaa_the_foundation",
      "consult", "with_the_under_secretary",
      ["adjunct_judgments_alt_settlements_relating", "recipient_damage", "recipient_trust_resources_of_the_national_oceanic_plus_atmospheric_administration", "scope_f"], [],
      ["during_the_planning_of_any_restoration_alt_remediation_action_using_funds_resulting"]) := rfl

#print axioms shardTransport1772
end cd8701246

-- Registration of usc:us:33:1963 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1963
