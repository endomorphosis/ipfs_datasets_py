-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec795j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff45702b2b65eca9dcc701a53f28528fc0cc9bf0162bd8e907ab85a35403ad79
-- 29 U.S.C. § 795j (kernel_status=pass)
namespace c87d8578f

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_507f29bba5f4", "adjunct_600f3d60283f", "adjunct_7b426cb95f52", "adjunct_c7704753b1fb", "condition_13072acea23d", "condition_c7d7fb9299b2", "cross_reference_4fdfe3ad1158", "locative_b9894c0cef9a", "locative_ef702b07572f", "locative_fb90c6b68523", "purpose_871abeafe6c2", "purpose_8c88aa69e046", "purpose_d4c351957acf", "recipient_4c047e8c52aa", "recipient_afae5599db41", "unclassified_tail_5ebb1a08be13"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "individual",
      "be_eligible", "eligible",
      ["actor_qualifier_507f29bba5f4", "adjunct_600f3d60283f", "adjunct_7b426cb95f52", "adjunct_c7704753b1fb", "condition_13072acea23d", "condition_c7d7fb9299b2", "cross_reference_4fdfe3ad1158", "locative_b9894c0cef9a", "locative_ef702b07572f", "locative_fb90c6b68523", "purpose_871abeafe6c2", "purpose_8c88aa69e046", "purpose_d4c351957acf", "recipient_4c047e8c52aa", "recipient_afae5599db41", "unclassified_tail_5ebb1a08be13"], [],
      []) := rfl

#print axioms shardTransport4055
end c87d8578f

-- Registration of usc:us:29:795j is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec795j
