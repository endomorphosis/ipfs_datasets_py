-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e68e97db01b17fd309e079c9591f1ceb3f6f1305a1324c014b81a129a9aa816
-- 42 U.S.C. § 2297h-3 (kernel_status=pass)
namespace c00d39d74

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_1_the_directors", action := "establish", object := "private", conditions := ["actor_qualifier_of_the_corporation", "purpose_profit_corporation_under_the_laws_of_a_state", "purpose_purpose_of_receiving_the_assets_plus_obligations_of_0b59d93b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19122 :
    readRule rule = ("O", "incorporation_1_the_directors",
      "establish", "private",
      ["actor_qualifier_of_the_corporation", "purpose_profit_corporation_under_the_laws_of_a_state", "purpose_purpose_of_receiving_the_assets_plus_obligations_of_0b59d93b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19122
end c00d39d74

-- Original draft: clause:sha256:3001297551cab1d4d0788b4b951e0598981608bf9aaf62d6c1bbadd6dca3d1b3
-- 42 U.S.C. § 2297h-3 (kernel_status=pass)
namespace cf22ec0e0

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

def rule : CanonicalRule := { modality := "F", actor := "action_under", action := "be_allowable", object := "against_the_united_states_based", conditions := ["adjunct_actions_of_the_private_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19125 :
    readRule rule = ("F", "action_under",
      "be_allowable", "against_the_united_states_based",
      ["adjunct_actions_of_the_private_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19125
end cf22ec0e0

-- Original draft: clause:sha256:661ec38d5fb1c5a848653fb99b0875b7eaa075ee97279f8a8d5b6231959f424c
-- 42 U.S.C. § 2297h-3 (kernel_status=pass)
namespace ce2332b89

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

def rule : ConstitutiveRule := { preamble := "Application of post-Government employment restrictions Beginning on the privatization date, the restrictions stated in section 207(a), (b), (c), and (d) of title 18", verb := "shall not apply", complement := "to the acts of an individual done in carrying out official duties as a director, officer, or employee of the private corporation, if the individual was an officer or employee of the Corporation (including a director) continuously during the 45 days prior to the privatization date", scope := ["(c)"], crossRefs := ["section 207(a)", "title 18"] }

theorem shardTransport19126 :
    readConstitutive rule = ("Application of post-Government employment restrictions Beginning on the privatization date, the restrictions stated in section 207(a), (b), (c), and (d) of title 18", "shall not apply", "to the acts of an individual done in carrying out official duties as a director, officer, or employee of the private corporation, if the individual was an officer or employee of the Corporation (including a director) continuously during the 45 days prior to the privatization date", ["(c)"], ["section 207(a)", "title 18"]) := rfl

#print axioms shardTransport19126
end ce2332b89

-- Original draft: clause:sha256:c68ecf3e22f9d6870aa46efc632954a7b26b7c04f518ff04f8410c43e9796c39
-- 42 U.S.C. § 2297h-3 (kernel_status=pass)
namespace ceb909284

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

def rule : ConstitutiveRule := { preamble := "Employees and officers of the Corporation (including members of the Board of Directors) acting in accordance with this section on behalf of the private corporation", verb := "shall be deemed", complement := "to be acting in their official capacities as employees or officers of the Corporation for purposes of", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport19123 :
    readConstitutive rule = ("Employees and officers of the Corporation (including members of the Board of Directors) acting in accordance with this section on behalf of the private corporation", "shall be deemed", "to be acting in their official capacities as employees or officers of the Corporation for purposes of", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport19123
end ceb909284

-- Original draft: clause:sha256:ea439287cc4a07bbbfbae9233a56b35e5912eadcc085e07ee541fba9eaaa906e
-- 42 U.S.C. § 2297h-3 (kernel_status=pass)
namespace c76362f81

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

def rule : CanonicalRule := { modality := "F", actor := "status", action := "be_an", object := "agency", conditions := ["actor_qualifier_of_private_corporation_1_the_private_corporation", "object_qualifier_instrumentality_alt_establishment_of_the_united_states_a_b6ddeae9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19124 :
    readRule rule = ("F", "status",
      "be_an", "agency",
      ["actor_qualifier_of_private_corporation_1_the_private_corporation", "object_qualifier_instrumentality_alt_establishment_of_the_united_states_a_b6ddeae9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19124
end c76362f81

-- Registration of usc:us:42:2297h-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h3
