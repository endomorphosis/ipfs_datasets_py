-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec829
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263bbd4785919ab96b6149aee3c02b19921adb768f12a870368935c391da5361
-- 21 U.S.C. § 829 (kernel_status=pass)
namespace cd8584b58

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

def rule : CanonicalRule := { modality := "O", actor := "prescriptions", action := "be_retained", object := "in_conformity", conditions := ["adjunct_requirements_of"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("O", "prescriptions",
      "be_retained", "in_conformity",
      ["adjunct_requirements_of"], [],
      []) := rfl

#print axioms shardTransport4495
end cd8584b58

-- Original draft: clause:sha256:4c30032e854b5ba2248754e6e85159e7a47551f0dd17f693b711797e1766e9e6
-- 21 U.S.C. § 829 (kernel_status=pass)
namespace cefdc2690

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

def rule : ConstitutiveRule := { preamble := "Nothing in clause (i)", verb := "shall be construed", complement := "to imply that 1 in-person medical evaluation demonstrates that a prescription has been issued for a legitimate medical purpose within the usual course of professional practice", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4498 :
    readConstitutive rule = ("Nothing in clause (i)", "shall be construed", "to imply that 1 in-person medical evaluation demonstrates that a prescription has been issued for a legitimate medical purpose within the usual course of professional practice", ["(ii)"], []) := rfl

#print axioms shardTransport4498
end cefdc2690

-- Original draft: clause:sha256:588f14033fd9631f92808ff6611c3d7f62f1607308dea95d1583fb13d75cfee5
-- 21 U.S.C. § 829 (kernel_status=pass)
namespace cb96735c2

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

def rule : DefinitionRule := { terms := ["in-person medical evaluation"], verb := "means", body := "a medical evaluation that is conducted with the patient in the physical presence of the practitioner, without regard to whether portions of the evaluation are conducted by other health professionals", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport4497 :
    readDefinition rule = (["in-person medical evaluation"], "means", "a medical evaluation that is conducted with the patient in the physical presence of the practitioner, without regard to whether portions of the evaluation are conducted by other health professionals", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport4497
end cb96735c2

-- Original draft: clause:sha256:c72376c713b2b49f4d719bfa01fa5057eb5af7d6783dd6a2d7d85983a12b95dc
-- 21 U.S.C. § 829 (kernel_status=pass)
namespace cee7d3e61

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

def rule : CanonicalRule := { modality := "F", actor := "such_prescriptions", action := "be_filled", object := "alt_refilled_more_thanm_six_months", conditions := ["manner_practitioner"], exceptions := ["exception_renewed", "exception_renewed_by_the_practitioner"], temporal := ["after_the_date_of_the_prescription", "after_the_date_thereof_alt_be_refilled_more_thanm_five_times"] }

theorem shardTransport4496 :
    readRule rule = ("F", "such_prescriptions",
      "be_filled", "alt_refilled_more_thanm_six_months",
      ["manner_practitioner"], ["exception_renewed", "exception_renewed_by_the_practitioner"],
      ["after_the_date_of_the_prescription", "after_the_date_thereof_alt_be_refilled_more_thanm_five_times"]) := rfl

#print axioms shardTransport4496
end cee7d3e61

-- Original draft: clause:sha256:f0501c5f97d1198266f35808b3d536733510515e1d546faeb69d64d474c4de0c
-- 21 U.S.C. § 829 (kernel_status=pass)
namespace c2e95ff5f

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

def rule : CanonicalRule := { modality := "P", actor := "partial_fills", action := "be_partially", object := "filled", conditions := ["actor_qualifier_e90b91e94e53", "condition_03a3ec101263", "condition_b0bd46670e39", "locative_7a730d4d7171", "manner_237997b8b33d", "manner_30ca5258f8e9", "manner_84309f97c20f", "manner_b67476c9ff52", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("P", "partial_fills",
      "be_partially", "filled",
      ["actor_qualifier_e90b91e94e53", "condition_03a3ec101263", "condition_b0bd46670e39", "locative_7a730d4d7171", "manner_237997b8b33d", "manner_30ca5258f8e9", "manner_84309f97c20f", "manner_b67476c9ff52", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4499
end c2e95ff5f

-- Registration of usc:us:21:829 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec829
