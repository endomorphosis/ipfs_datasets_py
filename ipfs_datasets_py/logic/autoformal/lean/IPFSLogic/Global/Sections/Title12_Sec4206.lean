-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30421de151013ecbdd192b928855199bc20f07e17ae44879c482e0792c16bdc9
-- 12 U.S.C. § 4206 (kernel_status=pass)
namespace c88869774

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "so", object := "notify_the_declarant", conditions := ["condition_1b2f46e7e04f", "locative_0e40c37704ac", "locative_4d37695bfe2f", "locative_ccf03f777c0a", "purpose_03613af80321", "recipient_2c8606d2fcf8", "recipient_720f934e0552", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5959 :
    readRule rule = ("O", "attorney_general",
      "so", "notify_the_declarant",
      ["condition_1b2f46e7e04f", "locative_0e40c37704ac", "locative_4d37695bfe2f", "locative_ccf03f777c0a", "purpose_03613af80321", "recipient_2c8606d2fcf8", "recipient_720f934e0552", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5959
end c88869774

-- Original draft: clause:sha256:8abfe80fc369afaf6ec343a6ae87e39be39eb3678231b409fce8317b8c7e20d6
-- 12 U.S.C. § 4206 (kernel_status=pass)
namespace c33cd0dec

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "send", object := "notification", conditions := ["condition_subject_toward_subparagraph_b_in_the_case_of_98414735", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date_of_filing_of_the_declaration", "within_1_year"] }

theorem shardTransport5958 :
    readRule rule = ("O", "attorney_general",
      "send", "notification",
      ["condition_subject_toward_subparagraph_b_in_the_case_of_98414735", "scope_2", "scope_a"], [],
      ["after_the_date_of_filing_of_the_declaration", "within_1_year"]) := rfl

#print axioms shardTransport5958
end c33cd0dec

-- Original draft: clause:sha256:925b2ee430c7371261ab3ca4cc7e16fff7e418a7799e7a80457a287ea7deaaae
-- 12 U.S.C. § 4206 (kernel_status=pass)
namespace cdc001f91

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "send", object := "notification", conditions := ["actor_qualifier_filed_non_more_thanm_3_years_later_november_3c94303d", "condition_valid_declaration", "purpose_notices_1", "recipient_declarant_pursuant", "recipient_subsection_d", "scope_e"], exceptions := [], temporal := ["after_the_date_of_filing_of_the_declaration", "within_3_years"] }

theorem shardTransport5957 :
    readRule rule = ("O", "time",
      "send", "notification",
      ["actor_qualifier_filed_non_more_thanm_3_years_later_november_3c94303d", "condition_valid_declaration", "purpose_notices_1", "recipient_declarant_pursuant", "recipient_subsection_d", "scope_e"], [],
      ["after_the_date_of_filing_of_the_declaration", "within_3_years"]) := rfl

#print axioms shardTransport5957
end cdc001f91

-- Original draft: clause:sha256:9368bc95b35deb34ed45adf90b129fcdf2fd11cd8b3aa9e7e926f2873b7a1b1e
-- 12 U.S.C. § 4206 (kernel_status=pass)
namespace cc55b0323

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_of_notices_all_notices_provided_toward_a_declarant", "condition_same_penalties_asm_the_declaration_under", "cross_reference_this_section", "locative_same_manner_plus", "manner_declarant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5960 :
    readRule rule = ("O", "confidentiality",
      "be_kept", "confidential",
      ["actor_qualifier_of_notices_all_notices_provided_toward_a_declarant", "condition_same_penalties_asm_the_declaration_under", "cross_reference_this_section", "locative_same_manner_plus", "manner_declarant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5960
end cc55b0323

-- Original draft: clause:sha256:cd232e716850ff592443f6c4a0cb951d9fb8a55ba800fa4a37d66157ba7d79d1
-- 12 U.S.C. § 4206 (kernel_status=pass)
namespace c6449e028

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "a_the_attorney_general_s_determination", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_c_alt_d_of_upon_recovery", "manner_united_states_plus_b_a_short_statement_of_reasons", "object_qualifier_of_the_amount_of_the_award_due_the_declarant", "purpose_amount_of_the_award", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5956 :
    readRule rule = ("O", "notice",
      "contain", "a_the_attorney_general_s_determination",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_c_alt_d_of_upon_recovery", "manner_united_states_plus_b_a_short_statement_of_reasons", "object_qualifier_of_the_amount_of_the_award_due_the_declarant", "purpose_amount_of_the_award", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5956
end c6449e028

-- Original draft: clause:sha256:cdf4c402d85f7a139eef9d3e998c9ad49382813be244ef4ed4ecad9c44b05dc9
-- 12 U.S.C. § 4206 (kernel_status=pass)
namespace c9b70e7e1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_person", action := "havem", object := "rights_stated", conditions := ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_570f5cc4", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("O", "in_general_a_person",
      "havem", "rights_stated",
      ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_570f5cc4", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5955
end c9b70e7e1

-- Registration of usc:us:12:4206 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4206
