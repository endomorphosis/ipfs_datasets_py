-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002b89424135cd31753f3b6db99a07f44ebc70fdf34819e1c9f1c007a5c5f9b9
-- 7 U.S.C. § 2239 (kernel_status=pass)
namespace ce25e65ec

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_agriculture", "object_qualifier_including_the_purchase_of_reprints_of_scientific_plus_technical_articles", "purpose_printing_plus_binding"], exceptions := [], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("P", "funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_agriculture", "object_qualifier_including_the_purchase_of_reprints_of_scientific_plus_technical_articles", "purpose_printing_plus_binding"], [],
      []) := rfl

#print axioms shardTransport4845
end ce25e65ec

-- Registration of usc:us:7:2239 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2239
