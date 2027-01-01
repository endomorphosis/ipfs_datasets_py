-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e28d7e7b68db7b7809eb2ba8ba6b63c3b4abce3792f4f21931b45fd771ef104
-- 42 U.S.C. § 12163 (kernel_status=pass)
namespace c5de499f0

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility_standards_included", action := "be_consistent", object := "with_the_minimum_guidelines", conditions := ["actor_qualifier_issued_under_this_subpart", "locative_regulations", "manner_architectural_plus_transportation_barriers_compliance_board_under", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "accessibility_standards_included",
      "be_consistent", "with_the_minimum_guidelines",
      ["actor_qualifier_issued_under_this_subpart", "locative_regulations", "manner_architectural_plus_transportation_barriers_compliance_board_under", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport1684
end c5de499f0

-- Registration of usc:us:42:12163 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12163
