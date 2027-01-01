-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d040105565a47c037141318eef67ab046e2596094cf58c9ee713359627f788c
-- 49 U.S.C. § 41505 (kernel_status=pass)
namespace cd9d773a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "uniform_method_apply", conditions := ["condition_secretary_of_transportation_prescribes", "cross_reference_section_41508", "purpose_plus_between_air_carriers_holding_certificates_issued_under", "purpose_plus_between_air_carriers_plus_commuter_air_carriers", "recipient_establishing_joint_prices_plus_divisions_of_joint_prices", "scope_b", "scope_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport4707 :
    readRule rule = ("O", "secretary",
      "make", "uniform_method_apply",
      ["condition_secretary_of_transportation_prescribes", "cross_reference_section_41508", "purpose_plus_between_air_carriers_holding_certificates_issued_under", "purpose_plus_between_air_carriers_plus_commuter_air_carriers", "recipient_establishing_joint_prices_plus_divisions_of_joint_prices", "scope_b", "scope_general"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport4707
end cd9d773a0

-- Original draft: clause:sha256:9492407ea4e28e2e45043dda665ac323f77594d9028acb7b1027a9ced77d9d7e
-- 49 U.S.C. § 41505 (kernel_status=pass)
namespace ca3911463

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

def rule : DefinitionRule := { terms := ["commuter air carrier"], verb := "means", body := "an air carrier providing transportation under that provides at least 5 scheduled roundtrips a week between the same 2 places", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4706 :
    readDefinition rule = (["commuter air carrier"], "means", "an air carrier providing transportation under that provides at least 5 scheduled roundtrips a week between the same 2 places", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4706
end ca3911463

-- Original draft: clause:sha256:d0e82f8794b63d034b82ebafd1a0a06e74c0af0ddf481911badf9ae02de89adb
-- 49 U.S.C. § 41505 (kernel_status=pass)
namespace c95a3b4c3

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

def rule : ConstitutiveRule := { preamble := "If the commuter air carrier does not give that notice, the uniform method of establishing joint prices and divisions of joint prices referred to in subsection (b) of this section", verb := "does not apply", complement := "to the commuter air carrier", scope := [], crossRefs := ["this section"] }

theorem shardTransport4708 :
    readConstitutive rule = ("If the commuter air carrier does not give that notice, the uniform method of establishing joint prices and divisions of joint prices referred to in subsection (b) of this section", "does not apply", "to the commuter air carrier", [], ["this section"]) := rfl

#print axioms shardTransport4708
end c95a3b4c3

-- Registration of usc:us:49:41505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41505
