-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a158639c1481d4a78a6aa4ef5b4f47d5e9195ffc02e9ba750fc3c9c53eca12cf
-- 42 U.S.C. § 6727 (kernel_status=pass)
namespace c8dd1fa22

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_aggrieved_by_a_violation", action := "havem", object := "same_rights_plus_remedies", conditions := ["actor_qualifier_of_subsection_a_of_this_section", "manner_violation_of_section_6716_a_c_of_title_c3a90737", "object_qualifier_asm_a_person_aggrieved"], exceptions := [], temporal := [] }

theorem shardTransport33338 :
    readRule rule = ("O", "any_person_aggrieved_by_a_violation",
      "havem", "same_rights_plus_remedies",
      ["actor_qualifier_of_subsection_a_of_this_section", "manner_violation_of_section_6716_a_c_of_title_c3a90737", "object_qualifier_asm_a_person_aggrieved"], [],
      []) := rfl

#print axioms shardTransport33338
end c8dd1fa22

-- Original draft: clause:sha256:cd4d4e4380493a3ae525bf6214245c5ff867f47778cc5916f5c81cda661d2b8f
-- 42 U.S.C. § 6727 (kernel_status=pass)
namespace c3871f695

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_subsection_a_of_this_section", "adjunct_section_6716_a_c_of_title_31", "locative_same_manner_plus", "manner_same_procedures_asm_arem_required", "manner_secretary", "manner_sections_6701_a_2_3_6716_6720_6721_07dfdd31", "recipient_enforce_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33336 :
    readRule rule = ("O", "provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_subsection_a_of_this_section", "adjunct_section_6716_a_c_of_title_31", "locative_same_manner_plus", "manner_same_procedures_asm_arem_required", "manner_secretary", "manner_sections_6701_a_2_3_6716_6720_6721_07dfdd31", "recipient_enforce_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33336
end c3871f695

-- Original draft: clause:sha256:f7ec16566d0040a565a3f922081aeeb2add076419271a6502d1fcddadb7270eb
-- 42 U.S.C. § 6727 (kernel_status=pass)
namespace cc7f5cdc8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "same_authority_functions_plus_duties", conditions := ["adjunct_respect", "recipient_funds_made_available_under_chapter_67_of_title_31", "recipient_funds_made_available_under_this_subchapter_asm_the_57d39d8a"], exceptions := [], temporal := [] }

theorem shardTransport33337 :
    readRule rule = ("O", "attorney_general",
      "havem", "same_authority_functions_plus_duties",
      ["adjunct_respect", "recipient_funds_made_available_under_chapter_67_of_title_31", "recipient_funds_made_available_under_this_subchapter_asm_the_57d39d8a"], [],
      []) := rfl

#print axioms shardTransport33337
end cc7f5cdc8

-- Registration of usc:us:42:6727 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6727
