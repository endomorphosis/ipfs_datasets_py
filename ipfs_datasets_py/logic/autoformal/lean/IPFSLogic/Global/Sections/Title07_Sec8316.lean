-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:341bdc3092c4f80b8798100d5a3cfafa87b5ecb674e474f0e121bd82c4f3712d
-- 7 U.S.C. § 8316 (kernel_status=pass)
namespace c08a8a9c5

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "from_other_appropriations_alt_funds_available", conditions := ["actor_qualifier_of_funds_1_in_general_in_connection_with_an_emergency_under", "actor_qualifier_whichm_a_pest_alt_disease_of_livestock_threatens_e789e680", "purpose_arrest_control_eradication_alt_prevention_of_the_spread_414eedab", "purpose_related_expenses", "recipient_agencies_alt_corporations_of_the_department_of_agriculture_45d89eef", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10543 :
    readRule rule = ("P", "transfer",
      "transfer", "from_other_appropriations_alt_funds_available",
      ["actor_qualifier_of_funds_1_in_general_in_connection_with_an_emergency_under", "actor_qualifier_whichm_a_pest_alt_disease_of_livestock_threatens_e789e680", "purpose_arrest_control_eradication_alt_prevention_of_the_spread_414eedab", "purpose_related_expenses", "recipient_agencies_alt_corporations_of_the_department_of_agriculture_45d89eef", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10543
end c08a8a9c5

-- Original draft: clause:sha256:b68c31faa10869fd2d279ab5fa3bfd76b4f1c3378dc57e7712c5aab960d67834
-- 7 U.S.C. § 8316 (kernel_status=pass)
namespace c161a4222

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability_the_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_making_any_payment_authorized_toward_be_made_under_this_chapter", "actor_qualifier_of_any_officer_employee_alt_agent_of_the_4726345c", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_3"], exceptions := ["exception_secretary_alt_the_designee_of_the_secretary"], temporal := [] }

theorem shardTransport10545 :
    readRule rule = ("F", "reviewability_the_action",
      "be_subject", "subject",
      ["actor_qualifier_making_any_payment_authorized_toward_be_made_under_this_chapter", "actor_qualifier_of_any_officer_employee_alt_agent_of_the_4726345c", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_3"], ["exception_secretary_alt_the_designee_of_the_secretary"],
      []) := rfl

#print axioms shardTransport10545
end c161a4222

-- Original draft: clause:sha256:cde2b6652a4f5c3c83c60a687b3177f6fb943062c8d2a879540529ff703ea51a
-- 7 U.S.C. § 8316 (kernel_status=pass)
namespace c90341fb7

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_funds_transferred", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10544 :
    readRule rule = ("O", "availability_any_funds_transferred",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10544
end c90341fb7

-- Original draft: clause:sha256:eb22b483ee6196ea97d1463923fe21e2e1fff328c15b64b4db9bb0d2bd3a8c34
-- 7 U.S.C. § 8316 (kernel_status=pass)
namespace c9110a98f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_in_carrying_out_this_chapter_the_secretary", "locative_foreign_countries_plus_2_the_construction_plus_operation_8739445e", "object_qualifier_made_available", "purpose_1_the_employment_of_civilian_nationals", "purpose_special_purposes", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10546 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_in_carrying_out_this_chapter_the_secretary", "locative_foreign_countries_plus_2_the_construction_plus_operation_8739445e", "object_qualifier_made_available", "purpose_1_the_employment_of_civilian_nationals", "purpose_special_purposes", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10546
end c9110a98f

-- Registration of usc:us:7:8316 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8316
