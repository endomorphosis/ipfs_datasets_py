-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1714c0387027aa78e4b0637899726852e4bb48d51a77cdebb332dd2657011ad6
-- 15 U.S.C. § 3006 (kernel_status=pass)
namespace c3cb34570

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

def rule : CanonicalRule := { modality := "O", actor := "intervention", action := "be_permitted", object := "permitted", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_civil_action", "object_qualifier_asm_a_matter_of_right", "recipient_intervene", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("O", "intervention",
      "be_permitted", "permitted",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_civil_action", "object_qualifier_asm_a_matter_of_right", "recipient_intervene", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3793
end c3cb34570

-- Original draft: clause:sha256:17850c067708a0ad8f50655140dd88b401241665e828998a9dc10cd289f6ad2e
-- 15 U.S.C. § 3006 (kernel_status=pass)
namespace c85779a98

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

def rule : CanonicalRule := { modality := "P", actor := "parties_remedies_the_host_state_the_host_racing_association_alt_the_horsemen_s_group", action := "commence", object := "civil_action_against_any_person_alleged", conditions := ["locative_violation_of_this_chapter", "manner_in_accordance_with", "purpose_damages", "purpose_injunctive_relief", "recipient_be", "recipient_restrain_violations_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("P", "parties_remedies_the_host_state_the_host_racing_association_alt_the_horsemen_s_group",
      "commence", "civil_action_against_any_person_alleged",
      ["locative_violation_of_this_chapter", "manner_in_accordance_with", "purpose_damages", "purpose_injunctive_relief", "recipient_be", "recipient_restrain_violations_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3792
end c85779a98

-- Original draft: clause:sha256:36ee6b97629bc4fdab00af35d40560c6971ef8d5990fd6ce8e3f16f6fd170e2c
-- 15 U.S.C. § 3006 (kernel_status=pass)
namespace c7f81d96f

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_civil_action", action := "be_commenced", object := "pursuant", conditions := ["recipient_this_section_more_thanm_3_years", "scope_c"], exceptions := [], temporal := ["after_the_discovery_of_the_alleged_violation_upon_whichm_such_civil_action_ism_based"] }

theorem shardTransport3794 :
    readRule rule = ("F", "limitations_a_civil_action",
      "be_commenced", "pursuant",
      ["recipient_this_section_more_thanm_3_years", "scope_c"], [],
      ["after_the_discovery_of_the_alleged_violation_upon_whichm_such_civil_action_ism_based"]) := rfl

#print axioms shardTransport3794
end c7f81d96f

-- Original draft: clause:sha256:ef894043a560987d2f2e9d7bf2cd899a1e1f06ee6d17d418a73fff4056dd28c6
-- 15 U.S.C. § 3006 (kernel_status=pass)
namespace c4068490f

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

def rule : ConstitutiveRule := { preamble := "State as defendant Nothing in this chapter", verb := "shall be construed", complement := "to permit a State to be sued under this section other than in accordance with its applicable laws", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3795 :
    readConstitutive rule = ("State as defendant Nothing in this chapter", "shall be construed", "to permit a State to be sued under this section other than in accordance with its applicable laws", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3795
end c4068490f

-- Registration of usc:us:15:3006 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3006
