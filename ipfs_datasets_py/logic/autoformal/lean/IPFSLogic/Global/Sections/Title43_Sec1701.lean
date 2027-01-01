-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5fbf77f7f477aba4a9b697557c0addd3280eae8dad73691eddf32970feac9d
-- 43 U.S.C. § 1701 (kernel_status=pass)
namespace ca70948db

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

def rule : CanonicalRule := { modality := "P", actor := "congress_declares", action := "withdraw", object := "lands", conditions := ["actor_qualifier_e41af4655041", "adjunct_000a9b460609", "adjunct_a4238e4cdc7b", "adjunct_bb86bf957fff", "adjunct_c3792cd62bf5", "adjunct_ea55717a3019", "adjunct_f15e81e7b2b8", "adjunct_f2159750cd6a", "basis_7e74d1a80afe", "condition_03fa351be599", "condition_887bd65f4b64", "locative_19d92e923a86", "locative_35678ada6eef", "locative_36d0b83859d1", "locative_56d370469625", "locative_693872ef4202", "locative_8f29a3c25dc0", "locative_b5bf418a394c", "manner_235093a215b6", "manner_2558ba46a50e", "manner_41d61d569780", "manner_643548830531", "manner_9a0b2b42cc9a", "manner_b6b1a8e51aca", "manner_c38bf182c5e9", "manner_eb2917100805", "purpose_10c22bcf4c76", "purpose_281f843cc115", "purpose_2a93984eb245", "purpose_2eab58f9cfb5", "purpose_5d2531e94487", "purpose_688118ceacf5", "purpose_979087f4aa6e", "purpose_9c2f6dae8239", "purpose_a771acafbf20", "purpose_b80b3d22e352", "purpose_c3be0e6ff4fe", "purpose_e2e8e3b80674", "purpose_e9882a83088d", "recipient_19db5901c156", "recipient_2270e2970a91", "recipient_47bfb6708e0e", "recipient_4aafac540bd4", "recipient_6e5bf756c2cb", "recipient_7ca1ce844b0a", "recipient_948e8283f294", "recipient_a21ae9e8d4b0", "recipient_a50727087373", "recipient_ac646434b339", "recipient_ffe76af35ff5", "scope_f89bf797c3b1"], exceptions := ["exception_a692a40edc2b", "exception_adc67e24b22c", "exception_df4c1f597693"], temporal := ["after_considering_the_views_of_the_general_public_plus", "before_october_21_1976_be_reviewed"] }

theorem shardTransport1014 :
    readRule rule = ("P", "congress_declares",
      "withdraw", "lands",
      ["actor_qualifier_e41af4655041", "adjunct_000a9b460609", "adjunct_a4238e4cdc7b", "adjunct_bb86bf957fff", "adjunct_c3792cd62bf5", "adjunct_ea55717a3019", "adjunct_f15e81e7b2b8", "adjunct_f2159750cd6a", "basis_7e74d1a80afe", "condition_03fa351be599", "condition_887bd65f4b64", "locative_19d92e923a86", "locative_35678ada6eef", "locative_36d0b83859d1", "locative_56d370469625", "locative_693872ef4202", "locative_8f29a3c25dc0", "locative_b5bf418a394c", "manner_235093a215b6", "manner_2558ba46a50e", "manner_41d61d569780", "manner_643548830531", "manner_9a0b2b42cc9a", "manner_b6b1a8e51aca", "manner_c38bf182c5e9", "manner_eb2917100805", "purpose_10c22bcf4c76", "purpose_281f843cc115", "purpose_2a93984eb245", "purpose_2eab58f9cfb5", "purpose_5d2531e94487", "purpose_688118ceacf5", "purpose_979087f4aa6e", "purpose_9c2f6dae8239", "purpose_a771acafbf20", "purpose_b80b3d22e352", "purpose_c3be0e6ff4fe", "purpose_e2e8e3b80674", "purpose_e9882a83088d", "recipient_19db5901c156", "recipient_2270e2970a91", "recipient_47bfb6708e0e", "recipient_4aafac540bd4", "recipient_6e5bf756c2cb", "recipient_7ca1ce844b0a", "recipient_948e8283f294", "recipient_a21ae9e8d4b0", "recipient_a50727087373", "recipient_ac646434b339", "recipient_ffe76af35ff5", "scope_f89bf797c3b1"], ["exception_a692a40edc2b", "exception_adc67e24b22c", "exception_df4c1f597693"],
      ["after_considering_the_views_of_the_general_public_plus", "before_october_21_1976_be_reviewed"]) := rfl

#print axioms shardTransport1014
end ca70948db

-- Registration of usc:us:43:1701 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1701
