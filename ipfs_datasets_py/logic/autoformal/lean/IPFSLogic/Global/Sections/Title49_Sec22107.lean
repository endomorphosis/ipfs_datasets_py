-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa685b143e92811bc1d14cc7aa1168fc96b54b558b2e270c28fcc5aee24385a
-- 49 U.S.C. § 22107 (kernel_status=pass)
namespace cae96400e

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "keep", object := "records_required", conditions := ["actor_qualifier_1ea8fea504c2", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_7e086b478b0f", "scope_81e9e4b5c2a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "recipient",
      "keep", "records_required",
      ["actor_qualifier_1ea8fea504c2", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_7e086b478b0f", "scope_81e9e4b5c2a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2007
end cae96400e

-- Original draft: clause:sha256:449af16ae3135e0f723b1adf9fe1c0bba952b41c172964be9b2a9186c8ab34ea
-- 49 U.S.C. § 22107 (kernel_status=pass)
namespace c6b0a9704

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "information", conditions := ["adjunct_secretary"], exceptions := [], temporal := ["after_receiving_a_request", "within_30_days"] }

theorem shardTransport2012 :
    readRule rule = ("O", "board",
      "provide", "information",
      ["adjunct_secretary"], [],
      ["after_receiving_a_request", "within_30_days"]) := rfl

#print axioms shardTransport2012
end c6b0a9704

-- Original draft: clause:sha256:a4827bc35de866c1d1c07195ed01b57985dbbf1de0620f4b998431a5f876707a
-- 49 U.S.C. § 22107 (kernel_status=pass)
namespace cfba7a432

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

def rule : CanonicalRule := { modality := "O", actor := "surface_transportation_board", action := "provide", object := "secretary", conditions := ["adjunct_information_the_secretary_requests", "locative_carrying_out_this_chapter", "recipient_assist", "scope_c", "scope_information"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "surface_transportation_board",
      "provide", "secretary",
      ["adjunct_information_the_secretary_requests", "locative_carrying_out_this_chapter", "recipient_assist", "scope_c", "scope_information"], [],
      []) := rfl

#print axioms shardTransport2011
end cfba7a432

-- Original draft: clause:sha256:b51b00089a9d18e9263f18f47347aebc739141d8a527f0e56fa6baae40abf034
-- 49 U.S.C. § 22107 (kernel_status=pass)
namespace caa62f89d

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "disclose", object := "1_the_amount_of_plus_disposition", conditions := ["manner_other_sources_plus_4_any_other_records_thatm_6e7b93e6", "manner_recipient_of_the_assistance_2_the_total_costs_of_the_project", "purpose_whichm_the_assistance_wasm_given_alt_used_3_36171c2b"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "records",
      "disclose", "1_the_amount_of_plus_disposition",
      ["manner_other_sources_plus_4_any_other_records_thatm_6e7b93e6", "manner_recipient_of_the_assistance_2_the_total_costs_of_the_project", "purpose_whichm_the_assistance_wasm_given_alt_used_3_36171c2b"], [],
      []) := rfl

#print axioms shardTransport2009
end caa62f89d

-- Original draft: clause:sha256:bcfaf2d446abccf4fa92c88a3f58162ce0f91fd330b70c0dca0919d8a334877b
-- 49 U.S.C. § 22107 (kernel_status=pass)
namespace cde67858b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_august_1", action := "submit", object := "toward_the_secretary_a_list_of_the_rail_lines", conditions := ["actor_qualifier_ee9d06decd41", "condition_06b7e99d174b", "locative_a86c81a77308", "object_qualifier_2e5bb6795b47", "object_qualifier_339520136620", "scope_7560c9243c2b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "non_later_thanm_august_1",
      "submit", "toward_the_secretary_a_list_of_the_rail_lines",
      ["actor_qualifier_ee9d06decd41", "condition_06b7e99d174b", "locative_a86c81a77308", "object_qualifier_2e5bb6795b47", "object_qualifier_339520136620", "scope_7560c9243c2b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2013
end cde67858b

-- Original draft: clause:sha256:d26ccaaf50664b7d8ddc6f38bc98aa8065aa10fee15c18d32183be5bc06c6147
-- 49 U.S.C. § 22107 (kernel_status=pass)
namespace c11d4b669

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "regular_financial_plus_performance_audits", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_provided_under_chapter_75_of_title_31_682a6f92", "scope_audits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "secretary",
      "make", "regular_financial_plus_performance_audits",
      ["cross_reference_this_chapter", "object_qualifier_asm_provided_under_chapter_75_of_title_31_682a6f92", "scope_audits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2010
end c11d4b669

-- Registration of usc:us:49:22107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22107
