-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6307047fcb8175b63b8e72751c3f231ea765b3a1da81a3582febab15ef2eba7
-- 42 U.S.C. § 274a (kernel_status=pass)
namespace c01e855bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "for_inclusion", conditions := ["adjunct_registry", "locative_report_under_an_analysis_of_information_derived"], exceptions := [], temporal := [] }

theorem shardTransport21097 :
    readRule rule = ("O", "secretary",
      "prepare", "for_inclusion",
      ["adjunct_registry", "locative_report_under_an_analysis_of_information_derived"], [],
      []) := rfl

#print axioms shardTransport21097
end c01e855bd

-- Registration of usc:us:42:274a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274a
