-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec276b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e03842b179f17cc058633cb66c61135aee9d049f83219e85f5b40bfb39d57b
-- 2 U.S.C. § 276b (kernel_status=pass)
namespace cfeb6b27d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_expended_by_the_legislative_counsel", action := "be_subject", object := "subject", conditions := ["actor_qualifier_12a70c9bc99b", "adjunct_08d5191f14d2", "adjunct_0928daea6fcb", "object_qualifier_b616df27f4a1", "purpose_2e24d2a2f128", "purpose_44c39f5bdea2", "recipient_135402deda1d", "recipient_30c024b21979", "recipient_d21ea69706b1"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "funds_expended_by_the_legislative_counsel",
      "be_subject", "subject",
      ["actor_qualifier_12a70c9bc99b", "adjunct_08d5191f14d2", "adjunct_0928daea6fcb", "object_qualifier_b616df27f4a1", "purpose_2e24d2a2f128", "purpose_44c39f5bdea2", "recipient_135402deda1d", "recipient_30c024b21979", "recipient_d21ea69706b1"], [],
      []) := rfl

#print axioms shardTransport1223
end cfeb6b27d

-- Registration of usc:us:2:276b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec276b
