-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0598627daf7f7a1ec8ecbaf184872c4cf90d8e49c8a3aa283961995f1a1f32e9
-- 38 U.S.C. § 3683 (kernel_status=pass)
namespace c55bc4736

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "receive", object := "corrective_action_alt_disciplinary_action", conditions := ["actor_qualifier_of_the_department", "adjunct_any_educational_institution_operated", "condition_such_officer_alt_employee_a_hasm", "condition_such_officer_alt_employee_a_hasm_while_serving_b6e15105", "locative_alt_received_any_wage_salary_dividend_profit_alt_gift", "purpose_profit", "purpose_profit_alt_b_hasm_while_serving_asm_a_03869b82", "scope_1", "scope_a", "scope_department_officers_plus_employees"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "officer_alt_employee",
      "receive", "corrective_action_alt_disciplinary_action",
      ["actor_qualifier_of_the_department", "adjunct_any_educational_institution_operated", "condition_such_officer_alt_employee_a_hasm", "condition_such_officer_alt_employee_a_hasm_while_serving_b6e15105", "locative_alt_received_any_wage_salary_dividend_profit_alt_gift", "purpose_profit", "purpose_profit_alt_b_hasm_while_serving_asm_a_03869b82", "scope_1", "scope_a", "scope_department_officers_plus_employees"], [],
      []) := rfl

#print axioms shardTransport2544
end c55bc4736

-- Original draft: clause:sha256:8da88ebd3a924a77f68a5e31ff2de9e83ab8602ca25109b64c3f899c5bf7af73
-- 38 U.S.C. § 3683 (kernel_status=pass)
namespace c926474c5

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

def rule : DefinitionRule := { terms := ["covered officer or employee of the Department"], verb := "means", body := "an officer or employee of the Department who— (A) works on the administration of benefits under chapter 30, 31, 32, 33, 34, 35, or 36 of this title; or (B) has a potential conflict of interest involving an educational institution operated for profit, as determined by the Secretary", scope := ["(2)", "In this subsection"], crossRefs := ["chapter 30", "this title"] }

theorem shardTransport2545 :
    readDefinition rule = (["covered officer or employee of the Department"], "means", "an officer or employee of the Department who— (A) works on the administration of benefits under chapter 30, 31, 32, 33, 34, 35, or 36 of this title; or (B) has a potential conflict of interest involving an educational institution operated for profit, as determined by the Secretary", ["(2)", "In this subsection"], ["chapter 30", "this title"]) := rfl

#print axioms shardTransport2545
end c926474c5

-- Original draft: clause:sha256:c28d4b56f317a644d01525d10f403257afb3557d8028a681950dc4acec209ba4
-- 38 U.S.C. § 3683 (kernel_status=pass)
namespace cc3553d8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_writing_the_application", conditions := ["condition_any_officer_alt_employee_of_the_department_alt_4c7f9054", "condition_secretary_finds_thatm_none_detriment_will_result", "manner_reasons_of_such_interest_alt_connection_of_such_officer_alt_employee", "object_qualifier_of_this_section", "recipient_eligible_persons_alt_veterans", "recipient_united_states_alt", "scope_1", "scope_d", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("P", "secretary",
      "waive", "in_writing_the_application",
      ["condition_any_officer_alt_employee_of_the_department_alt_4c7f9054", "condition_secretary_finds_thatm_none_detriment_will_result", "manner_reasons_of_such_interest_alt_connection_of_such_officer_alt_employee", "object_qualifier_of_this_section", "recipient_eligible_persons_alt_veterans", "recipient_united_states_alt", "scope_1", "scope_d", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport2546
end cc3553d8b

-- Original draft: clause:sha256:ca14e64f408d7bdfcfe60d2dd04ab4721b5060044a86dba6f519eef0169d6ba3
-- 38 U.S.C. § 3683 (kernel_status=pass)
namespace cb386bd4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_notice_of_any_waiver", conditions := ["adjunct_whichm_such_waiver_ism_granted", "cross_reference_this_subsection", "manner_by", "object_qualifier_granted", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport2547 :
    readRule rule = ("O", "secretary",
      "provide", "public_notice_of_any_waiver",
      ["adjunct_whichm_such_waiver_ism_granted", "cross_reference_this_subsection", "manner_by", "object_qualifier_granted", "scope_2"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport2547
end cb386bd4b

-- Registration of usc:us:38:3683 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3683
