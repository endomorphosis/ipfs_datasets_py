-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f00ba324e486e3f10cd25474d5742c2d65a2f98dfa5ad0cddcf5d0cfee10c57
-- 45 U.S.C. § 1301 (kernel_status=pass)
namespace c78949cc2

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy", action := "be_protected", object := "through_rail_service_obligations_consistent", conditions := ["actor_qualifier_18c1a2c4c6f6", "actor_qualifier_3cc6cbdae7cc", "adjunct_0b84f473fa9c", "adjunct_42fa25d8702b", "adjunct_77f9b94c8e88", "adjunct_8c47fc73d205", "locative_271338b7caad", "locative_4b0dd94e224f", "locative_8fe8237e7660", "locative_968645d65874", "locative_df8efda71ffc", "locative_e72c14345db1", "locative_ef017a1583a4", "locative_f7c07514e0df", "manner_3aa7415fa9bc", "manner_65d5e53ba601", "purpose_95416283ffbe", "purpose_a94b66af05eb", "purpose_f164d986f214", "recipient_1c0c84b02d18", "recipient_45570a595949", "recipient_4c7266029546", "recipient_4eec88aae45d", "recipient_aee4fa38c073", "recipient_b7a1675da093", "recipient_cbae29b1c089", "recipient_d22b654211cd", "recipient_f69af9228e80", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "bankruptcy",
      "be_protected", "through_rail_service_obligations_consistent",
      ["actor_qualifier_18c1a2c4c6f6", "actor_qualifier_3cc6cbdae7cc", "adjunct_0b84f473fa9c", "adjunct_42fa25d8702b", "adjunct_77f9b94c8e88", "adjunct_8c47fc73d205", "locative_271338b7caad", "locative_4b0dd94e224f", "locative_8fe8237e7660", "locative_968645d65874", "locative_df8efda71ffc", "locative_e72c14345db1", "locative_ef017a1583a4", "locative_f7c07514e0df", "manner_3aa7415fa9bc", "manner_65d5e53ba601", "purpose_95416283ffbe", "purpose_a94b66af05eb", "purpose_f164d986f214", "recipient_1c0c84b02d18", "recipient_45570a595949", "recipient_4c7266029546", "recipient_4eec88aae45d", "recipient_aee4fa38c073", "recipient_b7a1675da093", "recipient_cbae29b1c089", "recipient_d22b654211cd", "recipient_f69af9228e80", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport149
end c78949cc2

-- Registration of usc:us:45:1301 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1301
