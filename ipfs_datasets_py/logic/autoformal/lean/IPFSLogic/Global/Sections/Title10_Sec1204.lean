-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50db21ec5af8afa54c0b5c56d1420279b953486a8717bccef40fb708d1b5d1a1
-- 10 U.S.C. § 1204 (kernel_status=pass)
namespace c3018d7c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retire", object := "member", conditions := ["adjunct_1043f2c52b14", "adjunct_4851daf979ee", "adjunct_63de88b7eecf", "adjunct_685daabb2562", "adjunct_8902e0e11a6b", "adjunct_abd1a948db74", "condition_0d7bb9b87244", "condition_1ad480531b1d", "condition_3d50c5dab0eb", "condition_4c78b16817ee", "condition_73dc24d983a4", "condition_e1ae411e3823", "locative_152c731ec79e", "locative_64c6c17ec05d", "locative_715c76fb15a1", "locative_86d9e2991cd9", "locative_f4f9bd52dd1c", "locative_fe4c54b0bc3f", "manner_697d7e2aba0f", "manner_8e5ffcb155ca", "recipient_24bd48711b0a", "recipient_3a99a59e8225", "recipient_af0cd466da80", "temporal_11220716ef0a", "temporal_3ee0289bee70", "temporal_4c7567e871bd", "temporal_8679b1a34738", "temporal_c5b943b6530c", "temporal_ed1898e15485"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "secretary",
      "retire", "member",
      ["adjunct_1043f2c52b14", "adjunct_4851daf979ee", "adjunct_63de88b7eecf", "adjunct_685daabb2562", "adjunct_8902e0e11a6b", "adjunct_abd1a948db74", "condition_0d7bb9b87244", "condition_1ad480531b1d", "condition_3d50c5dab0eb", "condition_4c78b16817ee", "condition_73dc24d983a4", "condition_e1ae411e3823", "locative_152c731ec79e", "locative_64c6c17ec05d", "locative_715c76fb15a1", "locative_86d9e2991cd9", "locative_f4f9bd52dd1c", "locative_fe4c54b0bc3f", "manner_697d7e2aba0f", "manner_8e5ffcb155ca", "recipient_24bd48711b0a", "recipient_3a99a59e8225", "recipient_af0cd466da80", "temporal_11220716ef0a", "temporal_3ee0289bee70", "temporal_4c7567e871bd", "temporal_8679b1a34738", "temporal_c5b943b6530c", "temporal_ed1898e15485"], [],
      []) := rfl

#print axioms shardTransport1563
end c3018d7c5

-- Registration of usc:us:10:1204 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1204
