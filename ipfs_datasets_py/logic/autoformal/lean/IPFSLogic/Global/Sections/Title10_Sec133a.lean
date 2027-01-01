-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec133a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc02ee1bad3de5afcdabb2236f8438affa647a1f5c230eb25aa07fac756a6b5
-- 10 U.S.C. § 133a (kernel_status=pass)
namespace c6f87258c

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary", verb := "shall perform such duties and exercise such powers as the Secretary may prescribe, including", items := ["(1) serving as the chief technology officer of the Department of Defense with the mission of advancing technology and innovation for the armed forces (and the Department)", "(2) establishing policies on, and supervising, all elements of the Department relating to defense research and engineering, technology development, technology transition, appropriate prototyping activities, experimentation, and developmental testing activities and programs and unifying defense research and engineering efforts and enhancing jointness across the Department", "(3) serving as the principal advisor to the Secretary on all research, engineering, and technology development activities and programs in the Department", "(4) directing the Secretaries of the military departments and the heads of all other elements of the Department with regard to matters for which the Under Secretary has responsibility", "(5) conducting developmental prototyping, designing and executing experiments of prototypes in the field to demonstrate operational relevance to address joint force capability gaps, and encouraging and supporting the rapid transition of technology from the research and development phase into operational use within the Department"], scope := ["(b)", "Duties and Powers .—"], crossRefs := [] }

theorem shardTransport2108 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the Secretary of Defense, the Under Secretary", "shall perform such duties and exercise such powers as the Secretary may prescribe, including", ["(1) serving as the chief technology officer of the Department of Defense with the mission of advancing technology and innovation for the armed forces (and the Department)", "(2) establishing policies on, and supervising, all elements of the Department relating to defense research and engineering, technology development, technology transition, appropriate prototyping activities, experimentation, and developmental testing activities and programs and unifying defense research and engineering efforts and enhancing jointness across the Department", "(3) serving as the principal advisor to the Secretary on all research, engineering, and technology development activities and programs in the Department", "(4) directing the Secretaries of the military departments and the heads of all other elements of the Department with regard to matters for which the Under Secretary has responsibility", "(5) conducting developmental prototyping, designing and executing experiments of prototypes in the field to demonstrate operational relevance to address joint force capability gaps, and encouraging and supporting the rapid transition of technology from the research and development phase into operational use within the Department"], ["(b)", "Duties and Powers .—"], []) := rfl

#print axioms shardTransport2108
end c6f87258c

-- Original draft: clause:sha256:93d122585ef2d7b3c7f497612845c1f66b7383f7f57a31df792d5bb3ec13d4ae
-- 10 U.S.C. § 133a (kernel_status=pass)
namespace c0e1fd4aa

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "asm_under_secretary", conditions := ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], exceptions := [], temporal := ["after_relief", "within_seven_years"] }

theorem shardTransport2107 :
    readRule rule = ("F", "person",
      "be_appointed", "asm_under_secretary",
      ["adjunct_active_duty_asm_a_commissioned_officer_of_a_873366d6"], [],
      ["after_relief", "within_seven_years"]) := rfl

#print axioms shardTransport2107
end c0e1fd4aa

-- Original draft: clause:sha256:b85c3292f089ea73d5a364b4f9eb913bd9475271102edb461369d0c99d24d4e2
-- 10 U.S.C. § 133a (kernel_status=pass)
namespace c390e841a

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_appointed", object := "from_among_persons", conditions := ["adjunct_managing_complex_alt_advanced_technological_programs", "object_qualifier_whomarker_havem_an_extensive_technology_science_alt_engineering_background_plus_experience"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "under_secretary",
      "be_appointed", "from_among_persons",
      ["adjunct_managing_complex_alt_advanced_technological_programs", "object_qualifier_whomarker_havem_an_extensive_technology_science_alt_engineering_background_plus_experience"], [],
      []) := rfl

#print axioms shardTransport2106
end c390e841a

-- Registration of usc:us:10:133a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec133a
