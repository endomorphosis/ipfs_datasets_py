-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050X
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1798540bca69171091238c953f01392cc4cddc787eb6fac2751086edcd350687
-- 26 U.S.C. § 6050X (kernel_status=pass)
namespace c039b4ae8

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_information_required", "cross_reference_a", "recipient_person_at_the_same_time_the_government_alt_entity_provides_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7882 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_information_required", "cross_reference_a", "recipient_person_at_the_same_time_the_government_alt_entity_provides_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7882
end c039b4ae8

-- Original draft: clause:sha256:27e59cfd9cdf0f6232b1f34c5436929a3ba0487959aa81a531888c5ea4f49514
-- 26 U.S.C. § 6050X (kernel_status=pass)
namespace cccb6d478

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return", conditions := ["actor_qualifier_described_in_section_162_f_5_whichm_ism", "actor_qualifier_of_reporting_1_in_general_the_appropriate_official_13542fd5", "adjunct_any_law_whichm_wasm_violated_alt_involved", "locative_compliance", "locative_investigation_alt_inquiry", "locative_such_form_asm_determined", "manner_secretary_setting_forth_a_the_amount_required", "purpose_purpose_of_coming", "recipient_be_paid_asm_a_result_of_the_suit_alt_agreement", "recipient_be_paid_asm_a_result_of_the_suit_f7d16f9c", "recipient_whichm_paragraph_1_of_section_162_f_applies_b_any_amount_required", "scope_a", "scope_involved_in_a_suit_alt_agreement_described_in_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("O", "requirement",
      "make", "return",
      ["actor_qualifier_described_in_section_162_f_5_whichm_ism", "actor_qualifier_of_reporting_1_in_general_the_appropriate_official_13542fd5", "adjunct_any_law_whichm_wasm_violated_alt_involved", "locative_compliance", "locative_investigation_alt_inquiry", "locative_such_form_asm_determined", "manner_secretary_setting_forth_a_the_amount_required", "purpose_purpose_of_coming", "recipient_be_paid_asm_a_result_of_the_suit_alt_agreement", "recipient_be_paid_asm_a_result_of_the_suit_f7d16f9c", "recipient_whichm_paragraph_1_of_section_162_f_applies_b_any_amount_required", "scope_a", "scope_involved_in_a_suit_alt_agreement_described_in_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport7879
end cccb6d478

-- Original draft: clause:sha256:69a534a0fd3c91ac161f5e1c92e313b082b1e6a29e97c944cdd8a43b76716b77
-- 26 U.S.C. § 6050X (kernel_status=pass)
namespace cc054d1c8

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "600_amount", conditions := ["actor_qualifier_of_reporting_threshold_the_secretary", "locative_order", "locative_subparagraph_a_ii_asm_necessary", "recipient_ensure_the_efficient_administration_of_the_internal_revenue_laws", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7880 :
    readRule rule = ("O", "adjustment",
      "adjust", "600_amount",
      ["actor_qualifier_of_reporting_threshold_the_secretary", "locative_order", "locative_subparagraph_a_ii_asm_necessary", "recipient_ensure_the_efficient_administration_of_the_internal_revenue_laws", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7880
end cc054d1c8

-- Original draft: clause:sha256:a6fe4cfd1b92d3ed01733da6b3d732418cf25f309e3ae3abd1295d4d59ed2f5b
-- 26 U.S.C. § 6050X (kernel_status=pass)
namespace c73169600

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_filed", object := "at_the_time_the_agreement", conditions := ["actor_qualifier_of_filing_the_return_required", "cross_reference_this_subsection", "locative_asm_determined", "manner_secretary", "object_qualifier_ism_entered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7881 :
    readRule rule = ("O", "time",
      "be_filed", "at_the_time_the_agreement",
      ["actor_qualifier_of_filing_the_return_required", "cross_reference_this_subsection", "locative_asm_determined", "manner_secretary", "object_qualifier_ism_entered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7881
end c73169600

-- Registration of usc:us:26:6050X is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050X
