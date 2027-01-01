-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd074d2bbf37f0d1e606590cda6d4deb300f6875222a4545d71cf689a0d4cdce
-- 20 U.S.C. § 3601 (kernel_status=pass)
namespace cde118b31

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

def rule : CanonicalRule := { modality := "O", actor := "direct_the_secretary", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_20272fa1a805", "adjunct_f99b1e2260df", "cross_reference_361b486f9b40", "cross_reference_4fdfe3ad1158", "locative_0400588b2456", "locative_08db66e20ccc", "locative_6d3804b6ee1a", "locative_8fb2e12a6816", "object_qualifier_c73e04b4be65", "purpose_1a74e934e455", "purpose_713225e2ac3f", "recipient_0b45d6bebbb6", "recipient_37f66fbe3a7a", "recipient_38fd8c13183e", "recipient_4c28e1f0cddc", "recipient_4d6fde10b40a", "recipient_4e1d4a3e0d10", "recipient_557cf466e2e8", "recipient_61d0cf364889", "recipient_732d9804b5cf", "recipient_74836b01f4dd", "recipient_8138d3c99b75", "recipient_d76c443721a7", "recipient_f745e22d6832", "recipient_fb5e1e3b5f0e", "scope_8cca9bdc8360", "scope_ab90fdc13a5a", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("O", "direct_the_secretary",
      "be_distributed", "distributed",
      ["actor_qualifier_20272fa1a805", "adjunct_f99b1e2260df", "cross_reference_361b486f9b40", "cross_reference_4fdfe3ad1158", "locative_0400588b2456", "locative_08db66e20ccc", "locative_6d3804b6ee1a", "locative_8fb2e12a6816", "object_qualifier_c73e04b4be65", "purpose_1a74e934e455", "purpose_713225e2ac3f", "recipient_0b45d6bebbb6", "recipient_37f66fbe3a7a", "recipient_38fd8c13183e", "recipient_4c28e1f0cddc", "recipient_4d6fde10b40a", "recipient_4e1d4a3e0d10", "recipient_557cf466e2e8", "recipient_61d0cf364889", "recipient_732d9804b5cf", "recipient_74836b01f4dd", "recipient_8138d3c99b75", "recipient_d76c443721a7", "recipient_f745e22d6832", "recipient_fb5e1e3b5f0e", "scope_8cca9bdc8360", "scope_ab90fdc13a5a", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3898
end cde118b31

-- Registration of usc:us:20:3601 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3601
