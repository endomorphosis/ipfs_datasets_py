-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55a444ee16602bc246ebcec03cf26cb451b6faf6fd9173c0374130fd943fa3a4
-- 42 U.S.C. § 1396h (kernel_status=pass)
namespace c1a8289d3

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

def rule : ConstitutiveRule := { preamble := "No preclusion of broader laws Nothing in this section", verb := "shall be construed", complement := "as prohibiting a State that has in effect a law that establishes liability to the State for false or fraudulent claims described in , with respect to programs in addition to the State program under this subchapter, or with respect to expenditures in addition to expenditures described in , from being considered to be in compliance with the requirements of subsection (a) so long as the law meets such requirements", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport9685 :
    readConstitutive rule = ("No preclusion of broader laws Nothing in this section", "shall be construed", "as prohibiting a State that has in effect a law that establishes liability to the State for false or fraudulent claims described in , with respect to programs in addition to the State program under this subchapter, or with respect to expenditures in addition to expenditures described in , from being considered to be in compliance with the requirements of subsection (a) so long as the law meets such requirements", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport9685
end c1a8289d3

-- Original draft: clause:sha256:efdbe6ff283111ae146e663f4141f9ecfec1945646d01268c971152e5dcb5d2a
-- 42 U.S.C. § 1396h (kernel_status=pass)
namespace cf4c0c109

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_despite_cond_a_state_hasm", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_thatm_meets_the_requirements_of_subsection_b_the_federal_medical_assistance_percentage", "adjunct_respect", "condition_state_hasm_in_effect_a_law_relating_toward_d3a84b75", "locative_effect_a_law_relating", "manner_10_percentage_points", "recipient_any_amounts_recovered_under_a_state_action_brought_under_such_law", "recipient_false_alt_fraudulent_claims", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9683 :
    readRule rule = ("O", "in_general_despite_cond_a_state_hasm",
      "be_decreased", "decreased",
      ["actor_qualifier_thatm_meets_the_requirements_of_subsection_b_the_federal_medical_assistance_percentage", "adjunct_respect", "condition_state_hasm_in_effect_a_law_relating_toward_d3a84b75", "locative_effect_a_law_relating", "manner_10_percentage_points", "recipient_any_amounts_recovered_under_a_state_action_brought_under_such_law", "recipient_false_alt_fraudulent_claims", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9683
end cf4c0c109

-- Original draft: clause:sha256:fe012a08a3e331cf45666abcbb1435d5d2d0ce1840b7399bd173e6c9d014ae7a
-- 42 U.S.C. § 1396h (kernel_status=pass)
namespace c041519ad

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

def rule : ConstitutiveRule := { preamble := "Deemed compliance A State that, as of January 1, 2007 , has a law in effect that meets the requirements of subsection (b)", verb := "shall be deemed", complement := "to be in compliance with such requirements for so long as the law continues to meet such requirements", scope := ["(c)"], crossRefs := [] }

theorem shardTransport9684 :
    readConstitutive rule = ("Deemed compliance A State that, as of January 1, 2007 , has a law in effect that meets the requirements of subsection (b)", "shall be deemed", "to be in compliance with such requirements for so long as the law continues to meet such requirements", ["(c)"], []) := rfl

#print axioms shardTransport9684
end c041519ad

-- Registration of usc:us:42:1396h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396h
