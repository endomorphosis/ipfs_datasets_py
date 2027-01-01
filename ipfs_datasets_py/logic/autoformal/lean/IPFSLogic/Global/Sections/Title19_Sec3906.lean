-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca60c3bfd8d9214f40a0c643b84a31c7c31b831c9ea624de8a394e3accd8bf0
-- 19 U.S.C. § 3906 (kernel_status=pass)
namespace c09135d24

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

def rule : CanonicalRule := { modality := "O", actor := "congress_supports_the_policy", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_thatm_the_president", "cross_reference_this_chapter", "manner_international_community_of_the_kimberley_process_certification_scheme_implemented", "recipient_promote_plus_facilitate_the_adoption"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("O", "congress_supports_the_policy",
      "take", "appropriate_steps",
      ["actor_qualifier_thatm_the_president", "cross_reference_this_chapter", "manner_international_community_of_the_kimberley_process_certification_scheme_implemented", "recipient_promote_plus_facilitate_the_adoption"], [],
      []) := rfl

#print axioms shardTransport2795
end c09135d24

-- Registration of usc:us:19:3906 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3906
