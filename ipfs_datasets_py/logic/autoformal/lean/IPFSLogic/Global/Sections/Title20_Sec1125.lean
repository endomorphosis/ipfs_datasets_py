-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfa1e0cafe8d67aecac82022ae6d27fd087aba5ee887913e74fcf9637bbc0f0a
-- 20 U.S.C. § 1125 (kernel_status=pass)
namespace c574d06fb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "prepare", object := "publish", conditions := ["adjunct_assistance", "cross_reference_this_section", "object_qualifier_plus_announce_an_annual_report_listing_the_books_plus_research_materials_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "annual_report_the_secretary",
      "prepare", "publish",
      ["adjunct_assistance", "cross_reference_this_section", "object_qualifier_plus_announce_an_annual_report_listing_the_books_plus_research_materials_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2309
end c574d06fb

-- Registration of usc:us:20:1125 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1125
