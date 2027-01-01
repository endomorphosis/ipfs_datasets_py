-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15911907ad6594b9db69510e0b6f7ee941f9fc039f934c0218faa1ba18ccec4b
-- 42 U.S.C. § 14503 (kernel_status=pass)
namespace c2628946b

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

def rule : ConstitutiveRule := { preamble := "Concerning responsibility of volunteers to organizations and entities Nothing in this section", verb := "shall be construed", complement := "to affect any civil action brought by any nonprofit organization or any governmental entity against any volunteer of such organization or entity", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11781 :
    readConstitutive rule = ("Concerning responsibility of volunteers to organizations and entities Nothing in this section", "shall be construed", "to affect any civil action brought by any nonprofit organization or any governmental entity against any volunteer of such organization or entity", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11781
end c2628946b

-- Original draft: clause:sha256:3b1d9c3081d19faa9db0caac52bbd5324c295326cef9ab74f34cc175a5800829
-- 42 U.S.C. § 14503 (kernel_status=pass)
namespace c98d7e5c6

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

def rule : CanonicalRule := { modality := "P", actor := "separate_standards_for_different_types_of_liability_exposure", action := "be", object := "specified", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11784 :
    readRule rule = ("P", "separate_standards_for_different_types_of_liability_exposure",
      "be", "specified",
      [], [],
      []) := rfl

#print axioms shardTransport11784
end c98d7e5c6

-- Original draft: clause:sha256:587f69e31a11e8b74929e5b297919a71830d3451b0f668ac9994fd3e7a8d42be
-- 42 U.S.C. § 14503 (kernel_status=pass)
namespace c14382e32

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

def rule : ConstitutiveRule := { preamble := "No effect on liability of organization or entity Nothing in this section", verb := "shall be construed", complement := "to affect the liability of any nonprofit organization or governmental entity with respect to harm caused to any person", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11782 :
    readConstitutive rule = ("No effect on liability of organization or entity Nothing in this section", "shall be construed", "to affect the liability of any nonprofit organization or governmental entity with respect to harm caused to any person", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11782
end c14382e32

-- Original draft: clause:sha256:73640cee12bdf4eb418346cf73a2ff3efdac42b186a06cb28f55360597314aef
-- 42 U.S.C. § 14503 (kernel_status=pass)
namespace cda6589d6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to effect subsection (a)(3) or (f)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport11787 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to effect subsection (a)(3) or (f)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport11787
end cda6589d6

-- Original draft: clause:sha256:af249b82e1ec811cd9b052467b313f7da1cf6421fabb52831612627e9870db07
-- 42 U.S.C. § 14503 (kernel_status=pass)
namespace c26228ced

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

def rule : CanonicalRule := { modality := "P", actor := "financially_secure_source", action := "be_an", object := "insurance_policy", conditions := ["actor_qualifier_of_recovery", "adjunct_risk_pooling_mechanism_equivalent_assets_alt_alternative_arrangements_d2a83f81", "purpose_losses_up", "recipient_pay", "recipient_specified_amount"], exceptions := [], temporal := ["within_specified_limits_comparable_coverage"] }

theorem shardTransport11783 :
    readRule rule = ("P", "financially_secure_source",
      "be_an", "insurance_policy",
      ["actor_qualifier_of_recovery", "adjunct_risk_pooling_mechanism_equivalent_assets_alt_alternative_arrangements_d2a83f81", "purpose_losses_up", "recipient_pay", "recipient_specified_amount"], [],
      ["within_specified_limits_comparable_coverage"]) := rfl

#print axioms shardTransport11783
end c26228ced

-- Original draft: clause:sha256:f7d1305e3a67944ab8b6fd7e15f856949f425a2acdcc0d4d1814fa864b12a2c4
-- 42 U.S.C. § 14503 (kernel_status=pass)
namespace c79747f2f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_punitive_damages_based_on_actions", action := "be_awarded", object := "against_a_volunteer", conditions := ["actor_qualifier_of_volunteers_1_general_rule_punitive_damages", "adjunct_action_of_a_volunteer_acting", "locative_action_brought", "manner_action_of_such_volunteer_whichm_constitutes_willful_alt_9e641c9f", "manner_action_of_such_volunteer_whichm_constitutes_willful_alt_criminal_misconduct", "manner_clear_plus_convincing_evidence_thatm_the_harm_wasm_proximately_caused", "purpose_harm_based", "recipient_nonprofit_organization_alt_governmental_entity", "recipient_rights_alt_safety_of_the_individual_harmed", "scope_f"], exceptions := ["exception_claimant_establishes", "exception_claimant_establishes_by_clear_plus_convincing_evidence_thatm_82e6aa39"], temporal := ["within_the_scope_of_the_volunteer_s_responsibilities"] }

theorem shardTransport11785 :
    readRule rule = ("F", "limitation_on_punitive_damages_based_on_actions",
      "be_awarded", "against_a_volunteer",
      ["actor_qualifier_of_volunteers_1_general_rule_punitive_damages", "adjunct_action_of_a_volunteer_acting", "locative_action_brought", "manner_action_of_such_volunteer_whichm_constitutes_willful_alt_9e641c9f", "manner_action_of_such_volunteer_whichm_constitutes_willful_alt_criminal_misconduct", "manner_clear_plus_convincing_evidence_thatm_the_harm_wasm_proximately_caused", "purpose_harm_based", "recipient_nonprofit_organization_alt_governmental_entity", "recipient_rights_alt_safety_of_the_individual_harmed", "scope_f"], ["exception_claimant_establishes", "exception_claimant_establishes_by_clear_plus_convincing_evidence_thatm_82e6aa39"],
      ["within_the_scope_of_the_volunteer_s_responsibilities"]) := rfl

#print axioms shardTransport11785
end c79747f2f

-- Original draft: clause:sha256:f82192d828000f37f784b470a63830804bec719adeccc7a1e15bd2b6e787086c
-- 42 U.S.C. § 14503 (kernel_status=pass)
namespace cca3da9a6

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

def rule : ConstitutiveRule := { preamble := "Exceptions to limitations on liability (1) In general The limitations on the liability of a volunteer under this chapter", verb := "shall not apply", complement := "to any misconduct that— (A) constitutes a crime of violence (as that term is defined in ) or act of international terrorism (as that term is defined in ) for which the defendant has been convicted in any court; (B) constitutes a hate crime (as that term is used in the Hate Crime Statistics Act ( note)); (C) involves a sexual offense, as defined by applicable State law, for which the defendant has been convicted in any court; (D) involves misconduct for which the defendant has been found to have violated a Federal or State civil rights law; or (E) where the defendant was under the influence (as determined pursuant to applicable State law) of intoxicating alcohol or any drug at the time of the misconduct", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport11786 :
    readConstitutive rule = ("Exceptions to limitations on liability (1) In general The limitations on the liability of a volunteer under this chapter", "shall not apply", "to any misconduct that— (A) constitutes a crime of violence (as that term is defined in ) or act of international terrorism (as that term is defined in ) for which the defendant has been convicted in any court; (B) constitutes a hate crime (as that term is used in the Hate Crime Statistics Act ( note)); (C) involves a sexual offense, as defined by applicable State law, for which the defendant has been convicted in any court; (D) involves misconduct for which the defendant has been found to have violated a Federal or State civil rights law; or (E) where the defendant was under the influence (as determined pursuant to applicable State law) of intoxicating alcohol or any drug at the time of the misconduct", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport11786
end cca3da9a6

-- Registration of usc:us:42:14503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14503
