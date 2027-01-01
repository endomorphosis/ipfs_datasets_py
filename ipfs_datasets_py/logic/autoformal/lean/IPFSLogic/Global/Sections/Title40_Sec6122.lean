-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a9b707122df5094a033a619412b78524ff970705013558618c7482fe8d8e04
-- 40 U.S.C. § 6122 (kernel_status=pass)
namespace c6211c5a6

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

def rule : CanonicalRule := { modality := "P", actor := "marshal", action := "designate", object := "employees_of_the_supreme_court", conditions := ["actor_qualifier_of_the_supreme_court", "adjunct_additional_compensation", "object_qualifier_asm_members_of_the_supreme_court_police", "unclassified_prefix_under_the_general_supervision_plus_direction_of_the_58b1bfce"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "marshal",
      "designate", "employees_of_the_supreme_court",
      ["actor_qualifier_of_the_supreme_court", "adjunct_additional_compensation", "object_qualifier_asm_members_of_the_supreme_court_police", "unclassified_prefix_under_the_general_supervision_plus_direction_of_the_58b1bfce"], [],
      []) := rfl

#print axioms shardTransport1114
end c6211c5a6

-- Registration of usc:us:40:6122 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6122
