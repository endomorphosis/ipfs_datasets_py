-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025f82a7e7a2ac44b2d1e740281046c00efd1b287711f398bec4ad5528afbb01
-- 11 U.S.C. § 104 (kernel_status=pass)
namespace c36c814fd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "publish", object := "in_the_federal_register_the_dollar_amounts", conditions := ["actor_coordination_db230095e5d7", "adjunct_27789eb2838c", "adjunct_6183a3696a3a", "adjunct_7399515635c9", "object_qualifier_cec2dc10230a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "publish", "in_the_federal_register_the_dollar_amounts",
      ["actor_coordination_db230095e5d7", "adjunct_27789eb2838c", "adjunct_6183a3696a3a", "adjunct_7399515635c9", "object_qualifier_cec2dc10230a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport49
end c36c814fd

-- Original draft: clause:sha256:b819df7d26ff0c4f90d895ea946fddac80e022e99d1a785e3aad60d8bc71a417
-- 11 U.S.C. § 104 (kernel_status=pass)
namespace c56cdb536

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

def rule : CanonicalRule := { modality := "O", actor := "plus_1326_b_3", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_3e1bf21f9271", "adjunct_7cf2b6e7198c", "locative_0320ba6cb563", "locative_6183a3696a3a", "locative_f81d9c6d4401", "manner_02192f3604db", "purpose_df6996116464", "purpose_e91b63aa42b9", "recipient_4060eff9f4a1", "recipient_6dfaaeb6ccb0", "recipient_fb9ff9e7280e", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "unclassified_prefix_88e81951fc8b"], exceptions := [], temporal := ["before_january_1_preceding_such_april_1_plus_2"] }

theorem shardTransport48 :
    readRule rule = ("O", "plus_1326_b_3",
      "be_adjusted", "adjusted",
      ["actor_qualifier_3e1bf21f9271", "adjunct_7cf2b6e7198c", "locative_0320ba6cb563", "locative_6183a3696a3a", "locative_f81d9c6d4401", "manner_02192f3604db", "purpose_df6996116464", "purpose_e91b63aa42b9", "recipient_4060eff9f4a1", "recipient_6dfaaeb6ccb0", "recipient_fb9ff9e7280e", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "unclassified_prefix_88e81951fc8b"], [],
      ["before_january_1_preceding_such_april_1_plus_2"]) := rfl

#print axioms shardTransport48
end c56cdb536

-- Registration of usc:us:11:104 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec104
