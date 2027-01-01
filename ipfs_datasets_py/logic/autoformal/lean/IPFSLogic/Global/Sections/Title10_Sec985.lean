-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d17f27c2ae0fd7d840fa2be7fe6a48b9053af6984ed7a2518a5497fd327f6c6
-- 10 U.S.C. § 985 (kernel_status=pass)
namespace cf2a8b6ad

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "military_honors_under_alt_any_other_authority_at_the_funeral_alt_burial", conditions := ["actor_qualifier_1d42709590b2", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "object_qualifier_9aa69cec67b9", "object_qualifier_9eb0f8aa5c00", "recipient_e4b1152a4bda", "scope_1467acdfea0e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13772 :
    readRule rule = ("F", "secretary",
      "provide", "military_honors_under_alt_any_other_authority_at_the_funeral_alt_burial",
      ["actor_qualifier_1d42709590b2", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "object_qualifier_9aa69cec67b9", "object_qualifier_9eb0f8aa5c00", "recipient_e4b1152a4bda", "scope_1467acdfea0e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13772
end cf2a8b6ad

-- Original draft: clause:sha256:5364f8b531ad15d504497b03ecf9091c6357bec6de387984a15e634143ceee44
-- 10 U.S.C. § 985 (kernel_status=pass)
namespace cb7bee6e0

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

def rule : DefinitionRule := { terms := ["burial"], verb := "includes", body := "inurnment", scope := ["(d)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport13774 :
    readDefinition rule = (["burial"], "includes", "inurnment", ["(d)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport13774
end cb7bee6e0

-- Original draft: clause:sha256:ffd28d115620222a17c00319c58ef218c6928457e83b0306102dc134ac1e43d4
-- 10 U.S.C. § 985 (kernel_status=pass)
namespace ce83a578b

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

def rule : CanonicalRule := { modality := "F", actor := "subsection_b", action := "preclude", object := "burial_at_the_united_states_disciplinary_barracks_cemetery_at_fort_leavenworth", conditions := ["locative_custody_of_a_military_department_plus_whose_remains_arem_non_claimed", "locative_whomarker_dies_while", "manner_other_persons_legally_authorized", "manner_person_authorized", "object_qualifier_including_a_military_prisoner_whomarker_ism_a_person_described", "object_qualifier_kansas_of_a_military_prisoner", "recipient_direct_disposition_of_the_remains_alt", "recipient_dispose_of_the_remains", "scope_c", "scope_unclaimed_remains_of_military_prisoners"], exceptions := [], temporal := [] }

theorem shardTransport13773 :
    readRule rule = ("F", "subsection_b",
      "preclude", "burial_at_the_united_states_disciplinary_barracks_cemetery_at_fort_leavenworth",
      ["locative_custody_of_a_military_department_plus_whose_remains_arem_non_claimed", "locative_whomarker_dies_while", "manner_other_persons_legally_authorized", "manner_person_authorized", "object_qualifier_including_a_military_prisoner_whomarker_ism_a_person_described", "object_qualifier_kansas_of_a_military_prisoner", "recipient_direct_disposition_of_the_remains_alt", "recipient_dispose_of_the_remains", "scope_c", "scope_unclaimed_remains_of_military_prisoners"], [],
      []) := rfl

#print axioms shardTransport13773
end ce83a578b

-- Registration of usc:us:10:985 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec985
