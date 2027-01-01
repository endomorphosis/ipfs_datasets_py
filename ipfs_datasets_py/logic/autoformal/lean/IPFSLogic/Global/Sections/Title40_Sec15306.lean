-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50d54542778b2eba601b61c0d79612581dbef61088a5e987c4ee4d5429371f04
-- 40 U.S.C. § 15306 (kernel_status=pass)
namespace c122da538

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "participate", object := "personally_plus_substantially", conditions := ["actor_qualifier_whomarker_ism_a_state_member_alt_alternate_alt_2135dd19", "adjunct_decision_approval_disapproval_recommendation_request", "locative_whichm", "object_qualifier_asm_a_member_alternate_officer_alt_employee_of_the_commission", "purpose_ruling_alt_other_determination_contract_claim_controversy_alt_other_matter", "recipient_individual_s_knowledge_any_of_the_following_hasm_5475cafb", "scope_1", "scope_a", "scope_conflicts_of_interest", "scope_none_role_allowed"], exceptions := ["exception_exceptm_asm_permitted_by_paragraph_2"], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("F", "individual",
      "participate", "personally_plus_substantially",
      ["actor_qualifier_whomarker_ism_a_state_member_alt_alternate_alt_2135dd19", "adjunct_decision_approval_disapproval_recommendation_request", "locative_whichm", "object_qualifier_asm_a_member_alternate_officer_alt_employee_of_the_commission", "purpose_ruling_alt_other_determination_contract_claim_controversy_alt_other_matter", "recipient_individual_s_knowledge_any_of_the_following_hasm_5475cafb", "scope_1", "scope_a", "scope_conflicts_of_interest", "scope_none_role_allowed"], ["exception_exceptm_asm_permitted_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport365
end c122da538

-- Original draft: clause:sha256:614732579b8c1c9474d929b82b0208269d5530229d072200a12dacd4a6aac971
-- 40 U.S.C. § 15306 (kernel_status=pass)
namespace c714c2227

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

def rule : CanonicalRule := { modality := "O", actor := "individual_violating_this_subsection", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["purpose_non_more_thanm_1_year_alt_both", "scope_3", "scope_violation"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "individual_violating_this_subsection",
      "be_fined", "under_title_18_imprisoned",
      ["purpose_non_more_thanm_1_year_alt_both", "scope_3", "scope_violation"], [],
      []) := rfl

#print axioms shardTransport367
end c714c2227

-- Original draft: clause:sha256:8b16452fdeb034d6e4feee1978e6be37daf0639fd5865011856cdc2c53d67ccc
-- 40 U.S.C. § 15306 (kernel_status=pass)
namespace cea779451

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_violates_this_subsection", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_2", "scope_violation"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_violates_this_subsection", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "scope_2", "scope_violation"], [],
      []) := rfl

#print axioms shardTransport370
end cea779451

-- Original draft: clause:sha256:9263c30f410a4af6cd5d5a2efb45304df074f7025548ff790406dd7b4f317069
-- 40 U.S.C. § 15306 (kernel_status=pass)
namespace c8a5222bf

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

def rule : CanonicalRule := { modality := "F", actor := "person_detailed_toward_serve_a_commission", action := "receive", object := "any_salary_alt_any_contribution", conditions := ["adjunct_any_source", "adjunct_whichm_the_person_wasm_detailed", "purpose_services_provided", "recipient_alt_supplementation_of_salary", "recipient_commission", "scope_1", "scope_c", "scope_detailed_employees", "scope_in_general"], exceptions := ["exception_state_local_alt_intergovernmental_department_alt_agency"], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("F", "person_detailed_toward_serve_a_commission",
      "receive", "any_salary_alt_any_contribution",
      ["adjunct_any_source", "adjunct_whichm_the_person_wasm_detailed", "purpose_services_provided", "recipient_alt_supplementation_of_salary", "recipient_commission", "scope_1", "scope_c", "scope_detailed_employees", "scope_in_general"], ["exception_state_local_alt_intergovernmental_department_alt_agency"],
      []) := rfl

#print axioms shardTransport369
end c8a5222bf

-- Original draft: clause:sha256:bc4a7fe6cc1c44b673d231c296e39303fc317755b81d7d14431123e1d2221278
-- 40 U.S.C. § 15306 (kernel_status=pass)
namespace c884809f0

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "declare", object := "void_any_contract_loan_alt_grant_of_alt", conditions := ["adjunct_209_of_title_18", "cross_reference_a_1_b_alt_c_alt_any_of_487d705b", "locative_relation", "manner_commission", "recipient_whichm_the_commission_determines_thatm_there_hasm_beenm_78e2dcd8", "scope_e", "scope_rescission"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("P", "commission",
      "declare", "void_any_contract_loan_alt_grant_of_alt",
      ["adjunct_209_of_title_18", "cross_reference_a_1_b_alt_c_alt_any_of_487d705b", "locative_relation", "manner_commission", "recipient_whichm_the_commission_determines_thatm_there_hasm_beenm_78e2dcd8", "scope_e", "scope_rescission"], [],
      []) := rfl

#print axioms shardTransport371
end c884809f0

-- Original draft: clause:sha256:d9fad92329b35bced6626242026f332d590037eb1106a5051018620b42320274
-- 40 U.S.C. § 15306 (kernel_status=pass)
namespace c373bcdbc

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

def rule : CanonicalRule := { modality := "F", actor := "state_member_alt_alternate_member", action := "receive", object := "any_salary_alt_any_contribution", conditions := ["adjunct_commission", "adjunct_source", "purpose_services", "recipient_alt_supplementation_of_salary", "scope_b", "scope_state_member_alt_alternate"], exceptions := ["exception_state_of_the_member_alt_alternate"], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("F", "state_member_alt_alternate_member",
      "receive", "any_salary_alt_any_contribution",
      ["adjunct_commission", "adjunct_source", "purpose_services", "recipient_alt_supplementation_of_salary", "scope_b", "scope_state_member_alt_alternate"], ["exception_state_of_the_member_alt_alternate"],
      []) := rfl

#print axioms shardTransport368
end c373bcdbc

-- Original draft: clause:sha256:fa56e28d3ed74b0f392ffaf8e2be72cd59758fe638b0c6c24ae9e5bf2704b73a
-- 40 U.S.C. § 15306 (kernel_status=pass)
namespace cda4c1d52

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "if the individual, in advance of the proceeding, application, request for a ruling or other determination, contract, claim controversy, or other particular matter presenting a potential conflict of interest— (A) advises the Commission of the nature and circumstances of the matter presenting the conflict of interest; (B) makes full disclosure of the financial interest; and (C) receives a written decision of the Commission that the interest is not so substantial as to be considered likely to affect the integrity of the services that the Commission may expect from the individual", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport366 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "if the individual, in advance of the proceeding, application, request for a ruling or other determination, contract, claim controversy, or other particular matter presenting a potential conflict of interest— (A) advises the Commission of the nature and circumstances of the matter presenting the conflict of interest; (B) makes full disclosure of the financial interest; and (C) receives a written decision of the Commission that the interest is not so substantial as to be considered likely to affect the integrity of the services that the Commission may expect from the individual", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport366
end cda4c1d52

-- Registration of usc:us:40:15306 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15306
