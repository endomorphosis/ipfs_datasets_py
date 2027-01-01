-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec244a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a6a55d8514337713ebe0eaa3fc0a5f147550710c331dd0683639708ec6de281
-- 42 U.S.C. § 244a (kernel_status=pass)
namespace cd1afe4de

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

def rule : DefinitionRule := { terms := ["school health professional"], verb := "means", body := "a health professional serving at an elementary school, secondary school, State-based early childhood education program, or child care center", scope := ["(5)"], crossRefs := [] }

theorem shardTransport19538 :
    readDefinition rule = (["school health professional"], "means", "a health professional serving at an elementary school, secondary school, State-based early childhood education program, or child care center", ["(5)"], []) := rfl

#print axioms shardTransport19538
end cd1afe4de

-- Original draft: clause:sha256:a3ec1fc2ee94392316b0f3c059cbdffe1d254e159b4384db191c8c707e93d536
-- 42 U.S.C. § 244a (kernel_status=pass)
namespace c53f3e67b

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Centers for Disease Control and Prevention", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19536 :
    readDefinition rule = (["Director"], "means", "the Director of the Centers for Disease Control and Prevention", ["(2)"], []) := rfl

#print axioms shardTransport19536
end c53f3e67b

-- Original draft: clause:sha256:c366f93b7ddba3e3f782628cb80f140ac1197bad5743770818d28fe583b7b023
-- 42 U.S.C. § 244a (kernel_status=pass)
namespace c29dbc8e0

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

def rule : ConstitutiveRule := { preamble := "The materials and resources", verb := "shall include", complement := "— (1) information on the signs, symptoms, and risk factors associated with high-risk cardiac conditions and genetic heart rhythm abnormalities that may cause sudden cardiac arrest in children, adolescents, and young adults, including— (A) cardiomyopathy; (B) long QT syndrome, Brugada syndrome, catecholaminergic polymorphic ventricular tachycardia, short QT syndrome, and Wolff-Parkinson-White syndrome; and (C) other high-risk cardiac conditions, as determined by the Secretary; (2) guidelines regarding the placement of automated external defibrillators in schools, early childhood education programs, and child care centers; (3) training information on automated external defibrillators and cardiopulmonary resuscitation; and (4) recommendations for how schools, early childhood education programs, and child care centers can develop and implement a cardiac emergency response plan", scope := [], crossRefs := [] }

theorem shardTransport19534 :
    readConstitutive rule = ("The materials and resources", "shall include", "— (1) information on the signs, symptoms, and risk factors associated with high-risk cardiac conditions and genetic heart rhythm abnormalities that may cause sudden cardiac arrest in children, adolescents, and young adults, including— (A) cardiomyopathy; (B) long QT syndrome, Brugada syndrome, catecholaminergic polymorphic ventricular tachycardia, short QT syndrome, and Wolff-Parkinson-White syndrome; and (C) other high-risk cardiac conditions, as determined by the Secretary; (2) guidelines regarding the placement of automated external defibrillators in schools, early childhood education programs, and child care centers; (3) training information on automated external defibrillators and cardiopulmonary resuscitation; and (4) recommendations for how schools, early childhood education programs, and child care centers can develop and implement a cardiac emergency response plan", [], []) := rfl

#print axioms shardTransport19534
end c29dbc8e0

-- Original draft: clause:sha256:ceeab60ad85b09c70003fe08be357fe6cbe86699d1ac89a0a935cd926ecf15c4
-- 42 U.S.C. § 244a (kernel_status=pass)
namespace c594c7584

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

def rule : DefinitionRule := { terms := ["school administrator"], verb := "means", body := "a principal, director, manager, or other supervisor or leader within an elementary school, secondary school, State-based early childhood education program, or child care center", scope := ["(4)"], crossRefs := [] }

theorem shardTransport19537 :
    readDefinition rule = (["school administrator"], "means", "a principal, director, manager, or other supervisor or leader within an elementary school, secondary school, State-based early childhood education program, or child care center", ["(4)"], []) := rfl

#print axioms shardTransport19537
end c594c7584

-- Original draft: clause:sha256:e5f9834c6f57a1a8d2518123ac9c0aebf82c0bc7fbee2eba6de2a4b33039cdd8
-- 42 U.S.C. § 244a (kernel_status=pass)
namespace c9cb0f55b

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_toward_health_departments_plus_professionals_the_secretary", action := "make", object := "available_the_materials_plus_resources_developed", conditions := ["cross_reference_a", "recipient_state_plus_local_health_departments_pediatricians_hospitals_plus_4e2e4ba1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19535 :
    readRule rule = ("O", "dissemination_toward_health_departments_plus_professionals_the_secretary",
      "make", "available_the_materials_plus_resources_developed",
      ["cross_reference_a", "recipient_state_plus_local_health_departments_pediatricians_hospitals_plus_4e2e4ba1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19535
end c9cb0f55b

-- Registration of usc:us:42:244a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec244a
