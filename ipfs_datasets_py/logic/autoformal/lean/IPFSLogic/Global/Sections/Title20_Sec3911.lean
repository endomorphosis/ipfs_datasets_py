-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:beba1beefec3afc806c6baff2ed7d9d9a48f6b0f538394a54ab13317f069d31a
-- 20 U.S.C. § 3911 (kernel_status=pass)
namespace c02cce647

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "avoid", object := "undue_concentration_of_support", conditions := ["purpose_research_plus_education_activities", "scope_b", "unclassified_prefix_in_exercising_its_responsibilities_toward_strengthen_scientific_plus_aaf8b65b"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "foundation",
      "avoid", "undue_concentration_of_support",
      ["purpose_research_plus_education_activities", "scope_b", "unclassified_prefix_in_exercising_its_responsibilities_toward_strengthen_scientific_plus_aaf8b65b"], [],
      []) := rfl

#print axioms shardTransport3966
end c02cce647

-- Registration of usc:us:20:3911 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3911
