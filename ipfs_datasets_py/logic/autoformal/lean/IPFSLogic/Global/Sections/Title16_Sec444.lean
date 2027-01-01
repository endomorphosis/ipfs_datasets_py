-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7435b12959f2dd9c3162059c7cb1c8e1f8ebbae5047508a300235cdee9481ed1
-- 16 U.S.C. § 444 (kernel_status=pass)
namespace c00863776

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_hereafter", object := "defined", conditions := ["actor_qualifier_798dfa58b3fe", "adjunct_41e1aef79981", "adjunct_80534539569d", "adjunct_dc9d1e9066f6", "condition_7eb9fe2a6a43", "condition_d4e736f7729a", "cross_reference_53f226227c5f", "locative_1799856b61fc", "locative_4ca41a0685d0", "locative_5e255c14dc2f", "locative_675ffe2d52ab", "locative_732657812c2f", "locative_95538681887d", "locative_aad3ce1bbd6d", "locative_b783d7775dad", "locative_eec31c1c591b", "manner_488a5265518e", "manner_4e48da8dea22", "manner_e2502ffcb59a", "purpose_0557c6f3ac41", "purpose_67fec9153707", "purpose_d3186c2864b2", "recipient_4669843f2492", "recipient_4a51286c0f64", "recipient_815835de16dc", "recipient_d19001006cc3", "recipient_d37ef8cdc042"], exceptions := [], temporal := ["after_due_notice_of_the_proposed_exchange_hasm_beenm_given", "within_the_boundaries_of_the_petrified_forest_national_monument_arizona_asm_now_alt_asm"] }

theorem shardTransport6623 :
    readRule rule = ("P", "secretary",
      "be_hereafter", "defined",
      ["actor_qualifier_798dfa58b3fe", "adjunct_41e1aef79981", "adjunct_80534539569d", "adjunct_dc9d1e9066f6", "condition_7eb9fe2a6a43", "condition_d4e736f7729a", "cross_reference_53f226227c5f", "locative_1799856b61fc", "locative_4ca41a0685d0", "locative_5e255c14dc2f", "locative_675ffe2d52ab", "locative_732657812c2f", "locative_95538681887d", "locative_aad3ce1bbd6d", "locative_b783d7775dad", "locative_eec31c1c591b", "manner_488a5265518e", "manner_4e48da8dea22", "manner_e2502ffcb59a", "purpose_0557c6f3ac41", "purpose_67fec9153707", "purpose_d3186c2864b2", "recipient_4669843f2492", "recipient_4a51286c0f64", "recipient_815835de16dc", "recipient_d19001006cc3", "recipient_d37ef8cdc042"], [],
      ["after_due_notice_of_the_proposed_exchange_hasm_beenm_given", "within_the_boundaries_of_the_petrified_forest_national_monument_arizona_asm_now_alt_asm"]) := rfl

#print axioms shardTransport6623
end c00863776

-- Registration of usc:us:16:444 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec444
