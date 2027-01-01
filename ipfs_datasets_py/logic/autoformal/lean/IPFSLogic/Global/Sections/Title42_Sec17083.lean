-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:799fd927bf9c72c18898b565d303f31fa69c286e96d43a008910672869f9b294
-- 42 U.S.C. § 17083 (kernel_status=pass)
namespace cacf97076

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_director_plus_federal_director", action := "carry", object := "out_public_outreach", conditions := ["adjunct_3f5a77ddbf2c", "adjunct_5b13419cb5ff", "adjunct_9cad383c0b4a", "adjunct_9cb84df70e82", "locative_90860beaa7cd", "locative_ca63381a5dd7", "manner_3413a9cc77a0", "manner_6697eea59975", "purpose_1202cbfe656e", "purpose_d76b09c53f68", "purpose_f2cf51058ade", "recipient_2c66d0b4b4ee", "recipient_30ba8a6812e3", "recipient_3b6049286b41", "recipient_4eeed8b6a030", "recipient_57d4f4f16492", "recipient_646ce95f86d1", "recipient_943ba9530612", "recipient_9df013ce8f19", "recipient_a256e3fab5ef", "recipient_b8f36a2c2fb5", "recipient_c3a675130c3f", "recipient_c7e12fa8bf9c"], exceptions := [], temporal := [] }

theorem shardTransport14144 :
    readRule rule = ("O", "commercial_director_plus_federal_director",
      "carry", "out_public_outreach",
      ["adjunct_3f5a77ddbf2c", "adjunct_5b13419cb5ff", "adjunct_9cad383c0b4a", "adjunct_9cb84df70e82", "locative_90860beaa7cd", "locative_ca63381a5dd7", "manner_3413a9cc77a0", "manner_6697eea59975", "purpose_1202cbfe656e", "purpose_d76b09c53f68", "purpose_f2cf51058ade", "recipient_2c66d0b4b4ee", "recipient_30ba8a6812e3", "recipient_3b6049286b41", "recipient_4eeed8b6a030", "recipient_57d4f4f16492", "recipient_646ce95f86d1", "recipient_943ba9530612", "recipient_9df013ce8f19", "recipient_a256e3fab5ef", "recipient_b8f36a2c2fb5", "recipient_c3a675130c3f", "recipient_c7e12fa8bf9c"], [],
      []) := rfl

#print axioms shardTransport14144
end cacf97076

-- Registration of usc:us:42:17083 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17083
