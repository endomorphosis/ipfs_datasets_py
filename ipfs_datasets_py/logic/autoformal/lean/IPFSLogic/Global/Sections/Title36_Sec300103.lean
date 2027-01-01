-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65bf2470442f702379534dbfe31525c61fe53ba9e26c5c54297d2dbd0fed1ea3
-- 36 U.S.C. § 300103 (kernel_status=pass)
namespace cb7db1107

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "policies_plus_regulations_related", conditions := ["adjunct_policies_plus_regulations_of_the_corporation", "manner_chapters", "recipient_a_granting_charters", "recipient_chapters_plus_revoking_those_charters_b_the_territorial_1269a15e", "recipient_corporation_plus_d_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "corporation",
      "prescribe", "policies_plus_regulations_related",
      ["adjunct_policies_plus_regulations_of_the_corporation", "manner_chapters", "recipient_a_granting_charters", "recipient_chapters_plus_revoking_those_charters_b_the_territorial_1269a15e", "recipient_corporation_plus_d_compliance"], [],
      []) := rfl

#print axioms shardTransport1113
end cb7db1107

-- Original draft: clause:sha256:849eccd0a4ade1254d0fdb4225e820098b902bcebb996e9a8eb81a007d91d0eb
-- 36 U.S.C. § 300103 (kernel_status=pass)
namespace cbcad6033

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_regulations", action := "require", object := "chapter_adhere", conditions := ["locative_7f72b559b75b", "locative_85fab2787a26", "object_quantifier_bec1687971e3", "recipient_a0868e5cde29", "recipient_acdc808bff12", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "policies_plus_regulations",
      "require", "chapter_adhere",
      ["locative_7f72b559b75b", "locative_85fab2787a26", "object_quantifier_bec1687971e3", "recipient_a0868e5cde29", "recipient_acdc808bff12", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1114
end cbcad6033

-- Registration of usc:us:36:300103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300103
