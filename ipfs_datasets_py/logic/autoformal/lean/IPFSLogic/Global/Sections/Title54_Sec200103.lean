-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072746ffa2728395b44384f1f8a53967169614ea4d6b617120d74c0c8d504aab
-- 54 U.S.C. § 200103 (kernel_status=pass)
namespace ca1628d6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "encourage", object := "interstate_plus_regional_cooperation", conditions := ["locative_planning_acquisition_plus_development_of_outdoor_recreation_resources", "scope_e", "scope_interstate_plus_regional_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("P", "secretary",
      "encourage", "interstate_plus_regional_cooperation",
      ["locative_planning_acquisition_plus_development_of_outdoor_recreation_resources", "scope_e", "scope_interstate_plus_regional_cooperation"], [],
      []) := rfl

#print axioms shardTransport489
end ca1628d6c

-- Original draft: clause:sha256:2b82d8c56a94ab6c19cc71c755ca0984b04c350fc1eb53e03379697063edc895
-- 54 U.S.C. § 200103 (kernel_status=pass)
namespace c06ea5978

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_use_donations_of_money_property_personal_services_alt_facilities", conditions := ["purpose_purposes_of_this_chapter", "scope_donations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "secretary",
      "accept", "plus_use_donations_of_money_property_personal_services_alt_facilities",
      ["purpose_purposes_of_this_chapter", "scope_donations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport491
end c06ea5978

-- Original draft: clause:sha256:67469c4a255047aba297bd3375f914ffefd7d996a7b306de543e50e0199a39f3
-- 54 U.S.C. § 200103 (kernel_status=pass)
namespace c2883b854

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prepare", object := "system", conditions := ["locative_effective_plus_beneficial_use_plus_management_of_such_resources", "purpose_classification_of_outdoor_recreation_resources", "recipient_assist", "scope_c", "scope_classification_system"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("P", "secretary",
      "prepare", "system",
      ["locative_effective_plus_beneficial_use_plus_management_of_such_resources", "purpose_classification_of_outdoor_recreation_resources", "recipient_assist", "scope_c", "scope_classification_system"], [],
      []) := rfl

#print axioms shardTransport487
end c2883b854

-- Original draft: clause:sha256:7758c30e34d5c81720471bb73d60e811ba4e71cebc944fba20fe7dd6365973b4
-- 54 U.S.C. § 200103 (kernel_status=pass)
namespace ccedb4ca0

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

def rule : CanonicalRule := { modality := "P", actor := "agency_furnishing_advice_alt_assistance", action := "expend", object := "its_own_funds", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_reimbursement_asm_maym_be_agreed", "manner_thatm_agency", "purpose_those_purposes", "recipient_toward", "scope_2", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("P", "agency_furnishing_advice_alt_assistance",
      "expend", "its_own_funds",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_reimbursement_asm_maym_be_agreed", "manner_thatm_agency", "purpose_those_purposes", "recipient_toward", "scope_2", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport490
end ccedb4ca0

-- Original draft: clause:sha256:8d6591ec0392462a21ce56f445b131ef48fc5a2751b5d450e7cc11d7153e9891
-- 54 U.S.C. § 200103 (kernel_status=pass)
namespace cb6147786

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prepare", object := "plus_maintain_a_continuing_inventory_plus_evaluation", conditions := ["object_qualifier_of_outdoor_recreation_needs_plus_resources_of_the_united_states", "scope_b", "scope_inventory_plus_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("P", "secretary",
      "prepare", "plus_maintain_a_continuing_inventory_plus_evaluation",
      ["object_qualifier_of_outdoor_recreation_needs_plus_resources_of_the_united_states", "scope_b", "scope_inventory_plus_evaluation"], [],
      []) := rfl

#print axioms shardTransport486
end cb6147786

-- Original draft: clause:sha256:950353ee7060b5de2d03cade4db729e157d8991d8e712b7b449e02d3e1c3b77f
-- 54 U.S.C. § 200103 (kernel_status=pass)
namespace ca63c957d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_plus_advice", conditions := ["adjunct_respect", "adjunct_states_political_subdivisions_plus_private_interests_including_nonprofit_organizations", "recipient_outdoor_recreation", "recipient_plus_cooperate", "scope_d", "scope_technical_assistance_plus_advice"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_plus_advice",
      ["adjunct_respect", "adjunct_states_political_subdivisions_plus_private_interests_including_nonprofit_organizations", "recipient_outdoor_recreation", "recipient_plus_cooperate", "scope_d", "scope_technical_assistance_plus_advice"], [],
      []) := rfl

#print axioms shardTransport488
end ca63c957d

-- Original draft: clause:sha256:fd2c4b3476d2603be15066073542f4a4dd45da3d27cf4f5935f8ad9b8ee2aa63
-- 54 U.S.C. § 200103 (kernel_status=pass)
namespace c7d1a5425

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "functions_plus_activities", conditions := ["locative_this_section", "object_qualifier_described", "purpose_toward_carry_out_this_chapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("P", "secretary",
      "perform", "functions_plus_activities",
      ["locative_this_section", "object_qualifier_described", "purpose_toward_carry_out_this_chapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport485
end c7d1a5425

-- Registration of usc:us:54:200103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200103
