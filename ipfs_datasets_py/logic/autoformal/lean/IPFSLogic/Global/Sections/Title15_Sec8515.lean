-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b11c9fd8f4d0fdf1c1f11eb589cf3ef7457ee96d472b5e5af93dc8487def95c
-- 15 U.S.C. § 8515 (kernel_status=pass)
namespace ce0f6c0ed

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_april_18", action := "issue", object := "research_plus_development_plus_research", conditions := ["actor_coordination_b07d6086e73f", "adjunct_3f3b289eab52", "adjunct_7430604c9042", "adjunct_9e035b491967", "adjunct_a086b7c9223a", "adjunct_ba97a18772de", "adjunct_c728ee8f1177", "locative_37bce9328064", "locative_4e88bc663395", "locative_826e59515d02", "locative_ca63381a5dd7", "locative_f749c3517579", "purpose_a1470e5ce72b", "purpose_fa44075802c2", "recipient_20134d608640", "recipient_2b19c5e12e51", "recipient_6766fe47b019", "recipient_8625fd06d713", "recipient_d3e6463fe967", "recipient_e300fe9613db", "recipient_e3b205201100"], exceptions := [], temporal := [] }

theorem shardTransport10343 :
    readRule rule = ("O", "non_later_thanm_1_year_later_april_18",
      "issue", "research_plus_development_plus_research",
      ["actor_coordination_b07d6086e73f", "adjunct_3f3b289eab52", "adjunct_7430604c9042", "adjunct_9e035b491967", "adjunct_a086b7c9223a", "adjunct_ba97a18772de", "adjunct_c728ee8f1177", "locative_37bce9328064", "locative_4e88bc663395", "locative_826e59515d02", "locative_ca63381a5dd7", "locative_f749c3517579", "purpose_a1470e5ce72b", "purpose_fa44075802c2", "recipient_20134d608640", "recipient_2b19c5e12e51", "recipient_6766fe47b019", "recipient_8625fd06d713", "recipient_d3e6463fe967", "recipient_e300fe9613db", "recipient_e3b205201100"], [],
      []) := rfl

#print axioms shardTransport10343
end ce0f6c0ed

-- Registration of usc:us:15:8515 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8515
