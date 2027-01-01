-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f929b3638ae9127926325c7972fe0d8ab48f2f46228d1af0af796b86fa0138d
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace ca2a2d603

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_federal_mortgage_agencies_arem_authorized_toward_issue_such_individual_plus_joint_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section_plus", "recipient_insure_the_uniform_administration_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("P", "regulations_the_federal_mortgage_agencies_arem_authorized_toward_issue_such_individual_plus_joint_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section_plus", "recipient_insure_the_uniform_administration_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2055
end ca2a2d603

-- Original draft: clause:sha256:23cea5097a17e1973eaf1be8869402c17a40be66331d476364eb33fcbee4c176
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace ccc73de6d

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_arising", action := "be_credited", object := "credited", conditions := ["adjunct_programs_of_assistance", "adjunct_whichm_such_assistance_wasm_extended", "cross_reference_c", "recipient_funds"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "receipts_arising",
      "be_credited", "credited",
      ["adjunct_programs_of_assistance", "adjunct_whichm_such_assistance_wasm_extended", "cross_reference_c", "recipient_funds"], [],
      []) := rfl

#print axioms shardTransport2056
end ccc73de6d

-- Original draft: clause:sha256:2ef61227b9ea74e04b9a9cd0a2e14bf84ef1d3584558a9d375ba192a21713c76
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace cd5bcf064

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

