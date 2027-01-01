-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78j4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5c8d821e00d166887204f6ccd09d0353eb6d550c16739200367c65743f68826
-- 15 U.S.C. § 78j-4 (kernel_status=pass)
namespace c9fa16924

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "require", object := "issuer", conditions := ["actor_qualifier_a1eff3be9e7d", "adjunct_41ea9bdaf3b8", "adjunct_5533c3fd596f", "adjunct_8f06de167f1b", "adjunct_9b56a46865d5", "adjunct_c77c5c048ebf", "adjunct_e0a9c59cb7d2", "cross_reference_d0e888cfe34e", "locative_75cfe66b94dc", "locative_f48cb8bb754a", "object_quantifier_bec1687971e3", "purpose_d94e160fd7b9", "recipient_2312885d8704", "recipient_2c0debf1d9a7", "recipient_4ced0611398b", "recipient_b8f1be90907f", "recipient_ce0da2eb824f", "recipient_ee598ec94b99", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_3_year_period_preceding_the_date"] }

theorem shardTransport8932 :
    readRule rule = ("O", "recovery",
      "require", "issuer",
      ["actor_qualifier_a1eff3be9e7d", "adjunct_41ea9bdaf3b8", "adjunct_5533c3fd596f", "adjunct_8f06de167f1b", "adjunct_9b56a46865d5", "adjunct_c77c5c048ebf", "adjunct_e0a9c59cb7d2", "cross_reference_d0e888cfe34e", "locative_75cfe66b94dc", "locative_f48cb8bb754a", "object_quantifier_bec1687971e3", "purpose_d94e160fd7b9", "recipient_2312885d8704", "recipient_2c0debf1d9a7", "recipient_4ced0611398b", "recipient_b8f1be90907f", "recipient_ce0da2eb824f", "recipient_ee598ec94b99", "scope_8cca9bdc8360"], [],
      ["during_the_3_year_period_preceding_the_date"]) := rfl

#print axioms shardTransport8932
end c9fa16924

-- Registration of usc:us:15:78j-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78j4
