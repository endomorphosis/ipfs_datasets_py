-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d23b94755a16cd561131d2c9658d26e647930e159a70b294b1754cd3843ab09b
-- 5 U.S.C. § 7325 (kernel_status=pass)
namespace c66cf57eb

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_permitting_employees", conditions := ["actor_qualifier_3eea72b31dc0", "adjunct_c38e5660d3cb", "condition_6384ba23ad24", "condition_a5642c3a1258", "locative_2587051c398b", "locative_34bb42e18260", "locative_3e4234c28b67", "locative_5f6c27476c56", "locative_66bc01f0963b", "locative_6c9ec695de4b", "locative_7ba8f7c63897", "locative_8edd5b1cee5a", "locative_97c25932ca67", "manner_70960a9ce41c", "recipient_0af1207eeabd", "recipient_4381846b9814", "recipient_529b1ad28b66", "recipient_c6eb6de3fd69", "recipient_ceb1972bef1a"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_permitting_employees",
      ["actor_qualifier_3eea72b31dc0", "adjunct_c38e5660d3cb", "condition_6384ba23ad24", "condition_a5642c3a1258", "locative_2587051c398b", "locative_34bb42e18260", "locative_3e4234c28b67", "locative_5f6c27476c56", "locative_66bc01f0963b", "locative_6c9ec695de4b", "locative_7ba8f7c63897", "locative_8edd5b1cee5a", "locative_97c25932ca67", "manner_70960a9ce41c", "recipient_0af1207eeabd", "recipient_4381846b9814", "recipient_529b1ad28b66", "recipient_c6eb6de3fd69", "recipient_ceb1972bef1a"], [],
      []) := rfl

#print axioms shardTransport2808
end c66cf57eb

-- Registration of usc:us:5:7325 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7325
