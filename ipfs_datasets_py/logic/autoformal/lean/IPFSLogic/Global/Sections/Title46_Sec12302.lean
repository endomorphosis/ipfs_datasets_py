-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e7f4770a387125a06b843113ac801d74d104752296e0c7525136f19b54b732d
-- 46 U.S.C. § 12302 (kernel_status=pass)
namespace cb6f8bc0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "state_numbering_system", conditions := ["adjunct_standard_numbering_system", "object_qualifier_thatm_ism_consistent", "unclassified_prefix_on_application_by_a_state"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "secretary",
      "approve", "state_numbering_system",
      ["adjunct_standard_numbering_system", "object_qualifier_thatm_ism_consistent", "unclassified_prefix_on_application_by_a_state"], [],
      []) := rfl

#print axioms shardTransport308
end cb6f8bc0f

-- Original draft: clause:sha256:7bf25763f7565ceef3cf5e670caf37490f659f48f8523d963bf61f64bf9b952d
-- 46 U.S.C. § 12302 (kernel_status=pass)
namespace cccc81ce5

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "adopt", object := "any_definitions_of_relevant_terms_prescribed", conditions := ["manner_regulations_of_the_secretary", "unclassified_prefix_in_carrying_out_its_numbering_system"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "state",
      "adopt", "any_definitions_of_relevant_terms_prescribed",
      ["manner_regulations_of_the_secretary", "unclassified_prefix_in_carrying_out_its_numbering_system"], [],
      []) := rfl

#print axioms shardTransport309
end cccc81ce5

-- Original draft: clause:sha256:8c773d8d0e812189b0b2b9d905fb50ea80b0013aa41ce0ac1be4b39b9fe9a2a2
-- 46 U.S.C. § 12302 (kernel_status=pass)
namespace cffb8c17d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "approval", conditions := ["adjunct_secretary_s_approval", "adjunct_standard_numbering_system_alt_the_state_hasm_changed_the_system", "condition_secretary_decides_thatm_a_state_numbering_system_ism_a91a346e", "condition_when_the_secretary_decides_thatm_a_state_numbering_8f1d41dd", "locative_writing_stating_the_reasons", "purpose_withdrawal", "recipient_state", "scope_f"], exceptions := [], temporal := ["after_giving_notice"] }

theorem shardTransport312 :
    readRule rule = ("P", "secretary",
      "withdraw", "approval",
      ["adjunct_secretary_s_approval", "adjunct_standard_numbering_system_alt_the_state_hasm_changed_the_system", "condition_secretary_decides_thatm_a_state_numbering_system_ism_a91a346e", "condition_when_the_secretary_decides_thatm_a_state_numbering_8f1d41dd", "locative_writing_stating_the_reasons", "purpose_withdrawal", "recipient_state", "scope_f"], [],
      ["after_giving_notice"]) := rfl

#print axioms shardTransport312
end cffb8c17d

-- Original draft: clause:sha256:b91e5252e82d9cb8b639ab0ef389a7b196c973874025761876e4ee3b7a1f6b2b
-- 46 U.S.C. § 12302 (kernel_status=pass)
namespace cdf4863b4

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

def rule : CanonicalRule := { modality := "O", actor := "issuing_authority_of", action := "recognize", object := "validity_of_the_number", conditions := ["actor_qualifier_thatm_state", "condition_vessel_ism_removed_toward_a_new_state_of_principal_operation", "condition_when_a_vessel_ism_removed_toward_a_new_state_of_principal_operation", "manner_original_state", "object_qualifier_issued", "purpose_60_days", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "issuing_authority_of",
      "recognize", "validity_of_the_number",
      ["actor_qualifier_thatm_state", "condition_vessel_ism_removed_toward_a_new_state_of_principal_operation", "condition_when_a_vessel_ism_removed_toward_a_new_state_of_principal_operation", "manner_original_state", "object_qualifier_issued", "purpose_60_days", "scope_d"], [],
      []) := rfl

#print axioms shardTransport310
end cdf4863b4

-- Original draft: clause:sha256:d3a37b8c258df317ccd06c2cd37d3b754fdb8ee5e38a5100201045331d97b1bc
-- 46 U.S.C. § 12302 (kernel_status=pass)
namespace c0970c6e5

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "recognize", object := "validity_of_the_number", conditions := ["condition_cond_a_state_hasm_a_numbering_system_approved_2067727a", "manner_secretary", "object_qualifier_issued", "purpose_one_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "state",
      "recognize", "validity_of_the_number",
      ["condition_cond_a_state_hasm_a_numbering_system_approved_2067727a", "manner_secretary", "object_qualifier_issued", "purpose_one_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport311
end c0970c6e5

-- Original draft: clause:sha256:e14777ba2a88ac11f6d82b7c2cabb54a755372d75697a9f38c143062a11d82fa
-- 46 U.S.C. § 12302 (kernel_status=pass)
namespace ce8d5a2f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_a_standard_numbering_system", conditions := ["purpose_vessels", "recipient_whichm_this_chapter_applies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_a_standard_numbering_system",
      ["purpose_vessels", "recipient_whichm_this_chapter_applies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport307
end ce8d5a2f8

-- Registration of usc:us:46:12302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12302
