-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086b89bc3fffbf1a6c19ebb496f35cb65d87c50c841742b06ef1ae466cc747fd
-- 19 U.S.C. § 1706 (kernel_status=pass)
namespace c81c94a35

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

def rule : CanonicalRule := { modality := "O", actor := "marks_labels_brands_alt_stamps_indicative", action := "be_prima", object := "facie_evidence_of_the_foreign_origin_of_such_merchandise", conditions := ["actor_qualifier_of_foreign_origin_upon_alt_accompanying_merchandise_alt_9da5e071"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "marks_labels_brands_alt_stamps_indicative",
      "be_prima", "facie_evidence_of_the_foreign_origin_of_such_merchandise",
      ["actor_qualifier_of_foreign_origin_upon_alt_accompanying_merchandise_alt_9da5e071"], [],
      []) := rfl

#print axioms shardTransport1372
end c81c94a35

-- Registration of usc:us:19:1706 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1706
