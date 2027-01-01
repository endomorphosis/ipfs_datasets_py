-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1706a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddfbd9802e3f514a7d1668692c5badd0edec87ff3ba45bd32389bba25c3199e8
-- 19 U.S.C. § 1706a (kernel_status=pass)
namespace cddc3985c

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

def rule : CanonicalRule := { modality := "O", actor := "marks_labels_brands_alt_stamps_indicative", action := "be_prima", object := "facie_evidence_of_the_foreign_origin_of_such_merchandise", conditions := ["actor_qualifier_of_foreign_origin_upon_alt_accompanying_merchandise_alt_fffd3662"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "marks_labels_brands_alt_stamps_indicative",
      "be_prima", "facie_evidence_of_the_foreign_origin_of_such_merchandise",
      ["actor_qualifier_of_foreign_origin_upon_alt_accompanying_merchandise_alt_fffd3662"], [],
      []) := rfl

#print axioms shardTransport1373
end cddc3985c

-- Registration of usc:us:19:1706a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1706a
