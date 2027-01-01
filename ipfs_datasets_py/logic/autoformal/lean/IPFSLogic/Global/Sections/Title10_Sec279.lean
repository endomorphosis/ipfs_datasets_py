-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58998d14c6f78c735d3bae4b53a1bef5152c7aa7b22b7e6baa2789caacf3722b
-- 10 U.S.C. § 279 (kernel_status=pass)
namespace c17dd61a8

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "perform", object := "such_law_enforcement_functions_including_drug_interdiction_functions_1", conditions := ["actor_qualifier_of_the_coast_guard_assigned_toward_duty_on_board_naval_vessels", "cross_reference_this_section", "manner_secretary_of_defense_plus_the_secretary_of_homeland_99d127e7", "object_qualifier_asm_maym_be_agreed_upon", "scope_b"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_coast_guard"] }

theorem shardTransport6729 :
    readRule rule = ("O", "members",
      "perform", "such_law_enforcement_functions_including_drug_interdiction_functions_1",
      ["actor_qualifier_of_the_coast_guard_assigned_toward_duty_on_board_naval_vessels", "cross_reference_this_section", "manner_secretary_of_defense_plus_the_secretary_of_homeland_99d127e7", "object_qualifier_asm_maym_be_agreed_upon", "scope_b"], [],
      ["within_the_jurisdiction_of_the_coast_guard"]) := rfl

#print axioms shardTransport6729
end c17dd61a8

-- Original draft: clause:sha256:9cc1f75ede62c4f6403669ec4d82093d9c5ffc415f4bd9123669e751018da285
-- 10 U.S.C. § 279 (kernel_status=pass)
namespace cbc06c4ee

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

def rule : CanonicalRule := { modality := "F", actor := "fewer_thanm_500_active_duty_personnel", action := "be_assigned", object := "fiscal_year", conditions := ["actor_qualifier_9b38210952dc", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3dbf867d9e41", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6730 :
    readRule rule = ("F", "fewer_thanm_500_active_duty_personnel",
      "be_assigned", "fiscal_year",
      ["actor_qualifier_9b38210952dc", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3dbf867d9e41", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6730
end cbc06c4ee

-- Original draft: clause:sha256:b9dd0b46953ff042c4f4f37044366bf41007b778beca00d5d307113c3d40687a
-- 10 U.S.C. § 279 (kernel_status=pass)
namespace cc30c89c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "there_be_assigned", conditions := ["actor_qualifier_347d3e78ab98", "adjunct_48ebdd3ef076", "locative_51ad60e8fb5b", "locative_ea286d6d9521", "recipient_00c744d3cd76", "recipient_343426cf1c8e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6728 :
    readRule rule = ("O", "secretary",
      "provide", "there_be_assigned",
      ["actor_qualifier_347d3e78ab98", "adjunct_48ebdd3ef076", "locative_51ad60e8fb5b", "locative_ea286d6d9521", "recipient_00c744d3cd76", "recipient_343426cf1c8e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6728
end cc30c89c6

-- Original draft: clause:sha256:d122b5a230b3b49f01b35af8da03c2fd9ab14c26574c18d90e02b15fb18ad953
-- 10 U.S.C. § 279 (kernel_status=pass)
namespace ce8466661

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["drug-interdiction area"], verb := "means", body := "an area outside the land area of the United States (as defined in section 374(b)(4)(B) 1 of this title) in which the Secretary of Defense (in consultation with the Attorney General) determines that activities involving smuggling of drugs into the United States are ongoing", scope := ["(d)", "In this section"], crossRefs := ["section 374(b)(4)(b)", "this title"] }

theorem shardTransport6732 :
    readDefinition rule = (["drug-interdiction area"], "means", "an area outside the land area of the United States (as defined in section 374(b)(4)(B) 1 of this title) in which the Secretary of Defense (in consultation with the Attorney General) determines that activities involving smuggling of drugs into the United States are ongoing", ["(d)", "In this section"], ["section 374(b)(4)(b)", "this title"]) := rfl

#print axioms shardTransport6732
end ce8466661

-- Original draft: clause:sha256:f5a3b74f11e5fed0e011fb475e08413dfbc3e5668cc8a96683e108ab58daf0c0
-- 10 U.S.C. § 279 (kernel_status=pass)
namespace cc804c26a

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_at_any_time_the_secretary", action := "be_assigned", object := "other_duty_involving_enforcement_of_laws_listed", conditions := ["actor_qualifier_of_homeland_security_later_consultation_with_the_secretary_of_defense_determines", "actor_qualifier_thatm_there_arem_insufficient_naval_vessels_available_for_b484367e", "condition_at_any_time_the_secretary_of_homeland_security", "locative_section_374_b_4_a_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport6731 :
    readRule rule = ("P", "however_cond_at_any_time_the_secretary",
      "be_assigned", "other_duty_involving_enforcement_of_laws_listed",
      ["actor_qualifier_of_homeland_security_later_consultation_with_the_secretary_of_defense_determines", "actor_qualifier_thatm_there_arem_insufficient_naval_vessels_available_for_b484367e", "condition_at_any_time_the_secretary_of_homeland_security", "locative_section_374_b_4_a_of_this_title"], [],
      []) := rfl

#print axioms shardTransport6731
end cc804c26a

-- Registration of usc:us:10:279 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec279
