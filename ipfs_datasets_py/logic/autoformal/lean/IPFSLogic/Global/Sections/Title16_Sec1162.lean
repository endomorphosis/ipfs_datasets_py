-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81f31d545bb7a986a3f8ae537314648a8bf46293f09f4f69b350a9fec5e62838
-- 16 U.S.C. § 1162 (kernel_status=pass)
namespace cd89e155a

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

def rule : CanonicalRule := { modality := "P", actor := "plus_other_facilities_held_by_the_secretary_on_the_pribilof_islands_asm", action := "be_necessary", object := "plus_2", conditions := ["adjunct_0f45b8b5dd45", "manner_ed53ddd6bfaa", "recipient_2b471eb99eb1", "recipient_5b3ed7e9a237", "recipient_6d61ff7c5c34", "recipient_a8165e81e0f3", "unclassified_prefix_80058bc7831f"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("P", "plus_other_facilities_held_by_the_secretary_on_the_pribilof_islands_asm",
      "be_necessary", "plus_2",
      ["adjunct_0f45b8b5dd45", "manner_ed53ddd6bfaa", "recipient_2b471eb99eb1", "recipient_5b3ed7e9a237", "recipient_6d61ff7c5c34", "recipient_a8165e81e0f3", "unclassified_prefix_80058bc7831f"], [],
      []) := rfl

#print axioms shardTransport164
end cd89e155a

-- Registration of usc:us:16:1162 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1162
