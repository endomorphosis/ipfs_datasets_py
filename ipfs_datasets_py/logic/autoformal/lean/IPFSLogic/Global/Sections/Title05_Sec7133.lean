-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86d3d2554758b06b502864f52a65b449288b448ac92ab2094d7a16f749954d11
-- 5 U.S.C. § 7133 (kernel_status=pass)
namespace c5f252f47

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "publish", object := "texts_of_its_decisions_plus_the_actions_taken", conditions := ["manner_panel_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "authority",
      "publish", "texts_of_its_decisions_plus_the_actions_taken",
      ["manner_panel_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2785
end c5f252f47

-- Original draft: clause:sha256:9c145b03167d93bb84df706e4ec9888feb4e265681cabaa2f6d0d329cc6b56e3
-- 5 U.S.C. § 7133 (kernel_status=pass)
namespace c67c59f6d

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

def rule : CanonicalRule := { modality := "O", actor := "all_files_maintained", action := "be_open", object := "open", conditions := ["cross_reference_this_section", "manner_provisions_of_sections_552_plus_552a_of_this_title", "recipient_inspection_plus_reproduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "all_files_maintained",
      "be_open", "open",
      ["cross_reference_this_section", "manner_provisions_of_sections_552_plus_552a_of_this_title", "recipient_inspection_plus_reproduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2786
end c67c59f6d

-- Registration of usc:us:5:7133 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7133
