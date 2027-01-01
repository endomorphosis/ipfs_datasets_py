-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050AA
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fe35ed55d149899ba6dfd47e7e6da71a5e7c727eb73ca5a5950af3601ad464
-- 26 U.S.C. § 6050AA (kernel_status=pass)
namespace c47fb1515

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations_alt_other_guidance", "recipient_prevent_the_duplicate_reporting_of_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7828 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations_alt_other_guidance", "recipient_prevent_the_duplicate_reporting_of_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7828
end c47fb1515

-- Original draft: clause:sha256:1ac704e16c09f43cd738400d15883add6f137f1072f350db5adc6e4415e97a4b
-- 26 U.S.C. § 6050AA (kernel_status=pass)
namespace cb16edcb0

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "on_alt", conditions := ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7826 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "on_alt",
      ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7826
end cb16edcb0

-- Original draft: clause:sha256:31ad30b913b5c31c18b20b7e257752f5af7da716e636ffee056d59891ba17dbc
-- 26 U.S.C. § 6050AA (kernel_status=pass)
namespace ca5e4a452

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_terms_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_arem_also_used_in_paragraph_4_of_section_163_h", "condition_used", "condition_used_in_such_paragraph", "locative_such_paragraph", "locative_this_section", "object_qualifier_asm", "scope_1", "scope_d", "scope_definitions_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7827 :
    readRule rule = ("O", "in_general_terms_used",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_arem_also_used_in_paragraph_4_of_section_163_h", "condition_used", "condition_used_in_such_paragraph", "locative_such_paragraph", "locative_this_section", "object_qualifier_asm", "scope_1", "scope_d", "scope_definitions_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7827
end ca5e4a452

-- Registration of usc:us:26:6050AA is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050AA
