-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7321A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02041467e6876f8a39eac8705e1ea2bbe1f199218bdbdfd630d3c09fa1b02da7
-- 38 U.S.C. § 7321A (kernel_status=pass)
namespace cf9b417f9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out that responsibility, the committee", verb := "shall", items := ["(1) evaluate the care provided to such veterans through the Veterans Health Administration", "(2) identify systemwide problems in caring for such veterans in facilities of the Veterans Health Administration", "(3) identify specific facilities within the Veterans Health Administration at which program enrichment is needed to improve treatment and rehabilitation of such veterans", "(4) identify model programs which the committee considers to have been successful in the treatment and rehabilitation of such veterans and which should be implemented more widely in or through facilities of the Veterans Health Administration"], scope := [], crossRefs := [] }

theorem shardTransport4311 :
    readEnumerated rule = ("In carrying out that responsibility, the committee", "shall", ["(1) evaluate the care provided to such veterans through the Veterans Health Administration", "(2) identify systemwide problems in caring for such veterans in facilities of the Veterans Health Administration", "(3) identify specific facilities within the Veterans Health Administration at which program enrichment is needed to improve treatment and rehabilitation of such veterans", "(4) identify model programs which the committee considers to have been successful in the treatment and rehabilitation of such veterans and which should be implemented more widely in or through facilities of the Veterans Health Administration"], [], []) := rfl

#print axioms shardTransport4311
end cf9b417f9

-- Original draft: clause:sha256:27b8826603701938ccb687c4f510041e453aecb59c8deb06d552b38f12358a28
-- 38 U.S.C. § 7321A (kernel_status=pass)
namespace c59ed712e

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "assess", object := "plus_carry_out_a_continuing_assessment_of", conditions := ["adjunct_traumatic_brain_injury", "object_qualifier_capability_of_the_veterans_health_administration", "recipient_meet_effectively_the_treatment_plus_rehabilitation_needs_of_veterans", "scope_b", "scope_responsibilities_of_committee"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("O", "committee",
      "assess", "plus_carry_out_a_continuing_assessment_of",
      ["adjunct_traumatic_brain_injury", "object_qualifier_capability_of_the_veterans_health_administration", "recipient_meet_effectively_the_treatment_plus_rehabilitation_needs_of_veterans", "scope_b", "scope_responsibilities_of_committee"], [],
      []) := rfl

#print axioms shardTransport4310
end c59ed712e

-- Original draft: clause:sha256:86a4f0fa46ea45a8dc02f45207ee59ed81e8e9a98d6261a0654280d03ee4e22e
-- 38 U.S.C. § 7321A (kernel_status=pass)
namespace c5d6f9ec3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_veterans_health_administration_a_committee", conditions := ["adjunct_care_of_veterans", "adjunct_traumatic_brain_injury", "recipient_be_known_asm_the_committee", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_veterans_health_administration_a_committee",
      ["adjunct_care_of_veterans", "adjunct_traumatic_brain_injury", "recipient_be_known_asm_the_committee", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4308
end c5d6f9ec3

-- Original draft: clause:sha256:e836211ae05436b0da4fe7c7df6a4691174b2838149bdb773ac6a392f30bdad2
-- 38 U.S.C. § 7321A (kernel_status=pass)
namespace c51b495bc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The committee", verb := "shall", items := ["(1) advise the Under Secretary regarding the development of policies for the care and rehabilitation of veterans with traumatic brain injury", "(2) make recommendations to the Under Secretary— (A) for improving programs of care of such veterans at specific facilities and throughout the Veterans Health Administration", "(B) for establishing special programs of education and training relevant to the care of such veterans for employees of the Veterans Health Administration", "(C) regarding research needs and priorities relevant to the care of such veterans", "(D) regarding the appropriate allocation of resources for all such activities"], scope := ["(c)", "Advice and Recommendations .—"], crossRefs := [] }

theorem shardTransport4312 :
    readEnumerated rule = ("The committee", "shall", ["(1) advise the Under Secretary regarding the development of policies for the care and rehabilitation of veterans with traumatic brain injury", "(2) make recommendations to the Under Secretary— (A) for improving programs of care of such veterans at specific facilities and throughout the Veterans Health Administration", "(B) for establishing special programs of education and training relevant to the care of such veterans for employees of the Veterans Health Administration", "(C) regarding research needs and priorities relevant to the care of such veterans", "(D) regarding the appropriate allocation of resources for all such activities"], ["(c)", "Advice and Recommendations .—"], []) := rfl

#print axioms shardTransport4312
end c51b495bc

-- Original draft: clause:sha256:f7019481e36388987f3775e9ff34d4b606f9339ff35279a3f964966aab25a0c8
-- 38 U.S.C. § 7321A (kernel_status=pass)
namespace cf0de3f90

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary_for_health", action := "appoint", object := "employees_of_the_department_with_expertise_in_the_care_of_veterans_with_traumatic_brain_injury_to_serve_on_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("O", "under_secretary_for_health",
      "appoint", "employees_of_the_department_with_expertise_in_the_care_of_veterans_with_traumatic_brain_injury_to_serve_on_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport4309
end cf0de3f90

-- Registration of usc:us:38:7321A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7321A
