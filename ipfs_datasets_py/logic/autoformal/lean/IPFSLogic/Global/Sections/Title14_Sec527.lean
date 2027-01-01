-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b8d8ee36974528f3769757b8efc7f11c620c5f1d27fa7a06de6d76c95700520
-- 14 U.S.C. § 527 (kernel_status=pass)
namespace c1f91bc0e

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

def rule : ConstitutiveRule := { preamble := "If a person violates, or a vessel is operated in violation of, this section or a regulation or order issued under this section, the person or vessel", verb := "is subject to", complement := "the enforcement provisions in section 13 of the Ports and Waterways Safety Act ( )", scope := ["(c)"], crossRefs := ["section 13", "this section"] }

theorem shardTransport969 :
    readConstitutive rule = ("If a person violates, or a vessel is operated in violation of, this section or a regulation or order issued under this section, the person or vessel", "is subject to", "the enforcement provisions in section 13 of the Ports and Waterways Safety Act ( )", ["(c)"], ["section 13", "this section"]) := rfl

#print axioms shardTransport969
end c1f91bc0e

-- Original draft: clause:sha256:b51d6685554f6967d1d132729fcaeb2c75b7ff21135d485bf84793d66c1f6ccb
-- 14 U.S.C. § 527 (kernel_status=pass)
namespace c3a6b9059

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

def rule : DefinitionRule := { terms := ["vessel of the Armed Forces"], verb := "means", body := "(1) any vessel owned or operated by the Department of Defense or the Coast Guard, other than a time- or voyage-chartered vessel; and (2) any vessel owned and operated by the Department of Transportation that is designated by the Secretary of the department in which the Coast Guard is operating as a vessel equivalent to a vessel described in paragraph (1)", scope := ["(e)", "For purposes of this title"], crossRefs := [] }

theorem shardTransport970 :
    readDefinition rule = (["vessel of the Armed Forces"], "means", "(1) any vessel owned or operated by the Department of Defense or the Coast Guard, other than a time- or voyage-chartered vessel; and (2) any vessel owned and operated by the Department of Transportation that is designated by the Secretary of the department in which the Coast Guard is operating as a vessel equivalent to a vessel described in paragraph (1)", ["(e)", "For purposes of this title"], []) := rfl

#print axioms shardTransport970
end c3a6b9059

-- Original draft: clause:sha256:b7d284ae7ee37318dfe1b226e47fd46f8c492e57aa9354e81c54894ac8aaa7fe
-- 14 U.S.C. § 527 (kernel_status=pass)
namespace c895b1a97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "control", object := "anchorage_plus_movement_of_any_vessel", conditions := ["locative_navigable_waters_of_the_united_states", "locative_those_waters", "recipient_ensure_the_safety_alt_security_of_any_vessel_of_the_armed_forces", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("P", "secretary",
      "control", "anchorage_plus_movement_of_any_vessel",
      ["locative_navigable_waters_of_the_united_states", "locative_those_waters", "recipient_ensure_the_safety_alt_security_of_any_vessel_of_the_armed_forces", "scope_a"], [],
      []) := rfl

#print axioms shardTransport967
end c895b1a97

-- Original draft: clause:sha256:f0ac74a3000e960341c8d6abd897dc29b3727dd58a92e07a7d60fda521223a45
-- 14 U.S.C. § 527 (kernel_status=pass)
namespace c38426342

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

def rule : CanonicalRule := { modality := "P", actor := "senior_officer_present", action := "control", object := "anchorage_alt_movement_of_any_vessel", conditions := ["condition_cond_the_secretary_does_non_exercise_the_authority_82337e47", "locative_command", "locative_navigable_waters_of_the_united_states", "recipient_ensure_the_safety_plus_security_of_any_vessel_a99a80a0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("P", "senior_officer_present",
      "control", "anchorage_alt_movement_of_any_vessel",
      ["condition_cond_the_secretary_does_non_exercise_the_authority_82337e47", "locative_command", "locative_navigable_waters_of_the_united_states", "recipient_ensure_the_safety_plus_security_of_any_vessel_a99a80a0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport968
end c38426342

-- Registration of usc:us:14:527 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec527
