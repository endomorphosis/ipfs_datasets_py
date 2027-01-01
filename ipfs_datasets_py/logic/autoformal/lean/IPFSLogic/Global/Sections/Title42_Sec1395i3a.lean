-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1311d6be7fa39aa16622d2d2515ea1ce997046e3d87a7e797d2aeeb41282f4eb
-- 42 U.S.C. § 1395i-3a (kernel_status=pass)
namespace c050cfede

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_a5f2ff393099", "adjunct_15e30b83824a", "adjunct_24e260cce1dd", "adjunct_6deaf4a67850", "adjunct_b81a7857f4a4", "locative_63be856a06e4", "object_qualifier_61831d66c60b", "purpose_ec27ef7379f1", "recipient_61fe610f1b92", "recipient_844015e2a15f", "recipient_d1d1ec013f31", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5852 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_a5f2ff393099", "adjunct_15e30b83824a", "adjunct_24e260cce1dd", "adjunct_6deaf4a67850", "adjunct_b81a7857f4a4", "locative_63be856a06e4", "object_qualifier_61831d66c60b", "purpose_ec27ef7379f1", "recipient_61fe610f1b92", "recipient_844015e2a15f", "recipient_d1d1ec013f31", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5852
end c050cfede

-- Original draft: clause:sha256:49666da65ed480bfa30db565f73f6f63d5477560bccf726ba28b9a2cac672a96
-- 42 U.S.C. § 1395i-3a (kernel_status=pass)
namespace ca383e271

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization There are authorized to be appropriated to carry out this paragraph, for the period of fiscal years 2011 through 2014", amount := "12,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5851 :
    readFeeItem rule = ("Authorization There are authorized to be appropriated to carry out this paragraph, for the period of fiscal years 2011 through 2014", "12,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport5851
end ca383e271

-- Original draft: clause:sha256:69fa1b1b8aa6b06f481b6671f487b20795d75bfc932e2d9457c9a5c1d8e87427
-- 42 U.S.C. § 1395i-3a (kernel_status=pass)
namespace cc8892c90

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization There are authorized to be appropriated to carry out this paragraph, for each of fiscal years 2011 through 2014", amount := "5,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5853 :
    readFeeItem rule = ("Authorization There are authorized to be appropriated to carry out this paragraph, for each of fiscal years 2011 through 2014", "5,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport5853
end cc8892c90

-- Original draft: clause:sha256:6ad7e098ca95d8d6023b56474f1aed5f5d50b8b200b4e284b5691ecaa45c365f
-- 42 U.S.C. § 1395i-3a (kernel_status=pass)
namespace cfbe114fe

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

def rule : CanonicalRule := { modality := "O", actor := "national_training_institute", action := "enter", object := "into_a_contract", conditions := ["adjunct_entity", "locative_general_the_secretary_of_health_plus_human_services", "purpose_federal_plus_state_surveyors", "purpose_purpose_of_establishing_plus_operating_a_national_training_institute", "purpose_surveyors_a", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport5848 :
    readRule rule = ("O", "national_training_institute",
      "enter", "into_a_contract",
      ["adjunct_entity", "locative_general_the_secretary_of_health_plus_human_services", "purpose_federal_plus_state_surveyors", "purpose_purpose_of_establishing_plus_operating_a_national_training_institute", "purpose_surveyors_a", "scope_1"], [],
      []) := rfl

#print axioms shardTransport5848
end cfbe114fe

-- Original draft: clause:sha256:a2af4faee3b4b234b4a92dd6e0211865f3dded1e16ac703ac47732c87c3d1d77
-- 42 U.S.C. § 1395i-3a (kernel_status=pass)
namespace cef4a60ce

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

def rule : CanonicalRule := { modality := "O", actor := "activities_carried_out_by_the_institute_the_contract_entered_into_under_subparagraph_a", action := "require", object := "institute_established_plus_operated_under_such_contract", conditions := ["locative_33de5ed7e16e", "purpose_a0328b5fa120", "recipient_8c57de519f7b", "recipient_a0accff5a2eb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("O", "activities_carried_out_by_the_institute_the_contract_entered_into_under_subparagraph_a",
      "require", "institute_established_plus_operated_under_such_contract",
      ["locative_33de5ed7e16e", "purpose_a0328b5fa120", "recipient_8c57de519f7b", "recipient_a0accff5a2eb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5849
end cef4a60ce

-- Original draft: clause:sha256:f9f9e8511ad14bcc067dca72867fb86de5c13167f2a32be81dcdc07abd80a6f0
-- 42 U.S.C. § 1395i-3a (kernel_status=pass)
namespace c898055bb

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

def rule : CanonicalRule := { modality := "P", actor := "evaluate_how_the_competencies", action := "be_improved", object := "improved", conditions := ["actor_qualifier_of_surveyors", "adjunct_evaluations_conducted", "object_qualifier_of_such_abuse_neglect_plus_misappropriation_of_property_plus_provide_feedback", "recipient_federal_plus_state_agencies", "recipient_more_effectively_investigate_reported_allegations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5850 :
    readRule rule = ("P", "evaluate_how_the_competencies",
      "be_improved", "improved",
      ["actor_qualifier_of_surveyors", "adjunct_evaluations_conducted", "object_qualifier_of_such_abuse_neglect_plus_misappropriation_of_property_plus_provide_feedback", "recipient_federal_plus_state_agencies", "recipient_more_effectively_investigate_reported_allegations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5850
end c898055bb

-- Registration of usc:us:42:1395i-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i3a
