-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4610edbfd1f3c8549173fa1ed9d135652fd1bce89d9a406f2e1a341ddc6a940e
-- 47 U.S.C. § 308 (kernel_status=pass)
namespace cc9ad60b4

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_communication_the_commission", action := "impose", object := "any_terms_conditions_alt_restrictions_authorized", conditions := ["actor_coordination_continental_alt_insular_subject_toward_the_jurisdiction_of_b6abc936", "adjunct_respect", "locative_granting_any_license", "manner_by", "purpose_commercial_communication_between_the_united_states_alt_any_territory_alt_possession", "purpose_station_intended_alt_used", "recipient_be_imposed", "recipient_submarine_cable_licenses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("P", "commercial_communication_the_commission",
      "impose", "any_terms_conditions_alt_restrictions_authorized",
      ["actor_coordination_continental_alt_insular_subject_toward_the_jurisdiction_of_b6abc936", "adjunct_respect", "locative_granting_any_license", "manner_by", "purpose_commercial_communication_between_the_united_states_alt_any_territory_alt_possession", "purpose_station_intended_alt_used", "recipient_be_imposed", "recipient_submarine_cable_licenses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1108
end cc9ad60b4

-- Original draft: clause:sha256:d57f6dd8198de351d8b5834d6d0be6c897d29858254c2c69522535f3d470be32
-- 47 U.S.C. § 308 (kernel_status=pass)
namespace c5855fc5e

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

def rule : CanonicalRule := { modality := "P", actor := "commission_at_any_time_later_the_filing", action := "require", object := "from_an_applicant_alt_licensee_further_written_statements_of_fact", conditions := ["actor_qualifier_261413d1ce61", "recipient_3cb3e6cc173c", "recipient_60a3248c5f09"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("P", "commission_at_any_time_later_the_filing",
      "require", "from_an_applicant_alt_licensee_further_written_statements_of_fact",
      ["actor_qualifier_261413d1ce61", "recipient_3cb3e6cc173c", "recipient_60a3248c5f09"], [],
      []) := rfl

#print axioms shardTransport1107
end c5855fc5e

-- Original draft: clause:sha256:ff6411cb4bd52c03eee2bd27001663213e4f206b9aea776d8c76b9673dd00953
-- 47 U.S.C. § 308 (kernel_status=pass)
namespace c03a47679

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "attach", object := "asm_an_exhibit", conditions := ["actor_qualifier_80d0c99abc85", "adjunct_398eccaebe2f", "adjunct_44a848bc7369", "condition_41a719a1156c", "condition_d6a7cd2a7371", "manner_7c88410aaf8d", "manner_eb3931e35bb2", "manner_ec8cd87152e2", "recipient_e8512d9d8f7b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "summary",
      "attach", "asm_an_exhibit",
      ["actor_qualifier_80d0c99abc85", "adjunct_398eccaebe2f", "adjunct_44a848bc7369", "condition_41a719a1156c", "condition_d6a7cd2a7371", "manner_7c88410aaf8d", "manner_eb3931e35bb2", "manner_ec8cd87152e2", "recipient_e8512d9d8f7b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1109
end c03a47679

-- Registration of usc:us:47:308 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec308
