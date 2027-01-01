-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1375a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d7f7d343f381720cb20d657f538eadbb662db8c945ecd22aadc179f501b2f6
-- 33 U.S.C. § 1375a (kernel_status=pass)
namespace cef8e5ab0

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_the_administrator", action := "coordinate", object := "report", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_other_reporting_requirements_under_the_federal_water_pollution_control_act_et_seq", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("P", "coordination_the_administrator",
      "coordinate", "report",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_other_reporting_requirements_under_the_federal_water_pollution_control_act_et_seq", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1323
end cef8e5ab0

-- Original draft: clause:sha256:51b4c05caf6d31da3a466c647e36e25951c160f90fb825641cac155cc1e0ef1c
-- 33 U.S.C. § 1375a (kernel_status=pass)
namespace cb1d32527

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 4 years after October 10, 2000 , and every 4 years thereafter, the Administrator of the Environmental Protection Agency", verb := "shall submit to Congress a report that includes", items := ["(1) recommendations concerning the need for additional water quality criteria for pathogens and pathogen indicators and other actions that should be taken to improve the quality of coastal recreation waters", "(2) an evaluation of Federal, State, and local efforts to implement this Act, including the amendments made by this Act", "(3) recommendations on improvements to methodologies and techniques for monitoring of coastal recreation waters"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1322 :
    readEnumerated rule = ("In general Not later than 4 years after October 10, 2000 , and every 4 years thereafter, the Administrator of the Environmental Protection Agency", "shall submit to Congress a report that includes", ["(1) recommendations concerning the need for additional water quality criteria for pathogens and pathogen indicators and other actions that should be taken to improve the quality of coastal recreation waters", "(2) an evaluation of Federal, State, and local efforts to implement this Act, including the amendments made by this Act", "(3) recommendations on improvements to methodologies and techniques for monitoring of coastal recreation waters"], ["(a)"], []) := rfl

#print axioms shardTransport1322
end cb1d32527

-- Registration of usc:us:33:1375a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1375a
