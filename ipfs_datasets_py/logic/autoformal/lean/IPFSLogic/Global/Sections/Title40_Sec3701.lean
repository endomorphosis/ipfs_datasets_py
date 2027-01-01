-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae575498449fae35886f9545e4b91572d91a90bfb336371dadb35b8eab1c799e
-- 40 U.S.C. § 3701 (kernel_status=pass)
namespace cb7a17c62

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

def rule : CanonicalRule := { modality := "P", actor := "any_contract_thatm", action := "require", object := "alt_involve_the_employment_of_laborers_alt_mechanics", conditions := ["adjunct_22a044944bdd", "adjunct_55297c902f82", "adjunct_862675c9b190", "adjunct_dd5cb6b1ed0d", "condition_affe0b8652ec", "locative_d1278a72be0a", "manner_72d83ca3594a", "manner_bb9e6ffcfb81", "purpose_3c8723131d32", "purpose_a9fcaa352f1b", "purpose_b3c6a5ba7f43", "recipient_c5d8e2094078", "recipient_cc72ea0aa8ea", "scope_00bd9f3b7982", "scope_146b3c2ee64f", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_bdea4321a98b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("P", "any_contract_thatm",
      "require", "alt_involve_the_employment_of_laborers_alt_mechanics",
      ["adjunct_22a044944bdd", "adjunct_55297c902f82", "adjunct_862675c9b190", "adjunct_dd5cb6b1ed0d", "condition_affe0b8652ec", "locative_d1278a72be0a", "manner_72d83ca3594a", "manner_bb9e6ffcfb81", "purpose_3c8723131d32", "purpose_a9fcaa352f1b", "purpose_b3c6a5ba7f43", "recipient_c5d8e2094078", "recipient_cc72ea0aa8ea", "scope_00bd9f3b7982", "scope_146b3c2ee64f", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_bdea4321a98b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport736
end cb7a17c62

-- Registration of usc:us:40:3701 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3701
