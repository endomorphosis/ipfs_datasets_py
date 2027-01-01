-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c9fb650ad75b725ae240ba53e14b42a2a8aec64f34cdb206f7a490abe46b1d
-- 26 U.S.C. § 137 (kernel_status=pass)
namespace ca0cdc4fd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "An adoption reimbursement program operated under , United States Code (relating to armed forces) or section 541 of title 14, United States Code (relating to members of the Coast Guard)", verb := "shall be treated", complement := "as an adoption assistance program for purposes of this section", scope := [], crossRefs := ["section 541", "this section", "title 14"] }

theorem shardTransport924 :
    readConstitutive rule = ("An adoption reimbursement program operated under , United States Code (relating to armed forces) or section 541 of title 14, United States Code (relating to members of the Coast Guard)", "shall be treated", "as an adoption assistance program for purposes of this section", [], ["section 541", "this section", "title 14"]) := rfl

#print axioms shardTransport924
end ca0cdc4fd

-- Original draft: clause:sha256:16b2441e7af30951fc3b84caff960f4202554adb0d7b756d5149944637ae8d95
-- 26 U.S.C. § 137 (kernel_status=pass)
namespace cd48b2ba0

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

def rule : CanonicalRule := { modality := "O", actor := "income_limitation_the_amount_excludable", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_gross_income", "adjunct_regard", "condition_any", "condition_any_by_whichm_the_taxpayer_s_adjusted_gross_income_exceeds_150", "cross_reference_a", "manner_amount_whichm_bears_the_same_ratio", "manner_whichm_the_taxpayer_s_adjusted_gross_income_exceeds_150_000_bears", "purpose_any_taxable_year", "recipient_amount_so_excludable_determined", "recipient_b_40_000", "recipient_paragraph_1_asm_a_the_amount", "recipient_this_paragraph_but", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "income_limitation_the_amount_excludable",
      "be_reduced", "but_non_below_zero",
      ["adjunct_gross_income", "adjunct_regard", "condition_any", "condition_any_by_whichm_the_taxpayer_s_adjusted_gross_income_exceeds_150", "cross_reference_a", "manner_amount_whichm_bears_the_same_ratio", "manner_whichm_the_taxpayer_s_adjusted_gross_income_exceeds_150_000_bears", "purpose_any_taxable_year", "recipient_amount_so_excludable_determined", "recipient_b_40_000", "recipient_paragraph_1_asm_a_the_amount", "recipient_this_paragraph_but", "scope_2"], [],
      []) := rfl

#print axioms shardTransport922
end cd48b2ba0

-- Original draft: clause:sha256:2b663b74c2ca4bd0ba2dfac39f6651c93bd6fdf6e4dd171ad9217df04b4adcc3
-- 26 U.S.C. § 137 (kernel_status=pass)
namespace ccd87f15e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_adjusted_gross_income_for_purposes_of_paragraph_2_adjusted_gross_income", "adjunct_regard", "recipient_this_section_plus_sections_85_c_221_911_3020f063", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_application_of_sections_86_135_219_plus_469"] }

theorem shardTransport923 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_adjusted_gross_income_for_purposes_of_paragraph_2_adjusted_gross_income", "adjunct_regard", "recipient_this_section_plus_sections_85_c_221_911_3020f063", "scope_3", "scope_a"], [],
      ["after_the_application_of_sections_86_135_219_plus_469"]) := rfl

#print axioms shardTransport923
end ccd87f15e

-- Original draft: clause:sha256:93640b8685a2cf45945f511df4b9458c47eccb00e6fa4df47968c32425fb782c
-- 26 U.S.C. § 137 (kernel_status=pass)
namespace c0f367e07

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_increased", object := "increased", conditions := ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_4524ef2e5c84", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_72913d8d09aa", "manner_f9c2fff4a706", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_28415758b3b1", "scope_e3eebb9cbb21", "temporal_c22aec84c576"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "adjustments",
      "be_increased", "increased",
      ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_4524ef2e5c84", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_72913d8d09aa", "manner_f9c2fff4a706", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_28415758b3b1", "scope_e3eebb9cbb21", "temporal_c22aec84c576"], [],
      []) := rfl

#print axioms shardTransport925
end c0f367e07

-- Original draft: clause:sha256:b756f4e26566c14f8dcb5bf7cf2da8c14209724ac9027032503cf696ff00b396
-- 26 U.S.C. § 137 (kernel_status=pass)
namespace c08532d3e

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_increased_under_the_preceding_9240e685", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_increased_under_the_preceding_9240e685", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport926
end c08532d3e

-- Registration of usc:us:26:137 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec137
