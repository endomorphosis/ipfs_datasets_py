-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fcb490c3a29d5b067d4af0009dda6013a05fd651e5bcb4c2633e24d08a03111
-- 40 U.S.C. § 8733 (kernel_status=pass)
namespace c8e493f69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "lease", conditions := ["actor_qualifier_of_the_interior", "purpose_additional_five_years"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("P", "secretary",
      "renew", "lease",
      ["actor_qualifier_of_the_interior", "purpose_additional_five_years"], [],
      []) := rfl

#print axioms shardTransport1362
end c8e493f69

-- Registration of usc:us:40:8733 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8733
