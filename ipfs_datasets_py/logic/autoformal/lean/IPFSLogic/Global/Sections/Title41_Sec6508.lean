-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30cd141af0a57e639b74b2bf4aa830200aa619532bf9af121dced98ef3875c56
-- 41 U.S.C. § 6508 (kernel_status=pass)
namespace c1630deb0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "terms_of_an_existing_contract", conditions := ["adjunct_respect", "condition_agency_of_the_united_states_plus_a_contractor_jointly_recommend", "condition_when_an_agency_of_the_united_states_plus_a_contractor_jointly_recommend", "locative_public_interest_alt", "recipient_minimum_wages_plus_maximum_hours_of_labor_asm_2a0f27b1", "recipient_prevent_injustice_plus_undue_hardship", "scope_authority_of_the_secretary_toward_modify_existing_contracts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("P", "secretary",
      "modify", "terms_of_an_existing_contract",
      ["adjunct_respect", "condition_agency_of_the_united_states_plus_a_contractor_jointly_recommend", "condition_when_an_agency_of_the_united_states_plus_a_contractor_jointly_recommend", "locative_public_interest_alt", "recipient_minimum_wages_plus_maximum_hours_of_labor_asm_2a0f27b1", "recipient_prevent_injustice_plus_undue_hardship", "scope_authority_of_the_secretary_toward_modify_existing_contracts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport694
end c1630deb0

-- Original draft: clause:sha256:39505cf6364c0596f91f043b5b1ee793ac85570e4075d736c092b87c9c0c09e8
-- 41 U.S.C. § 6508 (kernel_status=pass)
namespace cf61b6820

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "any_of_the_representations_plus_stipulations_contained", conditions := ["locative_president_s_judgment_suspension_ism", "locative_public_interest", "locative_whenever", "scope_authority_of_the_president_toward_suspend", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "president",
      "suspend", "any_of_the_representations_plus_stipulations_contained",
      ["locative_president_s_judgment_suspension_ism", "locative_public_interest", "locative_whenever", "scope_authority_of_the_president_toward_suspend", "scope_e"], [],
      []) := rfl

#print axioms shardTransport698
end cf61b6820

-- Original draft: clause:sha256:5ec44fea10e54cbceee4f04aea47aaba7922c8a86e592e3a00f360df8991c1ad
-- 41 U.S.C. § 6508 (kernel_status=pass)
namespace ca6271210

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "rate_of_pay", conditions := ["condition_secretary_permits_an_increase_in_the_maximum_hours_6fa1c7ec", "condition_when_the_secretary_permits_an_increase_in_the_325bbb1e", "purpose_overtime", "scope_d", "scope_rate_of_pay_for_overtime"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "secretary",
      "set", "rate_of_pay",
      ["condition_secretary_permits_an_increase_in_the_maximum_hours_6fa1c7ec", "condition_when_the_secretary_permits_an_increase_in_the_325bbb1e", "purpose_overtime", "scope_d", "scope_rate_of_pay_for_overtime"], [],
      []) := rfl

#print axioms shardTransport697
end ca6271210

-- Original draft: clause:sha256:f14568ed90c46e5ea9e78096ec7e68438fabad89745e252fb54857267b448898
-- 41 U.S.C. § 6508 (kernel_status=pass)
namespace cd184cf06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "exceptions", conditions := ["condition_head_of_an_agency_of_the_united_states_d80c0095", "condition_justice_alt_the_public_interest_will_be_served", "condition_when_the_head_of_an_agency_of_the_18b28798", "locative_proposal_alt_contract_will_seriously_impair_the_conduct_of_federal_government_business", "locative_specific_cases_alt_otherwisem", "scope_a", "scope_duty_of_the_secretary_toward_make_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "secretary",
      "make", "exceptions",
      ["condition_head_of_an_agency_of_the_united_states_d80c0095", "condition_justice_alt_the_public_interest_will_be_served", "condition_when_the_head_of_an_agency_of_the_18b28798", "locative_proposal_alt_contract_will_seriously_impair_the_conduct_of_federal_government_business", "locative_specific_cases_alt_otherwisem", "scope_a", "scope_duty_of_the_secretary_toward_make_exceptions"], [],
      []) := rfl

#print axioms shardTransport693
end cd184cf06

-- Original draft: clause:sha256:fb0e39ad08e34e9aa7ccf3a70d0949b0929df8b337c1adf9f4691602dcca08af
-- 41 U.S.C. § 6508 (kernel_status=pass)
namespace c806d6a09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "locative_application_of_this_chapter", "recipient_allow_reasonable_variations_tolerances_plus_exemptions", "recipient_contractors_including", "recipient_minimum_wages_plus_maximum_hours_of_labor", "scope_authority_of_the_secretary_toward_allow_limitations_variations_tolerances_plus_exemptions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["adjunct_respect", "locative_application_of_this_chapter", "recipient_allow_reasonable_variations_tolerances_plus_exemptions", "recipient_contractors_including", "recipient_minimum_wages_plus_maximum_hours_of_labor", "scope_authority_of_the_secretary_toward_allow_limitations_variations_tolerances_plus_exemptions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport696
end c806d6a09

-- Registration of usc:us:41:6508 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6508
