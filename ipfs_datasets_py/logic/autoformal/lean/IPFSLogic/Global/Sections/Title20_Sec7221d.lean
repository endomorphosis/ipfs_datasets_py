-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7221d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:543af5d0427ff60af4ae633f58cc353db5a41d8d5cf8110584518f346b6c9377
-- 20 U.S.C. § 7221d (kernel_status=pass)
namespace c59f4df4e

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_67ef3b4dc6ad", "adjunct_70169adb4630", "adjunct_d693cfa9a3b6", "cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_4a4f361560f6", "manner_60421ea62869", "purpose_bc09a091d493", "recipient_27cd7a6ca9bd", "recipient_2ea485a8543d", "recipient_3076f9d98275", "recipient_45f9633e4bfa", "recipient_a06d0a203d7b", "recipient_a0b6902e9021", "recipient_a19212064371", "recipient_c8c7027e21e7", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_67ef3b4dc6ad", "adjunct_70169adb4630", "adjunct_d693cfa9a3b6", "cross_reference_22fcdf984be2", "locative_24dba6fa181e", "locative_4a4f361560f6", "manner_60421ea62869", "purpose_bc09a091d493", "recipient_27cd7a6ca9bd", "recipient_2ea485a8543d", "recipient_3076f9d98275", "recipient_45f9633e4bfa", "recipient_a06d0a203d7b", "recipient_a0b6902e9021", "recipient_a19212064371", "recipient_c8c7027e21e7", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5152
end c59f4df4e

-- Original draft: clause:sha256:75df6037b9a56261dbbf0a57aaed79a1d58442059e156f53e7e3f864f44faffc
-- 20 U.S.C. § 7221d (kernel_status=pass)
namespace c258fd3e9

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "locative_general_the_secretary", "purpose_operation_of_one_alt_more_replicated_high_quality_charter_schools_alt", "purpose_replication_plus_expansion_of_high_quality_charter_schools_1", "recipient_eligible_entities_having_applications_approved_under_paragraph_3", "recipient_enable_such_entities", "recipient_expand_one_alt_more_high_quality_charter_schools", "recipient_open_plus_prepare", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5150 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["adjunct_competitive_basis", "locative_general_the_secretary", "purpose_operation_of_one_alt_more_replicated_high_quality_charter_schools_alt", "purpose_replication_plus_expansion_of_high_quality_charter_schools_1", "recipient_eligible_entities_having_applications_approved_under_paragraph_3", "recipient_enable_such_entities", "recipient_expand_one_alt_more_high_quality_charter_schools", "recipient_open_plus_prepare", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5150
end c258fd3e9

-- Original draft: clause:sha256:d498ea41115e1d6df63b51fb329b2fe9ca94831a33d7ca4f5065c8fd6285296a
-- 20 U.S.C. § 7221d (kernel_status=pass)
namespace c594ce7e4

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "select", object := "eligible_entities", conditions := ["adjunct_4de762c973ce", "adjunct_4f4a53832468", "adjunct_7427f43c8c77", "adjunct_b07608e6cd16", "basis_36d84d9bd805", "cross_reference_f3f8b6b0bd61", "locative_31cbc3d48289", "locative_3619652bbc7f", "locative_96a6667dcafd", "locative_b783a528d02a", "purpose_45362c482c68", "purpose_7e82e0e7eb1f", "recipient_46eeb5682f22", "recipient_6056ff02a6d3", "recipient_6d5c740dfb1a", "recipient_d18f8cafa65f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport5151 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "select", "eligible_entities",
      ["adjunct_4de762c973ce", "adjunct_4f4a53832468", "adjunct_7427f43c8c77", "adjunct_b07608e6cd16", "basis_36d84d9bd805", "cross_reference_f3f8b6b0bd61", "locative_31cbc3d48289", "locative_3619652bbc7f", "locative_96a6667dcafd", "locative_b783a528d02a", "purpose_45362c482c68", "purpose_7e82e0e7eb1f", "recipient_46eeb5682f22", "recipient_6056ff02a6d3", "recipient_6d5c740dfb1a", "recipient_d18f8cafa65f", "scope_cbe3b52ccdb4"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport5151
end c594ce7e4

-- Original draft: clause:sha256:e30f20f01cafdb2d0e67977dd4822e2184d5574509862cac08d6d7634f67be41
-- 20 U.S.C. § 7221d (kernel_status=pass)
namespace ccb18fa24

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general From the amount reserved under , the Secretary", verb := "shall", items := ["(1) use not more than 80 percent of such funds to award grants in accordance with subsection (b)", "(2) use not more than 9 percent of such funds to award grants, on a competitive basis, to eligible applicants for the purpose of carrying out the activities described in in a State that did not receive a grant under", "(3) after the uses described in paragraphs (1) and (2), use the remainder of such funds to— (A) disseminate technical assistance to— (i) State entities in awarding subgrants under", "(ii) eligible entities and States receiving grants under", "(B) disseminate best practices regarding charter schools", "(C) evaluate the impact of the charter school program carried out under this part, including the impact on student achievement"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5149 :
    readEnumerated rule = ("In general From the amount reserved under , the Secretary", "shall", ["(1) use not more than 80 percent of such funds to award grants in accordance with subsection (b)", "(2) use not more than 9 percent of such funds to award grants, on a competitive basis, to eligible applicants for the purpose of carrying out the activities described in in a State that did not receive a grant under", "(3) after the uses described in paragraphs (1) and (2), use the remainder of such funds to— (A) disseminate technical assistance to— (i) State entities in awarding subgrants under", "(ii) eligible entities and States receiving grants under", "(B) disseminate best practices regarding charter schools", "(C) evaluate the impact of the charter school program carried out under this part, including the impact on student achievement"], ["(a)"], []) := rfl

#print axioms shardTransport5149
end ccb18fa24

-- Original draft: clause:sha256:f1c776eb2190d947f3da7bfa162e593087bd53637f0d703c7a67ea5403c86900
-- 20 U.S.C. § 7221d (kernel_status=pass)
namespace cf2421693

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_exceptm_asm_otherwisem_provided_grants_awarded", action := "havem", object := "same_terms_plus_conditions", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_asm_grants_awarded", "recipient_state_entities_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5153 :
    readRule rule = ("O", "terms_plus_conditions_exceptm_asm_otherwisem_provided_grants_awarded",
      "havem", "same_terms_plus_conditions",
      ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_asm_grants_awarded", "recipient_state_entities_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5153
end cf2421693

-- Registration of usc:us:20:7221d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7221d