def rule : CanonicalRule := { modality := "O", actor := "any_certificate_of_moratorium", action := "expire", object := "on_whichever_of_the_following_dates", conditions := ["actor_qualifier_ad8fde09e00d", "adjunct_03b11c644da2", "adjunct_9b5dddd350e7", "adjunct_afff0b57235f", "adjunct_b99b8b9ef491", "locative_0e40c37704ac", "locative_3ed05b86e757", "object_qualifier_44474d4c0740", "recipient_43c3615b5c1e", "recipient_605e0f923d70", "recipient_83a7afa87da5", "recipient_9dc3cf0d9748", "recipient_a69aa809a3d8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2050 :
    readRule rule = ("O", "any_certificate_of_moratorium",
      "expire", "on_whichever_of_the_following_dates",
      ["actor_qualifier_ad8fde09e00d", "adjunct_03b11c644da2", "adjunct_9b5dddd350e7", "adjunct_afff0b57235f", "adjunct_b99b8b9ef491", "locative_0e40c37704ac", "locative_3ed05b86e757", "object_qualifier_44474d4c0740", "recipient_43c3615b5c1e", "recipient_605e0f923d70", "recipient_83a7afa87da5", "recipient_9dc3cf0d9748", "recipient_a69aa809a3d8", "scope_cbe3b52ccdb4"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2050
end cd5bcf064

-- Original draft: clause:sha256:4cab5896ba1b6c3ed41550c43b0ea9e0acfe434b2d64ac517cf1ac15c8e0d845
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace cde0bd685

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

def rule : DefinitionRule := { terms := ["mortgage"], verb := "means", body := "a mortgage which (A) is insured under the National Housing Act [ et seq.], or (B) secures a home loan guaranteed or insured under the Servicemen’s Readjustment Act of 1944 or chapter 37 of title 38", scope := ["(a)", "Definitions For the purposes of this section—", "(1)"], crossRefs := ["chapter 37", "title 38"] }

theorem shardTransport2048 :
    readDefinition rule = (["mortgage"], "means", "a mortgage which (A) is insured under the National Housing Act [ et seq.], or (B) secures a home loan guaranteed or insured under the Servicemen’s Readjustment Act of 1944 or chapter 37 of title 38", ["(a)", "Definitions For the purposes of this section—", "(1)"], ["chapter 37", "title 38"]) := rfl

#print axioms shardTransport2048
end cde0bd685

-- Original draft: clause:sha256:5a9b79c1cf1b76e94c1e9f5ef01abb180e52bb62dbca914201b6f7dbe6b7faba
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace c3f1abacd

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

def rule : CanonicalRule := { modality := "P", actor := "payments_by_the_federal_mortgage_agency", action := "include", object := "payments_of_taxes_plus_insurance_premiums", conditions := ["adjunct_mortgaged_property_asm_deemed_necessary", "adjunct_payments", "condition_these_items_arem_non_provided", "condition_these_items_arem_non_provided_for_through_payments_408503f3", "discourse_also", "manner_interested_mortgagee", "purpose_for", "recipient_tax_plus_insurance_account_held"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("P", "payments_by_the_federal_mortgage_agency",
      "include", "payments_of_taxes_plus_insurance_premiums",
      ["adjunct_mortgaged_property_asm_deemed_necessary", "adjunct_payments", "condition_these_items_arem_non_provided", "condition_these_items_arem_non_provided_for_through_payments_408503f3", "discourse_also", "manner_interested_mortgagee", "purpose_for", "recipient_tax_plus_insurance_account_held"], [],
      []) := rfl

#print axioms shardTransport2052
end c3f1abacd

-- Original draft: clause:sha256:6929341a22fd83527f2b2ff1acc8f5e51c5ab856f15012b5b3cad74ca243909b
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace cc4248b15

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

def rule : CanonicalRule := { modality := "O", actor := "federal_mortgage_agency", action := "give", object := "prompt_notice", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_0e40c37704ac", "manner_f366c1ebfe6f", "recipient_1170dbe84fc1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "federal_mortgage_agency",
      "give", "prompt_notice",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_0e40c37704ac", "manner_f366c1ebfe6f", "recipient_1170dbe84fc1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2054
end cc4248b15

-- Original draft: clause:sha256:753510b4d73c31f973b32c1dedc4ee54da103de5182a2f4df3c72d1ffa7f7017
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace ca4a26aeb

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor", action := "again", object := "be_liable", conditions := ["condition_upon_the_expiration_of_such_certificate", "manner_its_terms", "purpose_payment_of_all_amounts_due_under_the_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "mortgagor",
      "again", "be_liable",
      ["condition_upon_the_expiration_of_such_certificate", "manner_its_terms", "purpose_payment_of_all_amounts_due_under_the_mortgage"], [],
      []) := rfl

#print axioms shardTransport2053
end ca4a26aeb

-- Original draft: clause:sha256:f03f938821ecbe1851505757d0985ebc6477c333c14d57a1e08f1336827d9c97
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace c2e271fc3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_mortgage_agency", action := "issue", object := "toward_such_mortgagor_a_certificate_of_moratorium", conditions := ["adjunct_028827ce0a76", "condition_96f145b60265", "condition_a1cdf0640e1a", "recipient_92e2f1a238a5", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2049 :
    readRule rule = ("O", "federal_mortgage_agency",
      "issue", "toward_such_mortgagor_a_certificate_of_moratorium",
      ["adjunct_028827ce0a76", "condition_96f145b60265", "condition_a1cdf0640e1a", "recipient_92e2f1a238a5", "scope_0e77e68ba547"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2049
end c2e271fc3

-- Original draft: clause:sha256:f9d145fb4616072c6432fbc52503bc0f6e5fb8d54cce90620a3aafd128cd50a4
-- 12 U.S.C. § 1735g (kernel_status=pass)
namespace cfadd26f4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_mortgagee", action := "transmit", object := "toward_the_mortgagee_a_copy_of_such_certificate_together", conditions := ["actor_qualifier_fc18a55fc8e5", "adjunct_0b84f473fa9c", "adjunct_412589f954a9", "locative_0cb39f6ee4de", "manner_43f6b95fcc27", "manner_f9d9c2458999", "recipient_61250f4840b3", "recipient_870213082c29", "recipient_9ee0113f5bcf", "recipient_cecdd093ebbf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "notice_toward_mortgagee",
      "transmit", "toward_the_mortgagee_a_copy_of_such_certificate_together",
      ["actor_qualifier_fc18a55fc8e5", "adjunct_0b84f473fa9c", "adjunct_412589f954a9", "locative_0cb39f6ee4de", "manner_43f6b95fcc27", "manner_f9d9c2458999", "recipient_61250f4840b3", "recipient_870213082c29", "recipient_9ee0113f5bcf", "recipient_cecdd093ebbf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2051
end cfadd26f4

-- Registration of usc:us:12:1735g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735g
