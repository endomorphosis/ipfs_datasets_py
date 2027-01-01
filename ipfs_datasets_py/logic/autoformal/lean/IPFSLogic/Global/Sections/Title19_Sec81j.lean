-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cbb26a53b23eccc73ce0b7c48594b0eeef6820c9505e70678c27f6d1a5dec58
-- 19 U.S.C. § 81j (kernel_status=pass)
namespace c963c4bec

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "executive_departments_plus_other_establishments_of_the_government", conditions := ["adjunct_4796c4fa2e11", "locative_06cf3c9f91d9", "locative_ac560597a61a", "locative_e332497e7b8f", "manner_c4ae79929e8a", "purpose_2c766e02ac42", "recipient_104717c2dab6", "recipient_5dad772ff1d1", "recipient_acdf17deae0a", "recipient_b8223e5154e2", "recipient_c77e21f0bda8", "scope_dd994a7c5a19"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("P", "president",
      "direct", "executive_departments_plus_other_establishments_of_the_government",
      ["adjunct_4796c4fa2e11", "locative_06cf3c9f91d9", "locative_ac560597a61a", "locative_e332497e7b8f", "manner_c4ae79929e8a", "purpose_2c766e02ac42", "recipient_104717c2dab6", "recipient_5dad772ff1d1", "recipient_acdf17deae0a", "recipient_b8223e5154e2", "recipient_c77e21f0bda8", "scope_dd994a7c5a19"], [],
      []) := rfl

#print axioms shardTransport3430
end c963c4bec

-- Registration of usc:us:19:81j is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81j
