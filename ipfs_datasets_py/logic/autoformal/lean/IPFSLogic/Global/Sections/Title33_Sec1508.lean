-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09572834628f231f4008018f5c737e67029b00f2292a389b17f7b2be514a275a
-- 33 U.S.C. § 1508 (kernel_status=pass)
namespace c76a54580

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "asm_an_adjacent_coastal_state", conditions := ["adjunct_respect", "locative_issuing_a_notice_relating", "manner_pipeline", "purpose_deepwater_port_under_the_secretary", "recipient_application", "recipient_deepwater_port_any_coastal_state_thatm_wouldm_be_1_directly_connected", "recipient_thatm_deepwater_port_alt_2_located", "scope_a"], exceptions := [], temporal := ["within_15_miles_of_thatm_deepwater_port"] }

theorem shardTransport1578 :
    readRule rule = ("O", "designation",
      "designate", "asm_an_adjacent_coastal_state",
      ["adjunct_respect", "locative_issuing_a_notice_relating", "manner_pipeline", "purpose_deepwater_port_under_the_secretary", "recipient_application", "recipient_deepwater_port_any_coastal_state_thatm_wouldm_be_1_directly_connected", "recipient_thatm_deepwater_port_alt_2_located", "scope_a"], [],
      ["within_15_miles_of_thatm_deepwater_port"]) := rfl

#print axioms shardTransport1578
end c76a54580

-- Original draft: clause:sha256:0bfa6590286194d7a2d3bea46ecaded3a242a7fdb92a3f9b0ae15bfa3e8aff57
-- 33 U.S.C. § 1508 (kernel_status=pass)
namespace c283d40ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement_alt_compact", action := "be_binding", object := "plus_obligatory_upon_any_state_alt_party_thereto", conditions := ["adjunct_further_approval", "manner_congress"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "such_agreement_alt_compact",
      "be_binding", "plus_obligatory_upon_any_state_alt_party_thereto",
      ["adjunct_further_approval", "manner_congress"], [],
      []) := rfl

#print axioms shardTransport1585
end c283d40ed

-- Original draft: clause:sha256:295f4e2c6d8c585e7b50b3ee9bdcc81ea4ea9c8b6809700bb7a1feba7371cfbf
-- 33 U.S.C. § 1508 (kernel_status=pass)
namespace ce488fa01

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "issue", object := "license", conditions := ["adjunct_ea6e07cd002b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("F", "prohibition_the_secretary",
      "issue", "license",
      ["adjunct_ea6e07cd002b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1579
end ce488fa01

-- Original draft: clause:sha256:4e801f16dc5377eaf22326177850c44bbf23c31f173e943f07ebf5849f65c2ec
-- 33 U.S.C. § 1508 (kernel_status=pass)
namespace c087a0f3c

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, a State", verb := "shall be considered", complement := "to be making reasonable progress if it is receiving a planning grant pursuant to section 305 of the Coastal Zone Management Act [ ]", scope := [], crossRefs := ["section 305", "this chapter"] }

theorem shardTransport1584 :
    readConstitutive rule = ("For the purposes of this chapter, a State", "shall be considered", "to be making reasonable progress if it is receiving a planning grant pursuant to section 305 of the Coastal Zone Management Act [ ]", [], ["section 305", "this chapter"]) := rfl

#print axioms shardTransport1584
end c087a0f3c

-- Original draft: clause:sha256:6ee363fc6b68cd98e2725080ebcaaf2658a2a906dd08fb8fad77a86645afe48b
-- 33 U.S.C. § 1508 (kernel_status=pass)
namespace c9134c435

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

def rule : CanonicalRule := { modality := "O", actor := "other_interested_states_any_other_state_with_an_interest_relating_toward_a_deepwater_port_proposed", action := "be_given", object := "full_consideration", conditions := ["locative_application", "manner_the_secretary_regarding_the_location_construction_plus_operation_of_the_deepwater_port", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "other_interested_states_any_other_state_with_an_interest_relating_toward_a_deepwater_port_proposed",
      "be_given", "full_consideration",
      ["locative_application", "manner_the_secretary_regarding_the_location_construction_plus_operation_of_the_deepwater_port", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1583
end c9134c435

-- Original draft: clause:sha256:6fff4e9d578a045d91301eca7f3b94fcca14468578714bf094798a7147855996
-- 33 U.S.C. § 1508 (kernel_status=pass)
namespace c7380953c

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

def rule : CanonicalRule := { modality := "O", actor := "presumed_approval_cond_the_governor", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_of_an_adjacent_coastal_state_fails", "adjunct_applications", "condition_governor_of_an_adjacent_coastal_state_fails", "purpose_particular_application_area", "purpose_particular_application_area_such_approval", "recipient_secretary", "recipient_transmit_a_required_approval_alt_disapproval", "scope_c"], exceptions := [], temporal := ["after_the_last_public_hearing", "within_45_days"] }

theorem shardTransport1580 :
    readRule rule = ("O", "presumed_approval_cond_the_governor",
      "be_conclusively", "presumed",
      ["actor_qualifier_of_an_adjacent_coastal_state_fails", "adjunct_applications", "condition_governor_of_an_adjacent_coastal_state_fails", "purpose_particular_application_area", "purpose_particular_application_area_such_approval", "recipient_secretary", "recipient_transmit_a_required_approval_alt_disapproval", "scope_c"], [],
      ["after_the_last_public_hearing", "within_45_days"]) := rfl

#print axioms shardTransport1580
end c7380953c

-- Original draft: clause:sha256:fe07f1193ccb80e1de00f24077dfdcd10ccc337ac1907ac396924ac9b2647185
-- 33 U.S.C. § 1508 (kernel_status=pass)
namespace c0852f205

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

def rule : CanonicalRule := { modality := "O", actor := "inconsistency_with_certain_state_programs_cond_the_governor", action := "condition", object := "license", conditions := ["actor_coordination_ec6abd155434", "actor_qualifier_66fd108a78ee", "actor_qualifier_d25ad44ab5be", "adjunct_69f52170f737", "adjunct_7a93528e9a4c", "condition_51b98fcc3d71", "object_qualifier_5d1ad1e20251", "recipient_6e0f358e9c55", "recipient_731e52369c6e", "recipient_ac3dbfd4a834", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "inconsistency_with_certain_state_programs_cond_the_governor",
      "condition", "license",
      ["actor_coordination_ec6abd155434", "actor_qualifier_66fd108a78ee", "actor_qualifier_d25ad44ab5be", "adjunct_69f52170f737", "adjunct_7a93528e9a4c", "condition_51b98fcc3d71", "object_qualifier_5d1ad1e20251", "recipient_6e0f358e9c55", "recipient_731e52369c6e", "recipient_ac3dbfd4a834", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1581
end c0852f205

-- Registration of usc:us:33:1508 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1508
