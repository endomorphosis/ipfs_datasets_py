-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9309157f838dc0683621f259e3ed991e394d47b0fff814928c7d05f469d89c9e
-- 7 U.S.C. § 1962 (kernel_status=pass)
namespace c3f59b5d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_net_worth_of_the_applicant_involved", conditions := ["object_qualifier_including_all_the_assets_plus_liabilities_of_the_applicant", "scope_a", "scope_for_the_purpose_of_determining_whether_toward_make_0de3ea31"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_net_worth_of_the_applicant_involved",
      ["object_qualifier_including_all_the_assets_plus_liabilities_of_the_applicant", "scope_a", "scope_for_the_purpose_of_determining_whether_toward_make_0de3ea31"], [],
      []) := rfl

#print axioms shardTransport3173
end c3f59b5d1

-- Registration of usc:us:7:1962 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1962
