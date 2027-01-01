-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b7bf8d718fe2a69605610d5ee50b84317ee92b1ae09b1cd7d40b87648fceac
-- 10 U.S.C. § 4955 (kernel_status=pass)
namespace ca8c7c695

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_whether_a_procurement_technical_assistance_program_ism_operating", "adjunct_less_thanm_a_statewide_basis_alt_ism_operated_wholly", "adjunct_statewide_basis_alt", "locative_in", "manner_eligible_entity_referred", "manner_secretary_of_defense", "recipient_toward", "scope_b", "scope_determinations_on_scope_of_operations"], exceptions := [], temporal := ["within_one_alt_more_service_areas_of_the_bureau_of_indian_affairs"] }

theorem shardTransport9401 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_whether_a_procurement_technical_assistance_program_ism_operating", "adjunct_less_thanm_a_statewide_basis_alt_ism_operated_wholly", "adjunct_statewide_basis_alt", "locative_in", "manner_eligible_entity_referred", "manner_secretary_of_defense", "recipient_toward", "scope_b", "scope_determinations_on_scope_of_operations"], [],
      ["within_one_alt_more_service_areas_of_the_bureau_of_indian_affairs"]) := rfl

#print axioms shardTransport9401
end ca8c7c695

-- Original draft: clause:sha256:4d058654cdafb07e137726d2c4743af15c432ef53413bc816dabc046af0633df
-- 10 U.S.C. § 4955 (kernel_status=pass)
namespace c8034aacb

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

def rule : ConstitutiveRule := { preamble := "The value of the assistance provided in accordance with", verb := "is not subject to", complement := "the limitations in subsection (a)", scope := ["(c)", "Exception .—"], crossRefs := [] }

theorem shardTransport9402 :
    readConstitutive rule = ("The value of the assistance provided in accordance with", "is not subject to", "the limitations in subsection (a)", ["(c)", "Exception .—"], []) := rfl

#print axioms shardTransport9402
end c8034aacb

-- Original draft: clause:sha256:7bb9a05f937c820e533f9a493836da0bb73d49f842e977e764c51d8029fedc28
-- 10 U.S.C. § 4955 (kernel_status=pass)
namespace c5b6baaa9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_the_amount", conditions := ["adjunct_previous_fiscal_year", "object_qualifier_of_any_income_the_eligible_entity_carried_over", "scope_3", "unclassified_prefix_in_determining_the_value_of_assistance_furnished_by_e80bd36a"], exceptions := [], temporal := [] }

theorem shardTransport9404 :
    readRule rule = ("O", "secretary",
      "account", "for_the_amount",
      ["adjunct_previous_fiscal_year", "object_qualifier_of_any_income_the_eligible_entity_carried_over", "scope_3", "unclassified_prefix_in_determining_the_value_of_assistance_furnished_by_e80bd36a"], [],
      []) := rfl

#print axioms shardTransport9404
end c5b6baaa9

-- Original draft: clause:sha256:9a28a7a74fa93a41da1aeafc5fe2e3695d7531098ff92b3134223fdf72c7fbc0
-- 10 U.S.C. § 4955 (kernel_status=pass)
namespace c7230601a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "expend", object := "amount_of_such_income_non", conditions := ["actor_qualifier_thatm_earned_income_in_a_specified_fiscal_year_34d62dad", "cross_reference_this_chapter", "locative_such_specified_fiscal_year", "recipient_carry_out_a_procurement_technical_assistance_program_funded", "recipient_exceed_25_percent_of_the_cost_of_furnishing_procurement_technical_assistance", "scope_1", "scope_d", "scope_use_of_program_income"], exceptions := [], temporal := ["during_the_fiscal_year_following_such_specified_fiscal_year"] }

theorem shardTransport9403 :
    readRule rule = ("P", "eligible_entity",
      "expend", "amount_of_such_income_non",
      ["actor_qualifier_thatm_earned_income_in_a_specified_fiscal_year_34d62dad", "cross_reference_this_chapter", "locative_such_specified_fiscal_year", "recipient_carry_out_a_procurement_technical_assistance_program_funded", "recipient_exceed_25_percent_of_the_cost_of_furnishing_procurement_technical_assistance", "scope_1", "scope_d", "scope_use_of_program_income"], [],
      ["during_the_fiscal_year_following_such_specified_fiscal_year"]) := rfl

#print axioms shardTransport9403
end c7230601a

-- Original draft: clause:sha256:a0146a930a14661107ab0264448564025bc64e59b2b42948950ccd15fa059fde
-- 10 U.S.C. § 4955 (kernel_status=pass)
namespace c9fa7f9ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_use_funds", conditions := ["adjunct_other_federal_agencies_plus_departments", "manner_this_chapter", "purpose_execution_plus_administration_of_the_program_authorized", "scope_e", "scope_funding_from_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport9405 :
    readRule rule = ("P", "secretary",
      "accept", "plus_use_funds",
      ["adjunct_other_federal_agencies_plus_departments", "manner_this_chapter", "purpose_execution_plus_administration_of_the_program_authorized", "scope_e", "scope_funding_from_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport9405
end c9fa7f9ee

-- Registration of usc:us:10:4955 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4955
