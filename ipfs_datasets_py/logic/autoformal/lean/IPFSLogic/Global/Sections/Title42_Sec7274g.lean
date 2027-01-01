-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7274g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f24fd32eb3a7ae40cdefc89bc3354cf793e81e5a3c2f71751506011f25998b9
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace cfc54cfe8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "plan", conditions := ["condition_at_the_same_time_the_secretary_issues_an_8a4e12d1", "locative_federal_register_plus_make_the_plan_available", "recipient_governors_plus_attorneys_general_of_affected_states_appropriate_a2f613ce", "recipient_president_plus_congress_publish_a_notice_of_the_issuance_of_the_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34808 :
    readRule rule = ("O", "secretary",
      "submit", "plan",
      ["condition_at_the_same_time_the_secretary_issues_an_8a4e12d1", "locative_federal_register_plus_make_the_plan_available", "recipient_governors_plus_attorneys_general_of_affected_states_appropriate_a2f613ce", "recipient_president_plus_congress_publish_a_notice_of_the_issuance_of_the_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34808
end cfc54cfe8

-- Original draft: clause:sha256:5fc8d21b596030d11f63ca7af428e54fdd6e49a99caf66496a3a9da333c354a2
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace cf5b9a259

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_plan", action := "contain", object := "matters_referred", conditions := ["locative_paragraph_4", "locative_subparagraph_j_of_thatm_paragraph", "recipient_toward"], exceptions := ["exception_matters_referred"], temporal := [] }

theorem shardTransport34806 :
    readRule rule = ("O", "preliminary_plan",
      "contain", "matters_referred",
      ["locative_paragraph_4", "locative_subparagraph_j_of_thatm_paragraph", "recipient_toward"], ["exception_matters_referred"],
      []) := rfl

#print axioms shardTransport34806
end cf5b9a259

-- Original draft: clause:sha256:64cce4ac4d963d93e0e6d3e294dd38b342a94e1b0393dfb00f1d36dd8bb8f6ad
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace c72fdda4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "preliminary_plan", conditions := ["purpose_coordination_review_plus_comment", "recipient_governors_plus_attorneys_general_of_affected_states_appropriate_a2f613ce"], exceptions := [], temporal := [] }

theorem shardTransport34807 :
    readRule rule = ("O", "secretary",
      "provide", "preliminary_plan",
      ["purpose_coordination_review_plus_comment", "recipient_governors_plus_attorneys_general_of_affected_states_appropriate_a2f613ce"], [],
      []) := rfl

#print axioms shardTransport34807
end c72fdda4d

-- Original draft: clause:sha256:86e2569dffaf7120117c472acaf2c4712c50760f7ebf1db4630ed1d74bb98a3b
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace caba0a5cc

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

def rule : CanonicalRule := { modality := "O", actor := "first_annual_five_year_plan_issued_pursuant_toward_this_section", action := "be_issued", object := "in_1992", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport34811 :
    readRule rule = ("O", "first_annual_five_year_plan_issued_pursuant_toward_this_section",
      "be_issued", "in_1992",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport34811
end caba0a5cc

-- Original draft: clause:sha256:ba97dcd2029e7fa6bec2aec3bbb7d08d6837c6ec1244f77f56a8e80fa84a6854
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace ca7e7add9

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "description_of_environmental_restoration_plus_waste_management_activities_conducted", conditions := ["adjunct_october_1_of_the_same_calendar_year", "discourse_also", "locative_whichm_the_plan_ism_submitted_plus_of_such_activities", "recipient_be_conducted"], exceptions := [], temporal := ["during_the_fiscal_year", "during_the_fiscal_year_beginning"] }

theorem shardTransport34804 :
    readRule rule = ("O", "plan",
      "contain", "description_of_environmental_restoration_plus_waste_management_activities_conducted",
      ["adjunct_october_1_of_the_same_calendar_year", "discourse_also", "locative_whichm_the_plan_ism_submitted_plus_of_such_activities", "recipient_be_conducted"], [],
      ["during_the_fiscal_year", "during_the_fiscal_year_beginning"]) := rfl

#print axioms shardTransport34804
end ca7e7add9

-- Original draft: clause:sha256:dd08551fdc8295d02c404112450fbc4c30f1f1eabf09b82ab7c68770b2e38944
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace cf2e11c22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator", conditions := ["locative_preparation_of_the_plan_plus_the_preliminary_form_of_the_plan_pursuant", "object_qualifier_of_the_environmental_protection_agency_governors_plus_attorneys_c10aea9c", "recipient_paragraphs_1_plus_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34810 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator",
      ["locative_preparation_of_the_plan_plus_the_preliminary_form_of_the_plan_pursuant", "object_qualifier_of_the_environmental_protection_agency_governors_plus_attorneys_c10aea9c", "recipient_paragraphs_1_plus_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34810
end cf2e11c22

-- Original draft: clause:sha256:e083f015b5684a038a9d06ec906ca3b8d9f00e8ecc22e7dc5dd5385c122bd261
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace c6cfa9cde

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated_pursuant_2e8934f9", "purpose_purpose_of_carrying_out_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34812 :
    readRule rule = ("P", "funding",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated_pursuant_2e8934f9", "purpose_purpose_of_carrying_out_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34812
end c6cfa9cde

-- Original draft: clause:sha256:e828731157e5a78528bc3cd7c26c01184e09af49b203d3fbe07c40dca1d4499f
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace c96f9ce12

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

def rule : CanonicalRule := { modality := "O", actor := "such_five_year_plan", action := "be_designed", object := "designed", conditions := ["object_qualifier_of_energy_facilities", "recipient_complete_environmental_restoration_at_all_such_department"], exceptions := [], temporal := ["within_year_2019"] }

theorem shardTransport34805 :
    readRule rule = ("O", "such_five_year_plan",
      "be_designed", "designed",
      ["object_qualifier_of_energy_facilities", "recipient_complete_environmental_restoration_at_all_such_department"], [],
      ["within_year_2019"]) := rfl

#print axioms shardTransport34805
end c96f9ce12

-- Original draft: clause:sha256:fcd4b864ab3750b9f8df8322a65e519995d099e1f1d43e4e92059441884ee86e
-- 42 U.S.C. § 7274g (kernel_status=pass)
namespace c29266c28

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

def rule : CanonicalRule := { modality := "O", actor := "annual_five_year_plan", action := "be_in", object := "accordance", conditions := ["actor_coordination_plus_the_actions_plus_other_matters_contained_in_the_plan", "adjunct_all_laws_regulations_permits_orders_plus_agreements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34809 :
    readRule rule = ("O", "annual_five_year_plan",
      "be_in", "accordance",
      ["actor_coordination_plus_the_actions_plus_other_matters_contained_in_the_plan", "adjunct_all_laws_regulations_permits_orders_plus_agreements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34809
end c29266c28

-- Registration of usc:us:42:7274g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7274g
