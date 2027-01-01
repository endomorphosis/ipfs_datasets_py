-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1095c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57ffa12c8cc0fbcc9e5f5a8d92d34d2b3696b1b8562f5e75a13a8ea6ee4b8dc4
-- 10 U.S.C. § 1095c (kernel_status=pass)
namespace c56f64573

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

def rule : DefinitionRule := { terms := ["clean claim"], verb := "means", body := "a claim that has no defect, impropriety (including a lack of any required substantiating documentation), or particular circumstance requiring special treatment that prevents timely payment on the claim under this section", scope := ["(3)", "For purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport921 :
    readDefinition rule = (["clean claim"], "means", "a claim that has no defect, impropriety (including a lack of any required substantiating documentation), or particular circumstance requiring special treatment that prevents timely payment on the claim under this section", ["(3)", "For purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport921
end c56f64573

-- Original draft: clause:sha256:706dcb8a66364906e55162598b1aca98e86367bf6d6745d7870475805ceae297
-- 10 U.S.C. § 1095c (kernel_status=pass)
namespace cf3a6b507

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "nine_month_start_up_period", conditions := ["adjunct_0e7c1c5bd0d6", "condition_b6d360c222e8", "condition_cd8d01b13597", "object_qualifier_fea613e2e425", "recipient_989c237ed548", "recipient_ad8e9d7c9175", "recipient_f86c3cc5ef82", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("P", "secretary",
      "reduce", "nine_month_start_up_period",
      ["adjunct_0e7c1c5bd0d6", "condition_b6d360c222e8", "condition_cd8d01b13597", "object_qualifier_fea613e2e425", "recipient_989c237ed548", "recipient_ad8e9d7c9175", "recipient_f86c3cc5ef82", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport923
end cf3a6b507

-- Original draft: clause:sha256:9c615f7c6b8a3101c1fb9cf402483038c505b0ee90eb5ba2fc6db3cdc83f8869
-- 10 U.S.C. § 1095c (kernel_status=pass)
namespace c03b217a3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "require", object := "contractor", conditions := ["locative_none_case_later_thanm_one_year", "locative_paragraph_2_begin", "object_qualifier_described", "recipient_contract", "recipient_provide_managed_care_support_pursuant", "recipient_provide_such_support_under_the_tricare_program", "scope_1", "scope_b", "scope_requirement_toward_provide_start_up_time_for_certain_contractors"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["after_the_date_of_such_award", "after_the_date_of_the_award_of_the_contract_but", "until_at_least_nine_months"] }

theorem shardTransport922 :
    readRule rule = ("F", "secretary_of_defense",
      "require", "contractor",
      ["locative_none_case_later_thanm_one_year", "locative_paragraph_2_begin", "object_qualifier_described", "recipient_contract", "recipient_provide_managed_care_support_pursuant", "recipient_provide_such_support_under_the_tricare_program", "scope_1", "scope_b", "scope_requirement_toward_provide_start_up_time_for_certain_contractors"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["after_the_date_of_such_award", "after_the_date_of_the_award_of_the_contract_but", "until_at_least_nine_months"]) := rfl

#print axioms shardTransport922
end c03b217a3

-- Original draft: clause:sha256:be9ff23d7da33a8a79d9e79b353a528d8fc0dcad55dc4a842c237bc94fe1a8ff
-- 10 U.S.C. § 1095c (kernel_status=pass)
namespace c6d66b692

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "information_required", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "condition_any_thatm_ism_uniquely_required", "locative_support_of_claims", "manner_tricare_program", "purpose_claims", "purpose_health_care_items_plus_services_provided_under_the_tricare_program", "purpose_payment", "purpose_reimbursement", "purpose_thatm_information", "purpose_those_items_plus_services_under_title_xviii_of_150b4ddb", "recipient_information_thatm_wouldm_be_required", "recipient_thatm_information_thatm_ism_identical", "scope_correspondence_toward_medicare_claims_information_requirements", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "secretary",
      "limit", "information_required",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "condition_any_thatm_ism_uniquely_required", "locative_support_of_claims", "manner_tricare_program", "purpose_claims", "purpose_health_care_items_plus_services_provided_under_the_tricare_program", "purpose_payment", "purpose_reimbursement", "purpose_thatm_information", "purpose_those_items_plus_services_under_title_xviii_of_150b4ddb", "recipient_information_thatm_wouldm_be_required", "recipient_thatm_information_thatm_ism_identical", "scope_correspondence_toward_medicare_claims_information_requirements", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport925
end c6d66b692

-- Original draft: clause:sha256:c590a2013b574c0311f3d1bdef6bdf1be2a0eb9c8e08be03cefcf8f2a34a8442
-- 10 U.S.C. § 1095c (kernel_status=pass)
namespace ce025d08c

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

def rule : EnumeratedObligationRule := { preamble := "With respect to claims for payment for medical care provided under the TRICARE program, the Secretary of Defense", verb := "shall implement a system for processing of claims under which", items := ["(A) 95 percent of all clean claims must be processed not later than 30 days after the date that such claims are submitted to the claims processor", "(B) 100 percent of all clean claims must be processed not later than 100 days after the date that such claims are submitted to the claims processor"], scope := ["(a)", "Reduction of Processing Time .—", "(1)"], crossRefs := [] }

theorem shardTransport920 :
    readEnumerated rule = ("With respect to claims for payment for medical care provided under the TRICARE program, the Secretary of Defense", "shall implement a system for processing of claims under which", ["(A) 95 percent of all clean claims must be processed not later than 30 days after the date that such claims are submitted to the claims processor", "(B) 100 percent of all clean claims must be processed not later than 100 days after the date that such claims are submitted to the claims processor"], ["(a)", "Reduction of Processing Time .—", "(1)"], []) := rfl

#print axioms shardTransport920
end ce025d08c

-- Original draft: clause:sha256:db8aeb829b9cb21c576d801144b4e3ab20bf81b9a82660c804313a91400fc491
-- 10 U.S.C. § 1095c (kernel_status=pass)
namespace c6c8e783a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "report", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_any_5682836b", "adjunct_armed_services_of_the_senate_plus_the_committee", "purpose_thatm_exception"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "secretary_of_defense",
      "report", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_any_5682836b", "adjunct_armed_services_of_the_senate_plus_the_committee", "purpose_thatm_exception"], [],
      []) := rfl

#print axioms shardTransport926
end c6c8e783a

-- Original draft: clause:sha256:e3c999b2fed8aa7ea192e032ef88eec12f88c17c43b886c2f3075db08679669e
-- 10 U.S.C. § 1095c (kernel_status=pass)
namespace c7d908489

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "new_contracts", conditions := ["purpose_managed_care_support_under_the_tricare_program_provide_342d770d", "purpose_payment_electronically", "recipient_health_care_providers_whomarker_file_claims", "recipient_provide_financial_incentives", "scope_c", "scope_incentives_for_electronic_processing"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "new_contracts",
      ["purpose_managed_care_support_under_the_tricare_program_provide_342d770d", "purpose_payment_electronically", "recipient_health_care_providers_whomarker_file_claims", "recipient_provide_financial_incentives", "scope_c", "scope_incentives_for_electronic_processing"], [],
      []) := rfl

#print axioms shardTransport924
end c7d908489

-- Registration of usc:us:10:1095c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1095c
