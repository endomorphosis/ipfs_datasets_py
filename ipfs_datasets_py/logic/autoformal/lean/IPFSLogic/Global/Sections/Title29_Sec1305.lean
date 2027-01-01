-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038fdd1efe1f37a8f0ffe699a37e5c18b918e10b539ada3131d06a88cb042003
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c86b44949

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

def rule : CanonicalRule := { modality := "O", actor := "such_fund", action := "be_credited", object := "with_the_appropriate_a_premiums", conditions := ["adjunct_assets_credited", "adjunct_investments_of_the_fund_alt", "object_qualifier_penalties_plus_interest_charges_collected_under_plus_b_earnings", "recipient_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "such_fund",
      "be_credited", "with_the_appropriate_a_premiums",
      ["adjunct_assets_credited", "adjunct_investments_of_the_fund_alt", "object_qualifier_penalties_plus_interest_charges_collected_under_plus_b_earnings", "recipient_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1282
end c86b44949

-- Original draft: clause:sha256:1d3fbd60c1b371c7f3cc0b1eb7f7549a86dd03bc7a54228a7dce3d6bbf077356
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c440aa792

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["manner_corporation", "purpose_making_payments_pursuant", "recipient_be_appropriate", "recipient_supplemental_benefit_guarantee_program_established_under_including_those_3d0002a9"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["manner_corporation", "purpose_making_payments_pursuant", "recipient_be_appropriate", "recipient_supplemental_benefit_guarantee_program_established_under_including_those_3d0002a9"], [],
      []) := rfl

#print axioms shardTransport1283
end c440aa792

-- Original draft: clause:sha256:568ad3df9c8a9e6367aead23190affaf7cf96d7034c30e6955b0a362f5d668ad
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c71a4d867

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

def rule : CanonicalRule := { modality := "O", actor := "sixth_fund", action := "be_established", object := "established", conditions := ["purpose_supplemental_benefit_guarantee_program_provided_under", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "sixth_fund",
      "be_established", "established",
      ["purpose_supplemental_benefit_guarantee_program_provided_under", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1281
end c71a4d867

-- Original draft: clause:sha256:9236fe71f4635332d94fe47527d0031be2785b21ff0a1a332dde3759f8ea1b2a
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c11665290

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["actor_quantifier_bec1687971e3", "adjunct_29894758beaa", "condition_107a8fe4b6c4", "condition_32ae55b177c7", "condition_4082e7d4e5d1", "condition_b9c1259d226e", "condition_e52409534ef2", "cross_reference_1bb963cea2ef", "locative_3c5f8f6d0980", "locative_43f17a60c877", "locative_75c3fe028657", "manner_092a5fe6a056", "manner_98b38f40bdb9", "manner_c06f65662d5b", "purpose_2dbcbd66b958", "recipient_032a1172d45f", "recipient_0b01ad7463b8", "recipient_13ba1fdd8154", "recipient_33d320ef8a21", "recipient_77fdf91867df", "recipient_7ce227c81f36", "recipient_96e8a2b34d3a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["actor_quantifier_bec1687971e3", "adjunct_29894758beaa", "condition_107a8fe4b6c4", "condition_32ae55b177c7", "condition_4082e7d4e5d1", "condition_b9c1259d226e", "condition_e52409534ef2", "cross_reference_1bb963cea2ef", "locative_3c5f8f6d0980", "locative_43f17a60c877", "locative_75c3fe028657", "manner_092a5fe6a056", "manner_98b38f40bdb9", "manner_c06f65662d5b", "purpose_2dbcbd66b958", "recipient_032a1172d45f", "recipient_0b01ad7463b8", "recipient_13ba1fdd8154", "recipient_33d320ef8a21", "recipient_77fdf91867df", "recipient_7ce227c81f36", "recipient_96e8a2b34d3a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1276
end c11665290

-- Original draft: clause:sha256:97e2ac4b938257ea472af8a4168649bd3361b16f70ffc74f80197697070aee87
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c99c72bfc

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_established", object := "plus_credited", conditions := ["actor_qualifier_of_premiums_into_separate_revolving_fund_1_a_seventh_fund", "adjunct_a_premiums_penalties_plus_interest_charges_collected_under_non_described", "adjunct_assets_credited", "adjunct_investments_of_the_fund_alt", "locative_excess_of_8_50_b_premiums_penalties_plus_3cb82f89", "locative_subparagraph_b", "recipient_amount_of_the_premium", "recipient_extent_attributable", "recipient_fund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "deposit",
      "be_established", "plus_credited",
      ["actor_qualifier_of_premiums_into_separate_revolving_fund_1_a_seventh_fund", "adjunct_a_premiums_penalties_plus_interest_charges_collected_under_non_described", "adjunct_assets_credited", "adjunct_investments_of_the_fund_alt", "locative_excess_of_8_50_b_premiums_penalties_plus_3cb82f89", "locative_subparagraph_b", "recipient_amount_of_the_premium", "recipient_extent_attributable", "recipient_fund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1285
end c99c72bfc

-- Original draft: clause:sha256:9d09f8ecdbf30469a0d7b43c06fb5259d0f55719b6df1f57d792d0acc4cb5f02
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c7fc339e1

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

def rule : CanonicalRule := { modality := "O", actor := "fifth_fund", action := "be_credited", object := "with_the_appropriate_a_premiums", conditions := ["adjunct_assets_credited", "adjunct_investments_of_the_fund_alt", "object_qualifier_penalties_plus_interest_charges_collected_under_this_subchapter_plus_b_earnings", "recipient_fund", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "fifth_fund",
      "be_credited", "with_the_appropriate_a_premiums",
      ["adjunct_assets_credited", "adjunct_investments_of_the_fund_alt", "object_qualifier_penalties_plus_interest_charges_collected_under_this_subchapter_plus_b_earnings", "recipient_fund", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1278
end c7fc339e1

-- Original draft: clause:sha256:9fc8cd03a5ca58c4f3eaf1c955bce6584316903971a195b031a1733544b7e0b6
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c403b3aed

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

def rule : CanonicalRule := { modality := "O", actor := "any_repayment_toward_the_corporation", action := "be_deposited", object := "in_such_fund", conditions := ["actor_qualifier_of_any_amount_paid_out_of_any_fund_62a761ca", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "any_repayment_toward_the_corporation",
      "be_deposited", "in_such_fund",
      ["actor_qualifier_of_any_amount_paid_out_of_any_fund_62a761ca", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1287
end c403b3aed

-- Original draft: clause:sha256:ac7be80b6713b62fd2bf39b9e971428538f986aecd2cb7226c8f996b8421049c
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace ce38523e4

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

def rule : CanonicalRule := { modality := "O", actor := "special_financial_assistance", action := "be_established", object := "established", conditions := ["purpose_0dc03149c14b", "purpose_449d797f13ac", "purpose_710ee86ac105", "recipient_03f8e04f82ef", "recipient_13ba1fdd8154", "recipient_4d0ef72890ce", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "special_financial_assistance",
      "be_established", "established",
      ["purpose_0dc03149c14b", "purpose_449d797f13ac", "purpose_710ee86ac105", "recipient_03f8e04f82ef", "recipient_13ba1fdd8154", "recipient_4d0ef72890ce", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1289
end ce38523e4

-- Original draft: clause:sha256:b1640a137217eacedcf0468949445cf31c1225764bb2bb26427e7d39baaa2bcc
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c11329aea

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "invest", object := "amounts_of_the_fund", conditions := ["locative_such_obligations_asm_the_corporation_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("P", "corporation",
      "invest", "amounts_of_the_fund",
      ["locative_such_obligations_asm_the_corporation_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1280
end c11329aea

-- Original draft: clause:sha256:b25f32344be822132d3b486c4514473da102c13cd23b7b5a62e685c238e251ca
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace cc7f77863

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "invest", object := "amounts_of_the_fund", conditions := ["locative_such_obligations_asm_the_corporation_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "corporation",
      "invest", "amounts_of_the_fund",
      ["locative_such_obligations_asm_the_corporation_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1284
end cc7f77863

-- Original draft: clause:sha256:b830829aaa01755a204270cae67e64706742798a261c99f4bff536ea847ecabf
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c51e32fe7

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "invest", object := "amounts_of_the_fund", conditions := ["locative_such_obligations_asm_the_corporation_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("P", "corporation",
      "invest", "amounts_of_the_fund",
      ["locative_such_obligations_asm_the_corporation_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1286
end c51e32fe7

-- Original draft: clause:sha256:c47e57b38f8cf02816e95dd9538a76130b0f4141882e549ecf61be5e5e6d4733
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c1af4aafd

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["manner_corporation", "recipient_be_appropriate", "recipient_make_payments_pursuant", "recipient_supplemental_program_established_under_including_those_expenses_plus_other_charges_determined"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["manner_corporation", "recipient_be_appropriate", "recipient_make_payments_pursuant", "recipient_supplemental_program_established_under_including_those_expenses_plus_other_charges_determined"], [],
      []) := rfl

#print axioms shardTransport1279
end c1af4aafd

-- Original draft: clause:sha256:cfd95c10ae2d228b77da65c86c6948a0787757c13dc9cda8b2d62bbd3a4d3da3
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace c465d7291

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_funds_availability", action := "be_credited", object := "with_the_appropriate_portion_of_a_premiums", conditions := ["actor_qualifier_ed4077f7dfec", "adjunct_1fa7f611c0dd", "adjunct_9c214eaa5883", "adjunct_d41f7356cdbd", "cross_reference_03870c04d399", "cross_reference_b264d6bb8f4b", "locative_c3ac9f185faf", "manner_bbb677f42315", "object_qualifier_2c3e24d3dd23", "recipient_7d6859f163a3", "recipient_820b2e051528", "recipient_d998319817bf", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "credits_toward_funds_availability",
      "be_credited", "with_the_appropriate_portion_of_a_premiums",
      ["actor_qualifier_ed4077f7dfec", "adjunct_1fa7f611c0dd", "adjunct_9c214eaa5883", "adjunct_d41f7356cdbd", "cross_reference_03870c04d399", "cross_reference_b264d6bb8f4b", "locative_c3ac9f185faf", "manner_bbb677f42315", "object_qualifier_2c3e24d3dd23", "recipient_7d6859f163a3", "recipient_820b2e051528", "recipient_d998319817bf", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1275
end c465d7291

-- Original draft: clause:sha256:dccdc594aeeb18ed6c0a8bd938469040664ddceb803250ce1e52160cb23d1bb7
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace ca01339fd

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

def rule : ConstitutiveRule := { preamble := "Whenever in this subchapter reference is made to the term “fund” the reference", verb := "shall be considered", complement := "to refer to the appropriate fund established under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1274 :
    readConstitutive rule = ("Whenever in this subchapter reference is made to the term “fund” the reference", "shall be considered", "to refer to the appropriate fund established under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1274
end ca01339fd

-- Original draft: clause:sha256:df7b3e0b696c5e6f620a15018bec638b797827854392f769522e70f7721cd17e
-- 29 U.S.C. § 1305 (kernel_status=pass)
namespace cdc9bc756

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

def rule : CanonicalRule := { modality := "P", actor := "voting_by_corporation", action := "be_voted", object := "voted", conditions := ["actor_qualifier_of_stock_paid_asm_liability_any_stock_in_04aba889", "actor_qualifier_under_this_subchapter_whichm_ism_paid", "condition_only", "locative_satisfaction_of_such_person_s_liability_under_this_subchapter", "manner_custodial_trustees_alt_outside_money_managers", "manner_such_person_alt_a_member_of_such_person_s_controlled_group", "object_qualifier_of_the_corporation", "recipient_corporation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "voting_by_corporation",
      "be_voted", "voted",
      ["actor_qualifier_of_stock_paid_asm_liability_any_stock_in_04aba889", "actor_qualifier_under_this_subchapter_whichm_ism_paid", "condition_only", "locative_satisfaction_of_such_person_s_liability_under_this_subchapter", "manner_custodial_trustees_alt_outside_money_managers", "manner_such_person_alt_a_member_of_such_person_s_controlled_group", "object_qualifier_of_the_corporation", "recipient_corporation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1288
end cdc9bc756

-- Registration of usc:us:29:1305 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1305
