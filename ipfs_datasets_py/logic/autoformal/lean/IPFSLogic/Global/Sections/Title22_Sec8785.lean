-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c3ce8b692eb4e49c6d9c58419530f37752e5ce47b52719a3a9d712f03711e0
-- 22 U.S.C. § 8785 (kernel_status=pass)
namespace cafb57753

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

def rule : CanonicalRule := { modality := "O", actor := "plus_subchapter_iii", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_president_makes_the_certification_described", "locative_in", "object_qualifier_thatm_ism_30_days", "scope_a", "unclassified_prefix_in_general_the_provisions_of_sections_8721_8722_de112b3e"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6965 :
    readRule rule = ("O", "plus_subchapter_iii",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_president_makes_the_certification_described", "locative_in", "object_qualifier_thatm_ism_30_days", "scope_a", "unclassified_prefix_in_general_the_provisions_of_sections_8721_8722_de112b3e"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6965
end cafb57753

-- Registration of usc:us:22:8785 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8785
