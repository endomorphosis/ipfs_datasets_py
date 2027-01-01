-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c00b6eb17913694593cf6f111d5acf1ba98e101301c7187ab4bb2bde3bd4da8c
-- 30 U.S.C. § 1424 (kernel_status=pass)
namespace c5f24db09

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

def rule : CanonicalRule := { modality := "O", actor := "license_plus_permit", action := "require", object := "licensee_alt_permittee_1", conditions := ["actor_qualifier_10c4c9359024", "actor_quantifier_a9531f640279", "adjunct_52018c2b9dfb", "adjunct_fc37c43a934a", "locative_9841b75aa524", "locative_ca6d6d1b41c3", "manner_0e0b321885f0", "manner_1af1456f719e", "manner_83199e7f61a6", "recipient_044e8d7828b0", "recipient_098db9c9d8a9", "recipient_0dda195b0e8a", "recipient_1dac6b861363", "recipient_20d75394ac5e", "recipient_4c082a54c793", "recipient_55ca0fd25df4", "recipient_79c126b26359", "recipient_8e36c0848df6", "recipient_a5b20f669b9a", "recipient_b46177b3127a", "recipient_baea14a23a75", "recipient_c77e21f0bda8", "recipient_de43d8aeaefb", "recipient_f1791a1c08de"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "license_plus_permit",
      "require", "licensee_alt_permittee_1",
      ["actor_qualifier_10c4c9359024", "actor_quantifier_a9531f640279", "adjunct_52018c2b9dfb", "adjunct_fc37c43a934a", "locative_9841b75aa524", "locative_ca6d6d1b41c3", "manner_0e0b321885f0", "manner_1af1456f719e", "manner_83199e7f61a6", "recipient_044e8d7828b0", "recipient_098db9c9d8a9", "recipient_0dda195b0e8a", "recipient_1dac6b861363", "recipient_20d75394ac5e", "recipient_4c082a54c793", "recipient_55ca0fd25df4", "recipient_79c126b26359", "recipient_8e36c0848df6", "recipient_a5b20f669b9a", "recipient_b46177b3127a", "recipient_baea14a23a75", "recipient_c77e21f0bda8", "recipient_de43d8aeaefb", "recipient_f1791a1c08de"], [],
      []) := rfl

#print axioms shardTransport672
end c5f24db09

-- Registration of usc:us:30:1424 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1424
