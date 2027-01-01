-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4652bb818f529976f38aae29e3d3d5d3ba3488d35a0401e7f5367754f61d4cae
-- 20 U.S.C. § 9518 (kernel_status=pass)
namespace c2834f8e1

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "carry", object := "out_research_projects_of_common_interest", conditions := ["adjunct_agreements", "adjunct_entities_such_asm_the_national_science_foundation_plus_1c9d31d3", "adjunct_such_entities_thatm_arem", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport6283 :
    readRule rule = ("P", "institute",
      "carry", "out_research_projects_of_common_interest",
      ["adjunct_agreements", "adjunct_entities_such_asm_the_national_science_foundation_plus_1c9d31d3", "adjunct_such_entities_thatm_arem", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport6283
end c2834f8e1

-- Registration of usc:us:20:9518 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9518
