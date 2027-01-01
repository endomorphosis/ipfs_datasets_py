-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0894174bec09b9347c80035feabac8f86985dada45d4f9406a2eda1638ac6a41
-- 42 U.S.C. § 7384t (kernel_status=pass)
namespace ce425f40f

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_plus_expenses_the_individual", action := "be_furnished", object := "necessary_plus_reasonable_transportation_plus_expenses_incident", conditions := ["recipient_securing_of_such_services_appliances_plus_supplies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35014 :
    readRule rule = ("P", "transportation_plus_expenses_the_individual",
      "be_furnished", "necessary_plus_reasonable_transportation_plus_expenses_incident",
      ["recipient_securing_of_such_services_appliances_plus_supplies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35014
end ce425f40f

-- Original draft: clause:sha256:47a5f06e0fce352443b54beb07d21a24e137e5f517e7df59d98620ea4a79a62e
-- 42 U.S.C. § 7384t (kernel_status=pass)
namespace c43c34fea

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "initially", object := "select_a_physician", conditions := ["cross_reference_this_section", "manner_such_regulations_plus_instructions_asm_the_president_considers_necessary", "recipient_provide_medical_services_appliances_plus_supplies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35013 :
    readRule rule = ("P", "individual",
      "initially", "select_a_physician",
      ["cross_reference_this_section", "manner_such_regulations_plus_instructions_asm_the_president_considers_necessary", "recipient_provide_medical_services_appliances_plus_supplies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35013
end c43c34fea

-- Original draft: clause:sha256:677eefdfa798ef048d0caac15e965c990b7bcbda8753a74760c3bbb77e7bf15f
-- 42 U.S.C. § 7384t (kernel_status=pass)
namespace c4082e987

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "be_furnished", object := "those_benefits", conditions := ["actor_qualifier_of_benefits_an_individual_receiving_benefits", "adjunct_whichm_thatm_individual_submitted_the_claim", "cross_reference_this_section", "manner_this_subchapter", "object_qualifier_asm_of_the_date", "purpose_those_benefits", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35015 :
    readRule rule = ("O", "commencement",
      "be_furnished", "those_benefits",
      ["actor_qualifier_of_benefits_an_individual_receiving_benefits", "adjunct_whichm_thatm_individual_submitted_the_claim", "cross_reference_this_section", "manner_this_subchapter", "object_qualifier_asm_of_the_date", "purpose_those_benefits", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35015
end c4082e987

-- Original draft: clause:sha256:74fd9fa80ba8686a2b73fdd20b22c305635d1ca7b40b88257adab440fc6344a0
-- 42 U.S.C. § 7384t (kernel_status=pass)
namespace c359d4cb3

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

def rule : CanonicalRule := { modality := "O", actor := "persons_furnishing_benefits_1_these_services", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_appliances_plus_supplies", "adjunct_order_of_physicians_plus_hospitals_designated_alt_approved", "adjunct_order_of_united_states_medical_officers_plus_hospitals_61587bf3", "manner_alt", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35012 :
    readRule rule = ("O", "persons_furnishing_benefits_1_these_services",
      "be_furnished", "furnished",
      ["actor_coordination_appliances_plus_supplies", "adjunct_order_of_physicians_plus_hospitals_designated_alt_approved", "adjunct_order_of_united_states_medical_officers_plus_hospitals_61587bf3", "manner_alt", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35012
end c359d4cb3

-- Original draft: clause:sha256:95c93350e5fbf69602ee7cd3c2f377cbbea2a0f7b2141ec86554f6a2def22f96
-- 42 U.S.C. § 7384t (kernel_status=pass)
namespace c3d730d05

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_compensation_fund_established_under", conditions := ["adjunct_compensation_fund_the_benefits_provided", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_the_president", "cross_reference_this_section", "manner_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35016 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_compensation_fund_established_under",
      ["adjunct_compensation_fund_the_benefits_provided", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_the_president", "cross_reference_this_section", "manner_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35016
end c3d730d05

-- Original draft: clause:sha256:add936d00bc50b2dbf218d2236a5676b84ba640255d05f6eb62757baef6d5aa7
-- 42 U.S.C. § 7384t (kernel_status=pass)
namespace c2b1689fa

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

def rule : CanonicalRule := { modality := "O", actor := "medical_benefits_provided_the_united_states", action := "furnish", object := "toward_an_individual_receiving_medical_benefits", conditions := ["cross_reference_this_section", "manner_qualified_physician", "purpose_illness_the_services_appliances_plus_supplies_prescribed_alt_recommended", "purpose_thatm_illness_whichm_the_president_considers_likely", "recipient_cure_give_relief_alt_reduce_the_degree_alt_b23078c0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35011 :
    readRule rule = ("O", "medical_benefits_provided_the_united_states",
      "furnish", "toward_an_individual_receiving_medical_benefits",
      ["cross_reference_this_section", "manner_qualified_physician", "purpose_illness_the_services_appliances_plus_supplies_prescribed_alt_recommended", "purpose_thatm_illness_whichm_the_president_considers_likely", "recipient_cure_give_relief_alt_reduce_the_degree_alt_b23078c0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35011
end c2b1689fa

-- Registration of usc:us:42:7384t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384t
