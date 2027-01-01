-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec765d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9ef1d8b717cd2c71c5b6d5ed454a090580386ee1e1d523bd8e5e2f5b9c16914
-- 47 U.S.C. § 765d (kernel_status=pass)
namespace ca4d8ac55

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_the_dates_specified_the_following_provisions", action := "cease", object := "toward_be_effective_1_march_17", conditions := ["actor_qualifier_of_this_chapter", "adjunct_10_of_paragraphs_2_plus_4_of_plus", "adjunct_5_plus_8", "object_qualifier_2000_paragraphs_1_5_plus_6_of_paragraphs_1_3"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "effective_on_the_dates_specified_the_following_provisions",
      "cease", "toward_be_effective_1_march_17",
      ["actor_qualifier_of_this_chapter", "adjunct_10_of_paragraphs_2_plus_4_of_plus", "adjunct_5_plus_8", "object_qualifier_2000_paragraphs_1_5_plus_6_of_paragraphs_1_3"], [],
      []) := rfl

#print axioms shardTransport2264
end ca4d8ac55

-- Registration of usc:us:47:765d is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec765d
