-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adf8501ba37c2b02f42706f77ab99ad6634ccca364ff8c5af9f0bcbca2f9d999
-- 42 U.S.C. § 18724 (kernel_status=pass)
namespace cc4a44f8d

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

def rule : CanonicalRule := { modality := "P", actor := "energy_sector_operational_support", action := "develop", object := "plus_carry_out_a_program_a", conditions := ["adjunct_42af841f48d1", "adjunct_f48f417dd215", "locative_105ac1adddc2", "locative_1e268fcaef93", "locative_49b18e9377a8", "purpose_039bca44a98c", "purpose_4f1785f24b2d", "purpose_644dcf60b85e", "purpose_a5c95e70f021", "recipient_41e1c25e5fb1", "recipient_5fc60cf653d2", "recipient_7b9f7cbd2237", "recipient_966d928cd486", "recipient_cfdab05603ce", "recipient_ef4473bada37", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport16801 :
    readRule rule = ("P", "energy_sector_operational_support",
      "develop", "plus_carry_out_a_program_a",
      ["adjunct_42af841f48d1", "adjunct_f48f417dd215", "locative_105ac1adddc2", "locative_1e268fcaef93", "locative_49b18e9377a8", "purpose_039bca44a98c", "purpose_4f1785f24b2d", "purpose_644dcf60b85e", "purpose_a5c95e70f021", "recipient_41e1c25e5fb1", "recipient_5fc60cf653d2", "recipient_7b9f7cbd2237", "recipient_966d928cd486", "recipient_cfdab05603ce", "recipient_ef4473bada37", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport16801
end cc4a44f8d

-- Original draft: clause:sha256:c355db61db2841884ff24d5f5878dbf6d2557442f9ca5a21963d1fbf9f0593c0
-- 42 U.S.C. § 18724 (kernel_status=pass)
namespace c033f2e83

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

def rule : CanonicalRule := { modality := "O", actor := "cybersecurity", action := "develop", object := "plus_carry_out_a_program_a", conditions := ["actor_coordination_abf08d10a4b6", "adjunct_1d05f37a09ea", "adjunct_1f642ccc0bc4", "adjunct_483f282498c6", "adjunct_4abd983e6981", "adjunct_4c732fd978b1", "adjunct_70e1c731a511", "adjunct_a47f1db58b89", "adjunct_c15ff3b8f1af", "locative_1e268fcaef93", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "locative_e60071e500dc", "manner_d46e891bf41e", "purpose_446cd4dca85d", "purpose_44bc2e2c6980", "purpose_5ae287c961b3", "purpose_6133a6c2c4a7", "purpose_969d8f2a79b9", "purpose_b488f99e7d20", "recipient_08485df95929", "recipient_27db6dc0a4d9", "recipient_4d4c152513e3", "recipient_9eae14215966", "recipient_c577e8c7e10a", "recipient_d06c94868868", "recipient_d85935942ffe", "recipient_e54b4e07089b", "recipient_f5484376d5ab", "recipient_fa4ba5a05c9c", "recipient_fe4f0c7c0b53", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport16800 :
    readRule rule = ("O", "cybersecurity",
      "develop", "plus_carry_out_a_program_a",
      ["actor_coordination_abf08d10a4b6", "adjunct_1d05f37a09ea", "adjunct_1f642ccc0bc4", "adjunct_483f282498c6", "adjunct_4abd983e6981", "adjunct_4c732fd978b1", "adjunct_70e1c731a511", "adjunct_a47f1db58b89", "adjunct_c15ff3b8f1af", "locative_1e268fcaef93", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "locative_e60071e500dc", "manner_d46e891bf41e", "purpose_446cd4dca85d", "purpose_44bc2e2c6980", "purpose_5ae287c961b3", "purpose_6133a6c2c4a7", "purpose_969d8f2a79b9", "purpose_b488f99e7d20", "recipient_08485df95929", "recipient_27db6dc0a4d9", "recipient_4d4c152513e3", "recipient_9eae14215966", "recipient_c577e8c7e10a", "recipient_d06c94868868", "recipient_d85935942ffe", "recipient_e54b4e07089b", "recipient_f5484376d5ab", "recipient_fa4ba5a05c9c", "recipient_fe4f0c7c0b53", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport16800
end c033f2e83

-- Original draft: clause:sha256:ff43c6ca6223a573fbeee2c18c03d8d311e3e79412a830652638bcfbfa4fb40a
-- 42 U.S.C. § 18724 (kernel_status=pass)
namespace cd2895c1c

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

def rule : CanonicalRule := { modality := "O", actor := "modeling_plus_assessing_energy_infrastructure_risk_1", action := "develop", object := "plus_carry_out_an_advanced_energy_security_program", conditions := ["adjunct_secretary_of_homeland_security", "locative_coordination", "locative_general_the_secretary", "recipient_secure_energy_networks_including_a_electric_networks_b_3f921d32", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16802 :
    readRule rule = ("O", "modeling_plus_assessing_energy_infrastructure_risk_1",
      "develop", "plus_carry_out_an_advanced_energy_security_program",
      ["adjunct_secretary_of_homeland_security", "locative_coordination", "locative_general_the_secretary", "recipient_secure_energy_networks_including_a_electric_networks_b_3f921d32", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16802
end cd2895c1c

-- Registration of usc:us:42:18724 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18724
