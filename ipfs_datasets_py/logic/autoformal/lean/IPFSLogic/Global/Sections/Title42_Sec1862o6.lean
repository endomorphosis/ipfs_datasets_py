-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e68cb915bd73c9802ddb4108b35c8bad7a7461caee886b58d4d9e6c3f276c07
-- 42 U.S.C. § 1862o-6 (kernel_status=pass)
namespace cdb25b03b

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "support", object := "research", conditions := ["adjunct_process_of_innovation_plus_the_teaching_of_inventiveness", "unclassified_prefix_in_carrying_out_its_research_programs_on_science_a305a743"], exceptions := [], temporal := [] }

theorem shardTransport16360 :
    readRule rule = ("P", "foundation",
      "support", "research",
      ["adjunct_process_of_innovation_plus_the_teaching_of_inventiveness", "unclassified_prefix_in_carrying_out_its_research_programs_on_science_a305a743"], [],
      []) := rfl

#print axioms shardTransport16360
end cdb25b03b

-- Registration of usc:us:42:1862o-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o6
