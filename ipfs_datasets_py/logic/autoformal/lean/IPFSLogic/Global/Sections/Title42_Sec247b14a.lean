-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b14a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e5cdebcdf2ba113f9cd421ff89fc83909b8820e0812ab471827e84ad1710d1
-- 42 U.S.C. § 247b-14a (kernel_status=pass)
namespace c4120d7d9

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of Health and Human Services, through the Maternal and Child Health Bureau, the Indian Health Service, and in consultation with the National Institutes of Health and the Centers for Disease Control and Prevention,", verb := "shall", items := ["(1) support community-based research that is designed to improve understanding of the etiology, pathogenesis, diagnosis, prevention, and treatment of pediatric oral, dental, craniofacial diseases and conditions and their sequelae in high risk populations", "(2) support demonstrations of preventive interventions in high risk populations including nutrition, parenting, and feeding techniques", "(3) develop clinical approaches to assess individual patients for the risk of pediatric dental disease"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport19648 :
    readEnumerated rule = ("In general The Secretary of Health and Human Services, through the Maternal and Child Health Bureau, the Indian Health Service, and in consultation with the National Institutes of Health and the Centers for Disease Control and Prevention,", "shall", ["(1) support community-based research that is designed to improve understanding of the etiology, pathogenesis, diagnosis, prevention, and treatment of pediatric oral, dental, craniofacial diseases and conditions and their sequelae in high risk populations", "(2) support demonstrations of preventive interventions in high risk populations including nutrition, parenting, and feeding techniques", "(3) develop clinical approaches to assess individual patients for the risk of pediatric dental disease"], ["(a)"], []) := rfl

#print axioms shardTransport19648
end c4120d7d9

-- Original draft: clause:sha256:45141bc2e5970eae38cd7f01e096e1af4dfda4761fb02a37e5f4d4185cd9b2b3
-- 42 U.S.C. § 247b-14a (kernel_status=pass)
namespace c31e04175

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_state_practice_laws_treatment_plus_other_services", action := "be_provided", object := "pursuant", conditions := ["manner_licensed_dental_health_professionals", "manner_state_practice_plus_licensing_laws", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19649 :
    readRule rule = ("O", "compliance_with_state_practice_laws_treatment_plus_other_services",
      "be_provided", "pursuant",
      ["manner_licensed_dental_health_professionals", "manner_state_practice_plus_licensing_laws", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19649
end c31e04175

-- Original draft: clause:sha256:d685d0eaf55e58c2a7ee19bd58e34b5e7ab4448836be9c5e585b908c0edc6b23
-- 42 U.S.C. § 247b-14a (kernel_status=pass)
namespace ccd3c2a58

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_5985a7dc1533", "purpose_fe3ad8fc801d", "recipient_a4c4d7136d37", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport19650 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_5985a7dc1533", "purpose_fe3ad8fc801d", "recipient_a4c4d7136d37", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport19650
end ccd3c2a58

-- Registration of usc:us:42:247b-14a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b14a
