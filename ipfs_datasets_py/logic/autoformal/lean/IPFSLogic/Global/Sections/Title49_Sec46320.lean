-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1067e4612c821d3ba2e0934b1a87ddd9e7ecacf7c6e47f790f05ae0eb39ddb
-- 49 U.S.C. § 46320 (kernel_status=pass)
namespace c1344b272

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

def rule : DefinitionRule := { terms := ["wildfire suppression"], verb := "means", body := "an effort to contain, extinguish, or suppress a wildfire", scope := ["(2)", "Wildfire suppression .—"], crossRefs := [] }

theorem shardTransport6498 :
    readDefinition rule = (["wildfire suppression"], "means", "an effort to contain, extinguish, or suppress a wildfire", ["(2)", "Wildfire suppression .—"], []) := rfl

#print axioms shardTransport6498
end c1344b272

-- Original draft: clause:sha256:cd95938894250db8cefa8c063c1e889659567d20c6b7e12e346874582b907698
-- 49 U.S.C. § 46320 (kernel_status=pass)
namespace c636af1ff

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the operation of an unmanned aircraft conducted by a unit or agency of the United States Government or of a State, tribal, or local government (including any individual conducting such operation pursuant to a contract or other agreement entered into with the unit or agency) for the purpose of protecting the public safety and welfare, including firefighting, law enforcement, or emergency response", scope := ["(b)", "Exceptions .—"], crossRefs := ["this section"] }

theorem shardTransport6495 :
    readConstitutive rule = ("This section", "does not apply", "to the operation of an unmanned aircraft conducted by a unit or agency of the United States Government or of a State, tribal, or local government (including any individual conducting such operation pursuant to a contract or other agreement entered into with the unit or agency) for the purpose of protecting the public safety and welfare, including firefighting, law enforcement, or emergency response", ["(b)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport6495
end c636af1ff

-- Original draft: clause:sha256:dae4d5377655ee0f24bc0a78a085d635edac3bb78a925db3a4c86ddb5b4ddd9a
-- 49 U.S.C. § 46320 (kernel_status=pass)
namespace cb7cc1c80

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_section", "scope_1", "scope_c", "scope_compromise", "scope_compromise_plus_setoff"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("P", "united_states_government",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_section", "scope_1", "scope_c", "scope_compromise", "scope_compromise_plus_setoff"], [],
      []) := rfl

#print axioms shardTransport6496
end cb7cc1c80

-- Original draft: clause:sha256:efec7ee70387d90f53933a424bd976d815a191b5c775220c01ec376535ebe71a
-- 49 U.S.C. § 46320 (kernel_status=pass)
namespace c223fded9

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_amounts_the_government_owes_the_person_liable", "cross_reference_this_section", "purpose_penalty", "scope_2", "scope_setoff"], exceptions := [], temporal := [] }

theorem shardTransport6497 :
    readRule rule = ("P", "united_states_government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_amounts_the_government_owes_the_person_liable", "cross_reference_this_section", "purpose_penalty", "scope_2", "scope_setoff"], [],
      []) := rfl

#print axioms shardTransport6497
end c223fded9

-- Registration of usc:us:49:46320 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46320
