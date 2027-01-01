-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e52b1a261e44fe8fc4b6e09986f794b0253e4e4a4d10534d943739814c6677
-- 2 U.S.C. § 1513 (kernel_status=pass)
namespace c22e33925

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

def rule : CanonicalRule := { modality := "P", actor := "sense", action := "displace", object := "other_essential_government_priorities_plus_3_one_primary_objective", conditions := ["actor_coordination_8a8858315db8", "actor_qualifier_ce3a046a6f53", "adjunct_3cebcc299da6", "adjunct_489aaa7decc4", "adjunct_89af21dd464a", "adjunct_b74bc70c360f", "locative_234e1c2ef3de", "locative_b29c12eb1a3f", "manner_7ea49a515377", "object_qualifier_45fee5c86092", "recipient_07f16ef9b87f", "recipient_0fda685fdc25", "recipient_2feff8c06f1e", "recipient_4325e871140c", "recipient_9a70988c98c6", "recipient_9b981e9cb72a", "recipient_edca58a9f126", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "sense",
      "displace", "other_essential_government_priorities_plus_3_one_primary_objective",
      ["actor_coordination_8a8858315db8", "actor_qualifier_ce3a046a6f53", "adjunct_3cebcc299da6", "adjunct_489aaa7decc4", "adjunct_89af21dd464a", "adjunct_b74bc70c360f", "locative_234e1c2ef3de", "locative_b29c12eb1a3f", "manner_7ea49a515377", "object_qualifier_45fee5c86092", "recipient_07f16ef9b87f", "recipient_0fda685fdc25", "recipient_2feff8c06f1e", "recipient_4325e871140c", "recipient_9a70988c98c6", "recipient_9b981e9cb72a", "recipient_edca58a9f126", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport386
end c22e33925

-- Registration of usc:us:2:1513 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1513
