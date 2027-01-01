-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1b292362976f4b9ca3ecf685dc092fcc971cb19a81deb0d37f7c43a0eebbd29
-- 2 U.S.C. § 363 (kernel_status=pass)
namespace cd595e0d6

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

def rule : CanonicalRule := { modality := "O", actor := "any_findings_alt_recommendations", action := "be_included", object := "included", conditions := ["cross_reference_this_section", "manner_commission", "object_qualifier_asm_part_of_its_report", "recipient_president_under"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "any_findings_alt_recommendations",
      "be_included", "included",
      ["cross_reference_this_section", "manner_commission", "object_qualifier_asm_part_of_its_report", "recipient_president_under"], [],
      []) := rfl

#print axioms shardTransport1381
end cd595e0d6

-- Registration of usc:us:2:363 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec363
