-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2a35a363f59dae684fa0b191646b1537cd752a2589c28cdc915b3f1010fdbb7
-- 52 U.S.C. § 10502 (kernel_status=pass)
namespace cc20ecb6d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "False registration, and other fraudulent acts and conspiracies: application of penalty for false information in registering or voting The provisions of", verb := "shall apply", complement := "to false registration, and other fraudulent acts and conspiracies, committed under this section", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport764 :
    readConstitutive rule = ("False registration, and other fraudulent acts and conspiracies: application of penalty for false information in registering or voting The provisions of", "shall apply", "to false registration, and other fraudulent acts and conspiracies, committed under this section", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport764
end cc20ecb6d

-- Original draft: clause:sha256:d48df09e6d9e146a1fa6cea21bcd330af716582c54f7d03da5e5188ead1d370e
-- 52 U.S.C. § 10502 (kernel_status=pass)
namespace cb72f4cf3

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_b07124e14033", "actor_qualifier_cf1d81ab331e", "condition_212e11131f48", "condition_3943e8c0c3b4", "condition_3f3099f0ac0b", "condition_6dee9c636567", "condition_7382eabbb7e5", "locative_0ceebba0fab0", "locative_1ce413af7097", "locative_37dce205046d", "locative_754c3c8e44c0", "locative_7c4385a0b6c3", "locative_86f8c0e47a4c", "locative_d36e268672a0", "locative_da6c05681273", "locative_faf0330e47c7", "manner_530effd485a7", "purpose_27d8731c5690", "purpose_4ba8de19dabe", "purpose_95aaabe3e501", "purpose_9815972fb84d", "purpose_9c2b9756bf8f", "purpose_a36c70ff0333", "purpose_c0bd065d1c55", "purpose_e09bfa17f866", "recipient_05c3c0bd3580", "recipient_0cce12c21116", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_thirtieth_day_next_preceding_such_election_plus"] }

theorem shardTransport763 :
    readRule rule = ("O", "change",
      "be_allowed", "allowed",
      ["actor_qualifier_b07124e14033", "actor_qualifier_cf1d81ab331e", "condition_212e11131f48", "condition_3943e8c0c3b4", "condition_3f3099f0ac0b", "condition_6dee9c636567", "condition_7382eabbb7e5", "locative_0ceebba0fab0", "locative_1ce413af7097", "locative_37dce205046d", "locative_754c3c8e44c0", "locative_7c4385a0b6c3", "locative_86f8c0e47a4c", "locative_d36e268672a0", "locative_da6c05681273", "locative_faf0330e47c7", "manner_530effd485a7", "purpose_27d8731c5690", "purpose_4ba8de19dabe", "purpose_95aaabe3e501", "purpose_9815972fb84d", "purpose_9c2b9756bf8f", "purpose_a36c70ff0333", "purpose_c0bd065d1c55", "purpose_e09bfa17f866", "recipient_05c3c0bd3580", "recipient_0cce12c21116", "scope_82386a7ffd73"], [],
      ["after_the_thirtieth_day_next_preceding_such_election_plus"]) := rfl

#print axioms shardTransport763
end cb72f4cf3

-- Registration of usc:us:52:10502 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10502
