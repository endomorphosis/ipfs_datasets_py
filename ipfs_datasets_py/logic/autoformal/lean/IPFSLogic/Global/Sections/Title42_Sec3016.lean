-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123f1fbbbcb8d55383e147b2baef853976af35bed008b03b263d6fa36383eff8
-- 42 U.S.C. § 3016 (kernel_status=pass)
namespace cea6aee08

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

def rule : EnumeratedObligationRule := { preamble := "The officer or employee designated under subparagraph (A)", verb := "shall", items := ["(i) have expertise in nutrition, energy balance, and meal planning", "(ii) be a registered dietitian or registered dietitian nutritionist"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport27558 :
    readEnumerated rule = ("The officer or employee designated under subparagraph (A)", "shall", ["(i) have expertise in nutrition, energy balance, and meal planning", "(ii) be a registered dietitian or registered dietitian nutritionist"], ["(D)"], []) := rfl

#print axioms shardTransport27558
end cea6aee08

-- Original draft: clause:sha256:4af6cbbfe1df9fdc3ee5b5ecef709a62b841d53358658a201a9cc1b7e6b9e5bb
-- 42 U.S.C. § 3016 (kernel_status=pass)
namespace c4aa491be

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_436fee3c38ec", "adjunct_8030e0d50690", "adjunct_b5cf71173fa1", "adjunct_e494ee8ebb6c", "locative_438abc84a615", "locative_613fb00e6dc7", "object_qualifier_031af55b1821", "purpose_ade418561bd2", "purpose_d7be80d64f31", "recipient_2d6b816befff", "recipient_96a8d0589782", "recipient_a05e4f247d34", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport27557 :
    readRule rule = ("P", "assistant_secretary",
      "provide", "technical_assistance",
      ["adjunct_436fee3c38ec", "adjunct_8030e0d50690", "adjunct_b5cf71173fa1", "adjunct_e494ee8ebb6c", "locative_438abc84a615", "locative_613fb00e6dc7", "object_qualifier_031af55b1821", "purpose_ade418561bd2", "purpose_d7be80d64f31", "recipient_2d6b816befff", "recipient_96a8d0589782", "recipient_a05e4f247d34", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport27557
end c4aa491be

-- Original draft: clause:sha256:5050b0c30e7e47ac00af4035e5df6c7b8c925df52a1367d0d63d349603c010b0
-- 42 U.S.C. § 3016 (kernel_status=pass)
namespace ce340b62c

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "services_plus_facilities", conditions := ["actor_qualifier_of_services_plus_facilities_of_federal_plus_other_95b3aedf", "cross_reference_this_chapter", "locative_administering_the_functions_of_the_administration", "locative_advance_alt", "locative_agreement", "manner_agreements_between_the_assistant_secretary_plus_the_head_thereof_plus_ism_authorized", "manner_way_of_reimbursement_asm_maym_be_provided", "object_qualifier_of_any_agency_of_the_federal_government_plus_8e2e62d3", "purpose_such_use", "recipient_pay_therefor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27559 :
    readRule rule = ("P", "utilization",
      "utilize", "services_plus_facilities",
      ["actor_qualifier_of_services_plus_facilities_of_federal_plus_other_95b3aedf", "cross_reference_this_chapter", "locative_administering_the_functions_of_the_administration", "locative_advance_alt", "locative_agreement", "manner_agreements_between_the_assistant_secretary_plus_the_head_thereof_plus_ism_authorized", "manner_way_of_reimbursement_asm_maym_be_provided", "object_qualifier_of_any_agency_of_the_federal_government_plus_8e2e62d3", "purpose_such_use", "recipient_pay_therefor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27559
end ce340b62c

-- Original draft: clause:sha256:df370cc30d305a41b146e37714046e55f6f0f9c42a968fbd1a303bb35b866a0f
-- 42 U.S.C. § 3016 (kernel_status=pass)
namespace c107d0485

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

def rule : CanonicalRule := { modality := "O", actor := "regional_offices", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_administration", "adjunct_aging_plus_persons_thatm_provide_nutrition_services_under_d56b4a05", "locative_clauses_ii_iii_plus_v_of_subparagraph_a", "object_qualifier_described", "object_qualifier_plus_providing_technical_assistance_regarding_the_guidelines_plus_information", "purpose_disseminating", "recipient_state_agencies_area_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27556 :
    readRule rule = ("O", "regional_offices",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_administration", "adjunct_aging_plus_persons_thatm_provide_nutrition_services_under_d56b4a05", "locative_clauses_ii_iii_plus_v_of_subparagraph_a", "object_qualifier_described", "object_qualifier_plus_providing_technical_assistance_regarding_the_guidelines_plus_information", "purpose_disseminating", "recipient_state_agencies_area_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27556
end c107d0485

-- Registration of usc:us:42:3016 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3016
