-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:696ce19b01a5ef692fc68d4ae1b438307f821d7ad525d8a7c4cf0655199a08aa
-- 18 U.S.C. § 511 (kernel_status=pass)
namespace c73371398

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

def rule : DefinitionRule := { terms := ["tampers with"], verb := "includes", body := "covering a program decal or device affixed to a motor vehicle pursuant to the Motor Vehicle Theft Prevention Act for the purpose of obstructing its visibility", scope := ["(d)", "For purposes of subsection (a) of this section"], crossRefs := [] }

theorem shardTransport3031 :
    readDefinition rule = (["tampers with"], "includes", "covering a program decal or device affixed to a motor vehicle pursuant to the Motor Vehicle Theft Prevention Act for the purpose of obstructing its visibility", ["(d)", "For purposes of subsection (a) of this section"], []) := rfl

#print axioms shardTransport3031
end c73371398

-- Original draft: clause:sha256:87b52580e7bb445a8c371333956906d0c5e34c224386313ec37fef68fcce885a
-- 18 U.S.C. § 511 (kernel_status=pass)
namespace c0ef8b0ed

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

def rule : ConstitutiveRule := { preamble := "Subsection (a) of this section", verb := "does not apply", complement := "to a removal, obliteration, tampering, or alteration by a person specified in paragraph (2) of this subsection (unless such person knows that the vehicle or part involved is stolen)", scope := ["(b)", "(1)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3030 :
    readConstitutive rule = ("Subsection (a) of this section", "does not apply", "to a removal, obliteration, tampering, or alteration by a person specified in paragraph (2) of this subsection (unless such person knows that the vehicle or part involved is stolen)", ["(b)", "(1)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3030
end c0ef8b0ed

-- Original draft: clause:sha256:c11d96bd481833ccc6871c5544894c78ba0d070ca9d7ac9970bdf4b8c778ed49
-- 18 U.S.C. § 511 (kernel_status=pass)
namespace c36bf4009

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_removes_obliterates_tampers_with_alt_alters_an_identification_number", action := "be_fined", object := "fined", conditions := ["adjunct_alt_alters_a_decal_alt_device_affixed", "adjunct_intent", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_motor_vehicle_alt_motor_vehicle_part_alt_2", "recipient_further_the_theft_of_a_motor_vehicle_knowingly_removes_obliterates_tampers", "recipient_motor_vehicle_pursuant", "recipient_motor_vehicle_theft_prevention_act", "scope_1", "scope_a", "scope_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("O", "knowingly_removes_obliterates_tampers_with_alt_alters_an_identification_number",
      "be_fined", "fined",
      ["adjunct_alt_alters_a_decal_alt_device_affixed", "adjunct_intent", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_motor_vehicle_alt_motor_vehicle_part_alt_2", "recipient_further_the_theft_of_a_motor_vehicle_knowingly_removes_obliterates_tampers", "recipient_motor_vehicle_pursuant", "recipient_motor_vehicle_theft_prevention_act", "scope_1", "scope_a", "scope_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport3029
end c36bf4009

-- Registration of usc:us:18:511 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec511
