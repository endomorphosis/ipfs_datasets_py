-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfe763f6c522f278ec695e0e072c6abe71b980cf2c76bfef53af6daec3638d3a
-- 43 U.S.C. § 1765 (kernel_status=pass)
namespace c8398647a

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_way", action := "contain", object := "a_terms_plus_conditions", conditions := ["actor_quantifier_a9531f640279", "adjunct_62fd85dc67bb", "adjunct_adbc9b339d37", "adjunct_d3f4e98c6b99", "condition_36dcf6216baf", "condition_da30ffc88b27", "locative_061bc8eeefdb", "locative_45b8d9cab7e9", "locative_c5d59ac3396b", "manner_1ce964c38632", "manner_4755705f7fcd", "manner_5bea53a918b3", "manner_ae782cde077d", "object_qualifier_08f6f657332a", "purpose_441ed927e4e6", "purpose_7ed477447cbf", "purpose_db74c9123ac6", "purpose_e984249dcaf7", "recipient_2715b064a8d2", "recipient_4add7d734d60", "recipient_6296adb207ec", "recipient_e4bf37ba43b0", "recipient_f6033ac40375"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "right_of_way",
      "contain", "a_terms_plus_conditions",
      ["actor_quantifier_a9531f640279", "adjunct_62fd85dc67bb", "adjunct_adbc9b339d37", "adjunct_d3f4e98c6b99", "condition_36dcf6216baf", "condition_da30ffc88b27", "locative_061bc8eeefdb", "locative_45b8d9cab7e9", "locative_c5d59ac3396b", "manner_1ce964c38632", "manner_4755705f7fcd", "manner_5bea53a918b3", "manner_ae782cde077d", "object_qualifier_08f6f657332a", "purpose_441ed927e4e6", "purpose_7ed477447cbf", "purpose_db74c9123ac6", "purpose_e984249dcaf7", "recipient_2715b064a8d2", "recipient_4add7d734d60", "recipient_6296adb207ec", "recipient_e4bf37ba43b0", "recipient_f6033ac40375"], [],
      []) := rfl

#print axioms shardTransport1310
end c8398647a

-- Registration of usc:us:43:1765 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1765
