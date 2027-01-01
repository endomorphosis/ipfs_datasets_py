-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec28503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c9b6a97f801f3dca21162e6ed91a84efd5dd0f0831a2661ddcdba69a892fccd
-- 49 U.S.C. § 28503 (kernel_status=pass)
namespace c15a82583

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conduct", object := "nonbinding_mediation", conditions := ["adjunct_date_of_enactment_of_this_section", "locative_effect", "manner_mediation_process_of_section_1109_4_of_title_0b674b3e"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "board",
      "conduct", "nonbinding_mediation",
      ["adjunct_date_of_enactment_of_this_section", "locative_effect", "manner_mediation_process_of_section_1109_4_of_title_0b674b3e"], [],
      []) := rfl

#print axioms shardTransport2646
end c15a82583

-- Registration of usc:us:49:28503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec28503
