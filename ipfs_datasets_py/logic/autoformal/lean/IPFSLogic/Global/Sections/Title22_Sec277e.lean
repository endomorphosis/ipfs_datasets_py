-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba281f9304feee9082f13fa9178f19c9fb33b7508fb78ef1a7ed6f751e9ab498
-- 22 U.S.C. § 277e (kernel_status=pass)
namespace c9321db93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "ism_further_authorized", conditions := ["actor_qualifier_d4006208dea3", "adjunct_3097aa13d3f1", "adjunct_3b8949fef297", "adjunct_7cc25fcc86e1", "condition_15eaa75240ae", "condition_39c368e73c5a", "condition_aa202840b868", "condition_af3c335a0cc2", "locative_384087e95255", "locative_69b4f432b242", "locative_c8b234eb5b41", "manner_4b6513c0e66c", "manner_78ed1fb8f197", "manner_7ce671317d6c", "purpose_61510d68aea5", "purpose_79c4a8f79f6b", "purpose_e6fb663255db", "recipient_61b9f13cebd1", "recipient_8e2c291a21a9", "recipient_d58f04964f66"], exceptions := [], temporal := ["after_march_31_1937_caused", "after_the_damage_ism_alleged", "within_one_year"] }

theorem shardTransport2998 :
    readRule rule = ("P", "secretary",
      "designate", "ism_further_authorized",
      ["actor_qualifier_d4006208dea3", "adjunct_3097aa13d3f1", "adjunct_3b8949fef297", "adjunct_7cc25fcc86e1", "condition_15eaa75240ae", "condition_39c368e73c5a", "condition_aa202840b868", "condition_af3c335a0cc2", "locative_384087e95255", "locative_69b4f432b242", "locative_c8b234eb5b41", "manner_4b6513c0e66c", "manner_78ed1fb8f197", "manner_7ce671317d6c", "purpose_61510d68aea5", "purpose_79c4a8f79f6b", "purpose_e6fb663255db", "recipient_61b9f13cebd1", "recipient_8e2c291a21a9", "recipient_d58f04964f66"], [],
      ["after_march_31_1937_caused", "after_the_damage_ism_alleged", "within_one_year"]) := rfl

#print axioms shardTransport2998
end c9321db93

-- Registration of usc:us:22:277e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277e
