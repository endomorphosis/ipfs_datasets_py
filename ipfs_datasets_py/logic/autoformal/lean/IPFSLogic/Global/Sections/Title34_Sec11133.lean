-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31cd3e30b20e6453cd51d1f132f639c0a74b6143552932d6176e59c4a7c7ffed
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace c8de3f5a1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "make", object := "plan_alt_amended_plan_publicly_available", conditions := ["actor_qualifier_whichm_a_plan_alt_amended_plan_submitted_under_4bee70f9", "adjunct_state_s_publicly_available_website", "manner_posting_the_plan_alt_amended_plan"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "make", "plan_alt_amended_plan_publicly_available",
      ["actor_qualifier_whichm_a_plan_alt_amended_plan_submitted_under_4bee70f9", "adjunct_state_s_publicly_available_website", "manner_posting_the_plan_alt_amended_plan"], [],
      []) := rfl

#print axioms shardTransport791
end c8de3f5a1

-- Original draft: clause:sha256:3fe5c6fc722fc1bbacbadb25edb4403524b7a60d061322e646cad94958dfe222
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace cee030cf6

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

def rule : EnumeratedObligationRule := { preamble := "Assistance To be eligible to receive such assistance, such organization", verb := "shall agree to carry out activities that include", items := ["(A) disseminating information, data, standards, advanced techniques, and program models", "(B) reviewing Federal policies regarding juvenile justice and delinquency prevention", "(C) advising the Administrator with respect to particular functions or aspects of the work of the Office", "(D) advising the President and Congress with regard to State perspectives on the operation of the Office and Federal legislation pertaining to juvenile justice and delinquency prevention"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport796 :
    readEnumerated rule = ("Assistance To be eligible to receive such assistance, such organization", "shall agree to carry out activities that include", ["(A) disseminating information, data, standards, advanced techniques, and program models", "(B) reviewing Federal policies regarding juvenile justice and delinquency prevention", "(C) advising the Administrator with respect to particular functions or aspects of the work of the Office", "(D) advising the President and Congress with regard to State perspectives on the operation of the Office and Federal legislation pertaining to juvenile justice and delinquency prevention"], ["(2)"], []) := rfl

#print axioms shardTransport796
end cee030cf6

-- Original draft: clause:sha256:917fe4936060355aaf5dadf257e4f5b8bbbc6535f096966f36b9535c058cf3b4
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace c73aa8dc9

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_state_agency_the_state_agency_designated", action := "approve", object := "state_plan_plus_any_modification_thereof_prior", conditions := ["cross_reference_a_1", "locative_subsection_a", "recipient_administrator", "recipient_submission", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_receiving_plus_considering_the_advice_plus_recommendations_of_the_advisory_group_referred"] }

theorem shardTransport792 :
    readRule rule = ("O", "approval_by_state_agency_the_state_agency_designated",
      "approve", "state_plan_plus_any_modification_thereof_prior",
      ["cross_reference_a_1", "locative_subsection_a", "recipient_administrator", "recipient_submission", "recipient_toward", "scope_b"], [],
      ["after_receiving_plus_considering_the_advice_plus_recommendations_of_the_advisory_group_referred"]) := rfl

#print axioms shardTransport792
end c73aa8dc9

