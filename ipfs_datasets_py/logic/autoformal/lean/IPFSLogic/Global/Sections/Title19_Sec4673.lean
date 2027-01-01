-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c5801eb33e510a1e64e6dcd5679d3d7020962f28e1543480981e7746b18a489
-- 19 U.S.C. § 4673 (kernel_status=pass)
namespace c47261c61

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "provide", object := "necessary_funding", conditions := ["adjunct_respect", "recipient_support_the_work_of_the_board_including", "recipient_translation_services_plus_personnel_support"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("O", "united_states",
      "provide", "necessary_funding",
      ["adjunct_respect", "recipient_support_the_work_of_the_board_including", "recipient_translation_services_plus_personnel_support"], [],
      []) := rfl

#print axioms shardTransport3260
end c47261c61

-- Registration of usc:us:19:4673 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4673
