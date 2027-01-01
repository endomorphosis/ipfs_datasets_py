-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e85568a69c37ea2f725ea158ff876f4997976bbf1df3d14edd10451c1424c3
-- 8 U.S.C. § 1523 (kernel_status=pass)
namespace c6f496fde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_078f297648f7", "adjunct_2d5044d51ce3", "adjunct_3034d2836984", "recipient_989c237ed548", "scope_f89bf797c3b1", "temporal_281abd9c25ce"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_078f297648f7", "adjunct_2d5044d51ce3", "adjunct_3034d2836984", "recipient_989c237ed548", "scope_f89bf797c3b1", "temporal_281abd9c25ce"], [],
      []) := rfl

#print axioms shardTransport1789
end c6f496fde

-- Original draft: clause:sha256:0e20c057f0ba46e6ef828cd3e9d44ecd681584bf8bfd82ccb6a4e4f92decfa99
-- 8 U.S.C. § 1523 (kernel_status=pass)
namespace c2c37e311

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall contain", items := ["(1) an updated profile of the employment and labor force statistics for refugees who have entered the United States within the five-fiscal-year period immediately preceding the fiscal year within which the report is to be made and for refugees who entered earlier and who have shown themselves to be significantly and disproportionately dependent on welfare, as well as a description of the extent to which refugees received the forms of assistance or services under this subchapter during that period", "(2) a description of the geographic location of refugees", "(3) a summary of the results of the monitoring and evaluation conducted under during the period for which the report is submitted", "(4) a description of (A) the activities, expenditures, and policies of the Office under this subchapter and of the activities of States, voluntary agencies, and sponsors, and (B) the Director’s plans for improvement of refugee resettlement", "(5) evaluations of the extent to which (A) the services provided under this subchapter are assisting refugees in achieving economic self-sufficiency, achieving ability in English, and achieving employment commensurate with their skills and abilities, and (B) any fraud, abuse, or mismanagement has been reported in the provisions of services or assistance", "(6) a description of any assistance provided by the Director pursuant to", "(7) a summary of the location and status of unaccompanied refugee children admitted to the United States", "(8) a summary of the information compiled and evaluation made under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1790 :
    readEnumerated rule = ("Each such report", "shall contain", ["(1) an updated profile of the employment and labor force statistics for refugees who have entered the United States within the five-fiscal-year period immediately preceding the fiscal year within which the report is to be made and for refugees who entered earlier and who have shown themselves to be significantly and disproportionately dependent on welfare, as well as a description of the extent to which refugees received the forms of assistance or services under this subchapter during that period", "(2) a description of the geographic location of refugees", "(3) a summary of the results of the monitoring and evaluation conducted under during the period for which the report is submitted", "(4) a description of (A) the activities, expenditures, and policies of the Office under this subchapter and of the activities of States, voluntary agencies, and sponsors, and (B) the Director’s plans for improvement of refugee resettlement", "(5) evaluations of the extent to which (A) the services provided under this subchapter are assisting refugees in achieving economic self-sufficiency, achieving ability in English, and achieving employment commensurate with their skills and abilities, and (B) any fraud, abuse, or mismanagement has been reported in the provisions of services or assistance", "(6) a description of any assistance provided by the Director pursuant to", "(7) a summary of the location and status of unaccompanied refugee children admitted to the United States", "(8) a summary of the information compiled and evaluation made under"], ["(b)"], []) := rfl

#print axioms shardTransport1790
end c2c37e311

-- Registration of usc:us:8:1523 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1523
