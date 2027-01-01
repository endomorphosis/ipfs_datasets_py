-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1571947bc27ab8d4c7ac6f16226948ee1bb053064f24f602422f1aa46fd07b15
-- 18 U.S.C. § 3237 (kernel_status=pass)
namespace c8c3e3713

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

def rule : CanonicalRule := { modality := "P", actor := "any_offense_against_the_united_states_begun", action := "be_inquired", object := "of_plus_prosecuted", conditions := ["locative_another_alt_committed", "locative_any_district", "locative_more_thanm_one_district", "locative_one_district_plus_completed", "locative_whichm_such_offense_wasm_begun_continued_alt_completed", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_expressly_provided_by_enactment_of_congress"], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("P", "any_offense_against_the_united_states_begun",
      "be_inquired", "of_plus_prosecuted",
      ["locative_another_alt_committed", "locative_any_district", "locative_more_thanm_one_district", "locative_one_district_plus_completed", "locative_whichm_such_offense_wasm_begun_continued_alt_completed", "scope_a"], ["exception_exceptm_asm_otherwisem_expressly_provided_by_enactment_of_congress"],
      []) := rfl

#print axioms shardTransport1802
end c8c3e3713

-- Original draft: clause:sha256:72ba7a0755df627a95efb8a7cfd2fb99128eaeaa10198c14ef99dafe2bb7fbb6
-- 18 U.S.C. § 3237 (kernel_status=pass)
namespace c323fbfdf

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

def rule : CanonicalRule := { modality := "P", actor := "any_offense_involving_the_use", action := "be_inquired", object := "of_plus_prosecuted", conditions := ["actor_qualifier_of_the_mails_transportation_in_interstate_alt_foreign_8a37c065", "adjunct_alt", "adjunct_from", "locative_any_district", "locative_united_states_ism_a_continuing_offense_plus", "locative_whichm_such_commerce_mail_matter_alt_imported_object_alt_person_moves", "manner_enactment_of_congress"], exceptions := ["exception_asm_otherwisem_expressly_provided"], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("P", "any_offense_involving_the_use",
      "be_inquired", "of_plus_prosecuted",
      ["actor_qualifier_of_the_mails_transportation_in_interstate_alt_foreign_8a37c065", "adjunct_alt", "adjunct_from", "locative_any_district", "locative_united_states_ism_a_continuing_offense_plus", "locative_whichm_such_commerce_mail_matter_alt_imported_object_alt_person_moves", "manner_enactment_of_congress"], ["exception_asm_otherwisem_expressly_provided"],
      []) := rfl

#print axioms shardTransport1803
end c323fbfdf

-- Registration of usc:us:18:3237 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3237
