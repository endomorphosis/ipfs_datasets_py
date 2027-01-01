-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee712d762bfb34b62d42dddf119d6b21235cc374e3de21718fa64e1982ebff8b
-- 42 U.S.C. § 9206 (kernel_status=pass)
namespace cc73cf4eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "three_year_national_wind_resource_assessment_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38569 :
    readRule rule = ("O", "secretary",
      "initiate", "three_year_national_wind_resource_assessment_program",
      [], [],
      []) := rfl

#print axioms shardTransport38569
end cc73cf4eb

-- Original draft: clause:sha256:fbb2054eca31c09e5ec8eb9219077823f44cb98d6fffa162fc5ac1d1280052e7
-- 42 U.S.C. § 9206 (kernel_status=pass)
namespace ccfec1952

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

def rule : EnumeratedObligationRule := { preamble := "As part of such program, the Secretary", verb := "shall", items := ["(1) conduct activities to validate existing assessments of known wind resources", "(2) perform wind resource assessments in regions of the United States where the use of wind energy may prove feasible", "(3) initiate a general site prospecting program", "(4) establish standard wind data collection and siting techniques", "(5) establish, in consultation with the Administrator of the National Oceanic and Atmospheric Administration, the Administrator of the National Aeronautics and Space Administration, and the Administrator of the Environmental Protection Agency, a national wind data center which shall make public information available on the known wind energy resources of various regions throughout the United States"], scope := [], crossRefs := [] }

theorem shardTransport38570 :
    readEnumerated rule = ("As part of such program, the Secretary", "shall", ["(1) conduct activities to validate existing assessments of known wind resources", "(2) perform wind resource assessments in regions of the United States where the use of wind energy may prove feasible", "(3) initiate a general site prospecting program", "(4) establish standard wind data collection and siting techniques", "(5) establish, in consultation with the Administrator of the National Oceanic and Atmospheric Administration, the Administrator of the National Aeronautics and Space Administration, and the Administrator of the Environmental Protection Agency, a national wind data center which shall make public information available on the known wind energy resources of various regions throughout the United States"], [], []) := rfl

#print axioms shardTransport38570
end ccfec1952

-- Registration of usc:us:42:9206 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9206
