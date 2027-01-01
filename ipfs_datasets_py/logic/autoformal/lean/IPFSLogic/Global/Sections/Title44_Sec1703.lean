-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa72223df5ca8c4b99499b8d3a2530cc398b7118014306403f5237c2e0306cd7
-- 44 U.S.C. § 1703 (kernel_status=pass)
namespace c59dadcf5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "necessary_assistants_furnish_blanks_plus_do_the_printing_plus_binding", conditions := ["actor_qualifier_of_the_government_publishing_office_upon_the_requisition_36d8fa83", "manner_his_office", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "director",
      "appoint", "necessary_assistants_furnish_blanks_plus_do_the_printing_plus_binding",
      ["actor_qualifier_of_the_government_publishing_office_upon_the_requisition_36d8fa83", "manner_his_office", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport101
end c59dadcf5

-- Registration of usc:us:44:1703 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1703
