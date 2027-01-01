-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7979ae131ac0110e6c8688bd7e3fd2177dfd12a10190dfbc946ae19f14fa3e2d
-- 25 U.S.C. § 1660d (kernel_status=pass)
namespace cae4a9af1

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "ensure", object := "service_confers", conditions := ["adjunct_urban_indian_organizations", "locative_carrying_out_this_chapter", "recipient_maximum_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "requirement_the_secretary",
      "ensure", "service_confers",
      ["adjunct_urban_indian_organizations", "locative_carrying_out_this_chapter", "recipient_maximum_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport576
end cae4a9af1

-- Registration of usc:us:25:1660d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660d
