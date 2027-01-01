-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0610e54bc6a245bdc76847af2cdacc1321192b9bf91a948d98908d3a65066423
-- 49 U.S.C. § 32906 (kernel_status=pass)
namespace c642f161c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "increase", conditions := ["actor_qualifier_a60dc274472c", "adjunct_81594a240e8e", "adjunct_a15f55073e5c", "condition_639c301e8539", "condition_927588501efc", "condition_f0e25d23cb7f", "condition_ff4c5f6fe0f0", "cross_reference_64238e8deb16", "cross_reference_fa1ea6e75c8f", "locative_afa033c8293e", "manner_b5b34bf7e097", "manner_bc227be6faab", "manner_f4beb677f7c6", "purpose_fa3687aca0d1", "recipient_68fdb097a185", "recipient_f7b45d7d4b9f", "scope_8cca9bdc8360", "scope_b128ee7f73a1", "unclassified_prefix_aa2c2767f759"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("O", "administrator",
      "determine", "increase",
      ["actor_qualifier_a60dc274472c", "adjunct_81594a240e8e", "adjunct_a15f55073e5c", "condition_639c301e8539", "condition_927588501efc", "condition_f0e25d23cb7f", "condition_ff4c5f6fe0f0", "cross_reference_64238e8deb16", "cross_reference_fa1ea6e75c8f", "locative_afa033c8293e", "manner_b5b34bf7e097", "manner_bc227be6faab", "manner_f4beb677f7c6", "purpose_fa3687aca0d1", "recipient_68fdb097a185", "recipient_f7b45d7d4b9f", "scope_8cca9bdc8360", "scope_b128ee7f73a1", "unclassified_prefix_aa2c2767f759"], [],
      []) := rfl

#print axioms shardTransport4009
end c642f161c

-- Registration of usc:us:49:32906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32906
