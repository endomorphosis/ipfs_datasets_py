-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1378a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08581700a7739ef564235054375ac1a4a127d5fd1bcdbc55773da0615a01613e
-- 8 U.S.C. § 1378a (kernel_status=pass)
namespace c5f094064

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_days_later_december_20", action := "make", object := "available_a_report", conditions := ["actor_coordination_807a34023b8e", "adjunct_1f1f6ba50c9c", "adjunct_2bcf9333499d", "adjunct_4b0108015add", "adjunct_6065da79c552", "adjunct_8c6eafbb52ae", "adjunct_c064787243c5", "condition_a40db2ebb17e", "condition_c517735b9324", "condition_dcdf06754793", "locative_274b61d34003", "locative_5c72bebd979e", "locative_613913a75896", "locative_6b2c58588d76", "locative_73a1946de8aa", "locative_761996b00fdf", "locative_76cf78a603b5", "locative_9a152a1dfd43", "locative_ac00cc680863", "locative_c406a87dd120", "locative_d9d6238170f9", "manner_1f395d3e9eb9", "manner_229da513d085", "manner_24b9464ceaca", "manner_398079a63316", "manner_3a4c943adc6e", "manner_3c42df75de82", "manner_68690fbd9fad", "manner_76f12c0edee7", "manner_810cd4de1af2", "manner_d972b28467d9", "manner_e9797665d308", "purpose_18442f0f0cf0", "purpose_9ab6ba871a93", "recipient_1beb53824fd5", "recipient_2203d2e2686d", "recipient_3ba96db89b5d", "recipient_7d9d8925b801", "recipient_a226fc32604e", "recipient_dd3976f4afd8", "recipient_e3db08bb9285", "recipient_e3f798b0e514", "recipient_efd4bf881659", "recipient_fd1a35774011", "temporal_6d4823659840", "temporal_87254c6f3ecd", "temporal_9157104e909d", "temporal_9c36a9a0ecdd", "temporal_9ee66dad2921", "temporal_dfff20e89c55"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "non_later_thanm_7_days_later_december_20",
      "make", "available_a_report",
      ["actor_coordination_807a34023b8e", "adjunct_1f1f6ba50c9c", "adjunct_2bcf9333499d", "adjunct_4b0108015add", "adjunct_6065da79c552", "adjunct_8c6eafbb52ae", "adjunct_c064787243c5", "condition_a40db2ebb17e", "condition_c517735b9324", "condition_dcdf06754793", "locative_274b61d34003", "locative_5c72bebd979e", "locative_613913a75896", "locative_6b2c58588d76", "locative_73a1946de8aa", "locative_761996b00fdf", "locative_76cf78a603b5", "locative_9a152a1dfd43", "locative_ac00cc680863", "locative_c406a87dd120", "locative_d9d6238170f9", "manner_1f395d3e9eb9", "manner_229da513d085", "manner_24b9464ceaca", "manner_398079a63316", "manner_3a4c943adc6e", "manner_3c42df75de82", "manner_68690fbd9fad", "manner_76f12c0edee7", "manner_810cd4de1af2", "manner_d972b28467d9", "manner_e9797665d308", "purpose_18442f0f0cf0", "purpose_9ab6ba871a93", "recipient_1beb53824fd5", "recipient_2203d2e2686d", "recipient_3ba96db89b5d", "recipient_7d9d8925b801", "recipient_a226fc32604e", "recipient_dd3976f4afd8", "recipient_e3db08bb9285", "recipient_e3f798b0e514", "recipient_efd4bf881659", "recipient_fd1a35774011", "temporal_6d4823659840", "temporal_87254c6f3ecd", "temporal_9157104e909d", "temporal_9c36a9a0ecdd", "temporal_9ee66dad2921", "temporal_dfff20e89c55"], [],
      []) := rfl

#print axioms shardTransport1605
end c5f094064

-- Registration of usc:us:8:1378a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1378a
