-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a86b44caa515204e3aa391d4edde5bdc78a4540d484156729018adad36b0855
-- 17 U.S.C. § 501 (kernel_status=pass)
namespace ce3a2e490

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "havem", object := "standing", conditions := ["discourse_bb8c8605c55d", "manner_22212244c041", "recipient_a546c80e4f30", "scope_77cabbc309c4", "scope_a316168b8793"], exceptions := [], temporal := ["within_whose_local_service_area_the_secondary_transmission_occurs"] }

theorem shardTransport818 :
    readRule rule = ("O", "following",
      "havem", "standing",
      ["discourse_bb8c8605c55d", "manner_22212244c041", "recipient_a546c80e4f30", "scope_77cabbc309c4", "scope_a316168b8793"], [],
      ["within_whose_local_service_area_the_secondary_transmission_occurs"]) := rfl

#print axioms shardTransport818
end ce3a2e490

-- Original draft: clause:sha256:5af42d9217b4300d31a4a5dcf165b5eb5c4903587dde0b59080e7c32102d6e34
-- 17 U.S.C. § 501 (kernel_status=pass)
namespace c016c17cd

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

def rule : CanonicalRule := { modality := "P", actor := "television_broadcast_station", action := "file", object := "civil_action_against_any_satellite_carrier", conditions := ["cross_reference_section_122_a_2", "cross_reference_section_338_a", "object_qualifier_thatm_hasm_refused", "recipient_carry_television_broadcast_signals_asm_required", "recipient_enforce_thatm_television_broadcast_station_s_rights", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "television_broadcast_station",
      "file", "civil_action_against_any_satellite_carrier",
      ["cross_reference_section_122_a_2", "cross_reference_section_338_a", "object_qualifier_thatm_hasm_refused", "recipient_carry_television_broadcast_signals_asm_required", "recipient_enforce_thatm_television_broadcast_station_s_rights", "scope_2"], [],
      []) := rfl

#print axioms shardTransport819
end c016c17cd

-- Original draft: clause:sha256:5c01a12c3e80ea8dae9c2d72ed7a7ef4b26ca210f552772cc3eef7d01e847151
-- 17 U.S.C. § 501 (kernel_status=pass)
namespace cab679c5b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter (other than section 506), any reference to copyright", verb := "shall be deemed", complement := "to include the rights conferred by section 106A(a)", scope := [], crossRefs := ["section 106a(a)", "section 506)", "this chapter"] }

theorem shardTransport815 :
    readConstitutive rule = ("For purposes of this chapter (other than section 506), any reference to copyright", "shall be deemed", "to include the rights conferred by section 106A(a)", [], ["section 106a(a)", "section 506)", "this chapter"]) := rfl

#print axioms shardTransport815
end cab679c5b

-- Original draft: clause:sha256:ab80e987e88c94d66ccc85a08a877dc5c309ed6e62bd655105b76c2501476863
-- 17 U.S.C. § 501 (kernel_status=pass)
namespace cb492c2d7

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_title", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "any_state",
      "be_subject", "subject",
      ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_title", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms shardTransport817
end cb492c2d7

-- Original draft: clause:sha256:c78ba6f14512eb4a8dc1b1df7ecce3aa990bb733605403ff7d0a6146698f39a5
-- 17 U.S.C. § 501 (kernel_status=pass)
namespace ce63ffede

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

def rule : DefinitionRule := { terms := ["anyone"], verb := "includes", body := "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his or her official capacity", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport816 :
    readDefinition rule = (["anyone"], "includes", "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his or her official capacity", ["As used in this subsection"], []) := rfl

#print axioms shardTransport816
end ce63ffede

-- Registration of usc:us:17:501 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec501
