-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14401a8bb9029e5607f10728509bcab57d31f0f02d321bb8338d330885225b44
-- 26 U.S.C. § 3304 (kernel_status=pass)
namespace cef9eb7d0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_labor", action := "certify", object := "any_state", conditions := ["adjunct_0afaa04f9835", "adjunct_0b84f473fa9c", "adjunct_fd463f486c4e", "cross_reference_9346d4984409", "manner_7cfff89cf5da", "object_qualifier_77bc06c55d29", "purpose_31a713f05900", "recipient_1792f7dd4035", "recipient_1af298ff5694", "recipient_2c35abedc470", "recipient_3eeccfdd2703", "recipient_68b601dca395", "recipient_72f33c9d92e3", "unclassified_prefix_f7b36f8427f4"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity"] }

theorem shardTransport3361 :
    readRule rule = ("F", "secretary_of_labor",
      "certify", "any_state",
      ["adjunct_0afaa04f9835", "adjunct_0b84f473fa9c", "adjunct_fd463f486c4e", "cross_reference_9346d4984409", "manner_7cfff89cf5da", "object_qualifier_77bc06c55d29", "purpose_31a713f05900", "recipient_1792f7dd4035", "recipient_1af298ff5694", "recipient_2c35abedc470", "recipient_3eeccfdd2703", "recipient_68b601dca395", "recipient_72f33c9d92e3", "unclassified_prefix_f7b36f8427f4"], [],
      ["after_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3361
end cef9eb7d0

-- Original draft: clause:sha256:68c9fadf6e11948a4f157a8a74f2e9379bb11cb31e92b4e348cc4fd83a82713c
-- 26 U.S.C. § 3304 (kernel_status=pass)
namespace ca854bed6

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "be_applied", object := "applied", conditions := ["actor_coordination_b0dab86948fa", "actor_qualifier_638ecc269cbc", "adjunct_61e6a979a098", "adjunct_bbec8a2d0ea9", "locative_136ac63daad1", "manner_b247f0a149bb", "purpose_5631ede3a3f9", "recipient_9440b593914a", "recipient_c8456ef6e1b1", "recipient_cc8a6c6869fd", "recipient_cebf26f91524", "scope_82386a7ffd73", "scope_9ca418e1b103", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "any_provision",
      "be_applied", "applied",
      ["actor_coordination_b0dab86948fa", "actor_qualifier_638ecc269cbc", "adjunct_61e6a979a098", "adjunct_bbec8a2d0ea9", "locative_136ac63daad1", "manner_b247f0a149bb", "purpose_5631ede3a3f9", "recipient_9440b593914a", "recipient_c8456ef6e1b1", "recipient_cc8a6c6869fd", "recipient_cebf26f91524", "scope_82386a7ffd73", "scope_9ca418e1b103", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3362
end ca854bed6

-- Original draft: clause:sha256:c775a208a1e930c92ced50001a3e325d2317cacf1e5f39321707ec48fec3a444
-- 26 U.S.C. § 3304 (kernel_status=pass)
namespace c68f5a3a7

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "be_based", object := "on_an_application_alt_interpretation_of_state_law_1", conditions := ["actor_qualifier_of_a_failure_toward_comply_substantially_with_any_f47328d4", "adjunct_respect", "manner_laws_of_the_state_hasm_non_expired_alt_3", "purpose_judicial_review_provided", "purpose_under_the_laws_of_the_state_hasm_beenm_exhausted_alt_2", "recipient_whichm_any_judicial_review_ism_pending", "recipient_whichm_the_time"], exceptions := [], temporal := ["until_all_administrative_review_provided"] }

theorem shardTransport3360 :
    readRule rule = ("F", "finding",
      "be_based", "on_an_application_alt_interpretation_of_state_law_1",
      ["actor_qualifier_of_a_failure_toward_comply_substantially_with_any_f47328d4", "adjunct_respect", "manner_laws_of_the_state_hasm_non_expired_alt_3", "purpose_judicial_review_provided", "purpose_under_the_laws_of_the_state_hasm_beenm_exhausted_alt_2", "recipient_whichm_any_judicial_review_ism_pending", "recipient_whichm_the_time"], [],
      ["until_all_administrative_review_provided"]) := rfl

#print axioms shardTransport3360
end c68f5a3a7

-- Registration of usc:us:26:3304 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3304
