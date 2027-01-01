-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d63991ffe45b7c82c31ebfc7bf0d83cfede597f898a89a08a7528d86b1ef969
-- 42 U.S.C. § 274f (kernel_status=pass)
namespace c045a520e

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

def rule : CanonicalRule := { modality := "P", actor := "relationship_toward_payments_under_other_programs_an_award", action := "be_made", object := "made", conditions := ["adjunct_prepaid_basis", "adjunct_respect", "condition_applicant_involved_agrees_thatm_the_award_will_non_be_expended", "cross_reference_a_only", "manner_entity_thatm_provides_health_services", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_pay_the_qualifying_expenses_of_a_donating_individual", "recipient_such_expenses_1_under_any_state_compensation_program_e153d382", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21112 :
    readRule rule = ("P", "relationship_toward_payments_under_other_programs_an_award",
      "be_made", "made",
      ["adjunct_prepaid_basis", "adjunct_respect", "condition_applicant_involved_agrees_thatm_the_award_will_non_be_expended", "cross_reference_a_only", "manner_entity_thatm_provides_health_services", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_pay_the_qualifying_expenses_of_a_donating_individual", "recipient_such_expenses_1_under_any_state_compensation_program_e153d382", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21112
end c045a520e

-- Original draft: clause:sha256:57bcc84d5bf7e5c5ed22c04bbd308733946fa1d56e5ad4bebe6591cfa8b24c55
-- 42 U.S.C. § 274f (kernel_status=pass)
namespace cefef414f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["locative_this_section_referred", "manner_individuals_toward_making_living_donations_of_their_organs", "manner_regulation", "purpose_purpose_of_1_providing", "purpose_reimbursement_of_such_incidental_nonmedical_expenses_thatm_arem_031d681d", "purpose_reimbursement_of_travel_plus_subsistence_expenses_incurred", "recipient_asm_donating_individuals_plus_2_providing", "recipient_be_appropriate", "recipient_states_transplant_centers_qualified_organ_procurement_organizations_under_bcd0e982", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21110 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["locative_this_section_referred", "manner_individuals_toward_making_living_donations_of_their_organs", "manner_regulation", "purpose_purpose_of_1_providing", "purpose_reimbursement_of_such_incidental_nonmedical_expenses_thatm_arem_031d681d", "purpose_reimbursement_of_travel_plus_subsistence_expenses_incurred", "recipient_asm_donating_individuals_plus_2_providing", "recipient_be_appropriate", "recipient_states_transplant_centers_qualified_organ_procurement_organizations_under_bcd0e982", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21110
end cefef414f

-- Original draft: clause:sha256:bd21c4e65a2cc9563e11af8a51fb0e63f4a8ce6e93a9666f7d9840cd65bb264c
-- 42 U.S.C. § 274f (kernel_status=pass)
namespace cd82b4b32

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than December 31 of each year, beginning in fiscal year 2027, the Secretary", verb := "shall", items := ["(1) prepare, submit to the Congress, and make public a report on whether grants under this section provided adequate funding during the preceding fiscal year to reimburse all donating individuals participating in the grant program under this section for all qualifying expenses", "(2) include in each such report— (A) the estimated number of all donating individuals participating in the grant program under this section who did not receive reimbursement for all qualifying expenses during the preceding fiscal year", "(B) the total amount of funding that is estimated to be necessary to fully reimburse all donating individuals participating in the grant program under this section for all qualifying expenses"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport21114 :
    readEnumerated rule = ("Annual report Not later than December 31 of each year, beginning in fiscal year 2027, the Secretary", "shall", ["(1) prepare, submit to the Congress, and make public a report on whether grants under this section provided adequate funding during the preceding fiscal year to reimburse all donating individuals participating in the grant program under this section for all qualifying expenses", "(2) include in each such report— (A) the estimated number of all donating individuals participating in the grant program under this section who did not receive reimbursement for all qualifying expenses during the preceding fiscal year", "(B) the total amount of funding that is estimated to be necessary to fully reimburse all donating individuals participating in the grant program under this section for all qualifying expenses"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport21114
end cd82b4b32

-- Original draft: clause:sha256:f634078e1b2d9daec00a9091e9828a04265da7eed45b059df7d75a4412af8010
-- 42 U.S.C. § 274f (kernel_status=pass)
namespace cef0d92d3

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "give", object := "any_consideration", conditions := ["actor_qualifier_of_income_of_organ_recipient_the_recipient_of_a_grant", "adjunct_such_grant", "cross_reference_this_section", "locative_providing_reimbursement", "recipient_donating_individual", "recipient_income_of_the_organ_recipient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21111 :
    readRule rule = ("F", "consideration",
      "give", "any_consideration",
      ["actor_qualifier_of_income_of_organ_recipient_the_recipient_of_a_grant", "adjunct_such_grant", "cross_reference_this_section", "locative_providing_reimbursement", "recipient_donating_individual", "recipient_income_of_the_organ_recipient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21111
end cef0d92d3

-- Original draft: clause:sha256:ff4d56666d5376832104f1c8f094294d9eac381d64d19dba21319a831e9b87ae
-- 42 U.S.C. § 274f (kernel_status=pass)
namespace cfb661ba7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualifying expenses"], verb := "means", body := "the expenses authorized for purposes of subsection (a), subject to subsection (d)(2)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21113 :
    readDefinition rule = (["qualifying expenses"], "means", "the expenses authorized for purposes of subsection (a), subject to subsection (d)(2)", ["(2)"], []) := rfl

#print axioms shardTransport21113
end cfb661ba7

-- Registration of usc:us:42:274f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274f
