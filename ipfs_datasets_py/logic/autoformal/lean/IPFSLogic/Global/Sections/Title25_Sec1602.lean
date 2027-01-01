-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0bee174d279b85c14bdbff4d7f594ef6ba8b210b730adaeb26ea366d759c478
-- 25 U.S.C. § 1602 (kernel_status=pass)
namespace cc89fc6a9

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "be_carried", object := "out", conditions := ["actor_qualifier_92cd83303986", "adjunct_06c3f4690518", "adjunct_4a8a7dc5b7a8", "adjunct_e12a6cbe71eb", "cross_reference_4fdfe3ad1158", "locative_3b4dc7b19827", "locative_52fdcf4a17c2", "locative_6a01252aad59", "locative_716b404ce78c", "locative_79df32eef8d6", "locative_a0f1e0e9b84f", "locative_c728b3736d3a", "manner_02b584ebfb34", "manner_6db1fb7a98d6", "purpose_5fc4f1315b61", "purpose_71a25e22e292", "purpose_ca4b4f93b723", "recipient_10dce003258d", "recipient_1950220dc981", "recipient_232334043b20", "recipient_5bfdbe175df8", "recipient_5df067bc06d1", "recipient_637404fb0829", "recipient_748bb9911cbb", "recipient_83b1cdc041d0", "recipient_add3a1403660", "recipient_b775b8eeb31d", "recipient_b8ee8684045e", "recipient_c16a43b7f09b", "recipient_c82bcfaac3e9", "recipient_e8abe2ab01a5", "recipient_ea0b6b4b0cda", "recipient_ed6201bcb620", "recipient_f153a2bbb5aa", "recipient_fb0bea36849e", "recipient_fe7e4b43b562"], exceptions := [], temporal := ["within_the_healthy_people_2010_initiative_alt_successor_objectives_3"] }

theorem shardTransport165 :
    readRule rule = ("O", "congress_declares",
      "be_carried", "out",
      ["actor_qualifier_92cd83303986", "adjunct_06c3f4690518", "adjunct_4a8a7dc5b7a8", "adjunct_e12a6cbe71eb", "cross_reference_4fdfe3ad1158", "locative_3b4dc7b19827", "locative_52fdcf4a17c2", "locative_6a01252aad59", "locative_716b404ce78c", "locative_79df32eef8d6", "locative_a0f1e0e9b84f", "locative_c728b3736d3a", "manner_02b584ebfb34", "manner_6db1fb7a98d6", "purpose_5fc4f1315b61", "purpose_71a25e22e292", "purpose_ca4b4f93b723", "recipient_10dce003258d", "recipient_1950220dc981", "recipient_232334043b20", "recipient_5bfdbe175df8", "recipient_5df067bc06d1", "recipient_637404fb0829", "recipient_748bb9911cbb", "recipient_83b1cdc041d0", "recipient_add3a1403660", "recipient_b775b8eeb31d", "recipient_b8ee8684045e", "recipient_c16a43b7f09b", "recipient_c82bcfaac3e9", "recipient_e8abe2ab01a5", "recipient_ea0b6b4b0cda", "recipient_ed6201bcb620", "recipient_f153a2bbb5aa", "recipient_fb0bea36849e", "recipient_fe7e4b43b562"], [],
      ["within_the_healthy_people_2010_initiative_alt_successor_objectives_3"]) := rfl

#print axioms shardTransport165
end cc89fc6a9

-- Registration of usc:us:25:1602 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1602
