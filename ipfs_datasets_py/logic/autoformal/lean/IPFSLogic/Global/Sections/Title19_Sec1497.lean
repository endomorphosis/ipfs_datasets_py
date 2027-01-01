-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d336465d0c466f1b7ad5aeda0abc130c37e05c4fc12a058e79cd747bf0ad6868
-- 19 U.S.C. § 1497 (kernel_status=pass)
namespace c2e05d238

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_attorney_general", action := "establish", object := "method_of_determining_the_price_at", conditions := ["actor_qualifier_3451586a2312", "object_qualifier_48e5b4ec279f", "recipient_b0701a04308b", "recipient_bf9e9c757f97", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "secretary_plus_the_attorney_general",
      "establish", "method_of_determining_the_price_at",
      ["actor_qualifier_3451586a2312", "object_qualifier_48e5b4ec279f", "recipient_b0701a04308b", "recipient_bf9e9c757f97", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport425
end c2e05d238

-- Registration of usc:us:19:1497 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1497
