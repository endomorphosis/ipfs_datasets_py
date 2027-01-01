-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d1206a492c87db234f191e6cdef5d87bef7b08da2454289a8cfbc03536fe7f1
-- 22 U.S.C. § 2514 (kernel_status=pass)
namespace cde60c332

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_abroad_transportation", action := "be_used", object := "used", conditions := ["actor_qualifier_5e8c5879d944", "actor_qualifier_61e6f17cecec", "adjunct_d703dd0f57db", "adjunct_d9978129706b", "condition_75a9e527c232", "condition_7b3bd5fd2682", "condition_b5d2ca8b4789", "locative_001c16677bdc", "locative_782452f6dbe4", "locative_bbb818522f38", "locative_ce72388bfd18", "locative_d4b4b98da459", "manner_409e851c7762", "recipient_6905a8921795", "recipient_84fd645102c3", "recipient_9492690a716a", "recipient_9d6764e3c09e", "recipient_c0cc1cc73b30", "scope_8cca9bdc8360"], exceptions := ["exception_78759eef3df9"], temporal := ["during_necessary_stopovers_while_engaged", "during_the_same_fiscal_year_plus_cost_of_transporting"] }

theorem shardTransport1925 :
    readRule rule = ("P", "travel_expenses_abroad_transportation",
      "be_used", "used",
      ["actor_qualifier_5e8c5879d944", "actor_qualifier_61e6f17cecec", "adjunct_d703dd0f57db", "adjunct_d9978129706b", "condition_75a9e527c232", "condition_7b3bd5fd2682", "condition_b5d2ca8b4789", "locative_001c16677bdc", "locative_782452f6dbe4", "locative_bbb818522f38", "locative_ce72388bfd18", "locative_d4b4b98da459", "manner_409e851c7762", "recipient_6905a8921795", "recipient_84fd645102c3", "recipient_9492690a716a", "recipient_9d6764e3c09e", "recipient_c0cc1cc73b30", "scope_8cca9bdc8360"], ["exception_78759eef3df9"],
      ["during_necessary_stopovers_while_engaged", "during_the_same_fiscal_year_plus_cost_of_transporting"]) := rfl

#print axioms shardTransport1925
end cde60c332

-- Original draft: clause:sha256:9346518dd472fc587f253ead0dca49cbcbac5483e323596c527d8c677530864a
-- 22 U.S.C. § 2514 (kernel_status=pass)
namespace ce1aea66d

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_plus_other_expenses_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_the_purposes_of_this_chapter", "adjunct_regard", "object_qualifier_including_members_of_the_foreign_service_whose_services_arem_utilized_primarily", "purpose_compensation_allowances_plus_travel_of_employees", "purpose_expenditures_outside_the_united_states", "purpose_other_administrative_plus_operating_purposes", "purpose_printing_plus_binding", "purpose_procurement_of_supplies_plus_services_plus", "purpose_purposes_of_this_chapter", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_provisions_of_any_other_law_plus", "recipient_such_laws_plus_regulations_governing_the_obligation_plus_559a3f1d", "scope_a"], exceptions := ["exception_compensation_of_employees"], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("P", "administrative_plus_other_expenses_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_the_purposes_of_this_chapter", "adjunct_regard", "object_qualifier_including_members_of_the_foreign_service_whose_services_arem_utilized_primarily", "purpose_compensation_allowances_plus_travel_of_employees", "purpose_expenditures_outside_the_united_states", "purpose_other_administrative_plus_operating_purposes", "purpose_printing_plus_binding", "purpose_procurement_of_supplies_plus_services_plus", "purpose_purposes_of_this_chapter", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_provisions_of_any_other_law_plus", "recipient_such_laws_plus_regulations_governing_the_obligation_plus_559a3f1d", "scope_a"], ["exception_compensation_of_employees"],
      []) := rfl

#print axioms shardTransport1924
end ce1aea66d

-- Registration of usc:us:22:2514 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2514
