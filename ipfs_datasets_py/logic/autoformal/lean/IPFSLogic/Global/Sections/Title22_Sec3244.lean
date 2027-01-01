-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de7cde1e9975dee81d33922fba4b4fa32e9bc8397fc0347e36baf77693d8f95b
-- 22 U.S.C. § 3244 (kernel_status=pass)
namespace c5c570c16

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

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_be_taken_by_president_the_congress_hereby_directs_the_president_1_toward_seek_universal_adherence_toward_the_convention_on_the_physical_protection", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_0ec52a9c1cf1", "actor_qualifier_d0aee9690c5e", "adjunct_220d0298c894", "adjunct_4baf2831a762", "adjunct_77d08c50c2e9", "condition_4dfe0579e2ef", "locative_d61bc7c77cab", "locative_e24f3690ddaa", "locative_f5f7b7354300", "locative_f6dc230a9972", "manner_280a2fabae4f", "manner_c0de7f23a474", "purpose_6eb02dcc3fb6", "purpose_7cac6b78b26d", "purpose_cefbd94dc3d2", "recipient_179101010550", "recipient_32a5b7f62095", "recipient_3e7c2fe1a1b1", "recipient_4d1012a38259", "recipient_4ee6804b8d3b", "recipient_8038a2a8f8b9", "recipient_b740afe4b258", "recipient_bdd5468d7889", "recipient_d844c52befa1", "recipient_dcc9870ce98d", "recipient_e7760fa4a6e6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("P", "actions_toward_be_taken_by_president_the_congress_hereby_directs_the_president_1_toward_seek_universal_adherence_toward_the_convention_on_the_physical_protection",
      "be_necessary", "necessary",
      ["actor_coordination_0ec52a9c1cf1", "actor_qualifier_d0aee9690c5e", "adjunct_220d0298c894", "adjunct_4baf2831a762", "adjunct_77d08c50c2e9", "condition_4dfe0579e2ef", "locative_d61bc7c77cab", "locative_e24f3690ddaa", "locative_f5f7b7354300", "locative_f6dc230a9972", "manner_280a2fabae4f", "manner_c0de7f23a474", "purpose_6eb02dcc3fb6", "purpose_7cac6b78b26d", "purpose_cefbd94dc3d2", "recipient_179101010550", "recipient_32a5b7f62095", "recipient_3e7c2fe1a1b1", "recipient_4d1012a38259", "recipient_4ee6804b8d3b", "recipient_8038a2a8f8b9", "recipient_b740afe4b258", "recipient_bdd5468d7889", "recipient_d844c52befa1", "recipient_dcc9870ce98d", "recipient_e7760fa4a6e6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3738
end c5c570c16

-- Registration of usc:us:22:3244 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3244