-- Original draft: clause:sha256:c2627b557758c06595c0a4e95d1cce9db9856d853fa181e8e9b2d9f5b9211231
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace c17da101f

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_plus_supervisory_board_membership_requirements_despite_any_other_provision", action := "establish", object := "appropriate_administrative_plus_supervisory_board_membership_requirements", conditions := ["actor_qualifier_of_law_the_administrator", "cross_reference_a_1_plus_permit_the_state_advisory_group_appointed", "cross_reference_a_3", "purpose_state_agency_designated", "purpose_such_agency_at_the_discretion_of_the_chief_48c3eaf7", "recipient_operate_asm_the_supervisory_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "administrative_plus_supervisory_board_membership_requirements_despite_any_other_provision",
      "establish", "appropriate_administrative_plus_supervisory_board_membership_requirements",
      ["actor_qualifier_of_law_the_administrator", "cross_reference_a_1_plus_permit_the_state_advisory_group_appointed", "cross_reference_a_3", "purpose_state_agency_designated", "purpose_such_agency_at_the_discretion_of_the_chief_48c3eaf7", "recipient_operate_asm_the_supervisory_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport794
end c17da101f

-- Original draft: clause:sha256:d7193da4392f986a6e89f499ce4f8510e316fb9a4dc8ce80a715033ce36ef127
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace ce397ee92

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_1", action := "provide", object := "technical_plus_financial_assistance", conditions := ["cross_reference_a_3", "locative_general_the_administrator", "locative_paragraph_2", "recipient_assist_such_organization", "recipient_carry_out_the_functions_specified", "recipient_eligible_organization_composed_of_member_representatives_of_the_state_advisory_groups_appointed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "technical_assistance_1",
      "provide", "technical_plus_financial_assistance",
      ["cross_reference_a_3", "locative_general_the_administrator", "locative_paragraph_2", "recipient_assist_such_organization", "recipient_carry_out_the_functions_specified", "recipient_eligible_organization_composed_of_member_representatives_of_the_state_advisory_groups_appointed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport795
end ce397ee92

-- Original draft: clause:sha256:dbdd70777b1bb089c116f340927d1627eea3f5529ceffd6ab244c747d1774b30
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace c95092340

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

def rule : EnumeratedObligationRule := { preamble := "Reporting The Administrator", verb := "shall", items := ["(A) issue an annual public report— (i) describing any determination described in paragraph (1) made during the previous year, including a summary of the information on which the determination is based and the actions to be taken by the Administrator (including a description of any reduction imposed under subsection (c))", "(ii) for any such determination that a State is out of compliance with any of the core requirements, describing the basis for the determination", "(B) make the report described in subparagraph (A) available on a publicly available website"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport797 :
    readEnumerated rule = ("Reporting The Administrator", "shall", ["(A) issue an annual public report— (i) describing any determination described in paragraph (1) made during the previous year, including a summary of the information on which the determination is based and the actions to be taken by the Administrator (including a description of any reduction imposed under subsection (c))", "(ii) for any such determination that a State is out of compliance with any of the core requirements, describing the basis for the determination", "(B) make the report described in subparagraph (A) available on a publicly available website"], ["(2)"], []) := rfl

#print axioms shardTransport797
end c95092340

-- Original draft: clause:sha256:f9c30c479f34db864344c26ea4f3046ba28fb2e80e0abc5c17ca1015ab8dacad
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace c5b989992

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "submit", object := "plan", conditions := ["actor_qualifier_under_this_part_a_state", "locative_order", "purpose_carrying_out_its_purposes_applicable", "recipient_3_year_period", "recipient_receive_formula_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "requirements",
      "submit", "plan",
      ["actor_qualifier_under_this_part_a_state", "locative_order", "purpose_carrying_out_its_purposes_applicable", "recipient_3_year_period", "recipient_receive_formula_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport790
end c5b989992

-- Original draft: clause:sha256:fb7a25feb719b99e74be745368bb88b20da357959e21d80a6749ddf891e466a8
-- 34 U.S.C. § 11133 (kernel_status=pass)
namespace c428e4e1c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "funds", conditions := ["adjunct_core_requirements", "adjunct_equitable_basis_plus", "manner_administrator_under_the_preceding_sentence_plus_any_other_unobligated_funds_available", "object_qualifier_whichm_remain_available", "recipient_those_states_thatm_havem_achieved_full_compliance"], exceptions := [], temporal := ["after_disbursements_arem_made"] }

theorem shardTransport793 :
    readRule rule = ("O", "administrator",
      "make", "funds",
      ["adjunct_core_requirements", "adjunct_equitable_basis_plus", "manner_administrator_under_the_preceding_sentence_plus_any_other_unobligated_funds_available", "object_qualifier_whichm_remain_available", "recipient_those_states_thatm_havem_achieved_full_compliance"], [],
      ["after_disbursements_arem_made"]) := rfl

#print axioms shardTransport793
end c428e4e1c

-- Registration of usc:us:34:11133 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11133
