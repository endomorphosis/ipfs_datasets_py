-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0332a99f27e7b0552957d8ade66872c3e897b4c56d2c5f71ba127e722c81ca00
-- 42 U.S.C. § 4082 (kernel_status=pass)
namespace cfb455c20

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

def rule : CanonicalRule := { modality := "F", actor := "officer_disbursing_funds", action := "in", object := "absence_of_gross_negligence_alt_intent", conditions := ["adjunct_0b84f473fa9c", "condition_be8206e97df1", "condition_eaa9c017ee74", "cross_reference_03870c04d399", "locative_2ce2fe80f623", "manner_5a94fe5b914c", "manner_9ce7db438037", "recipient_71a7b6eec8aa", "recipient_bc0d5793ab5c", "recipient_d788ed60db26", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport29056 :
    readRule rule = ("F", "officer_disbursing_funds",
      "in", "absence_of_gross_negligence_alt_intent",
      ["adjunct_0b84f473fa9c", "condition_be8206e97df1", "condition_eaa9c017ee74", "cross_reference_03870c04d399", "locative_2ce2fe80f623", "manner_5a94fe5b914c", "manner_9ce7db438037", "recipient_71a7b6eec8aa", "recipient_bc0d5793ab5c", "recipient_d788ed60db26", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport29056
end cfb455c20

-- Original draft: clause:sha256:2e22a3209a70f17f91d2b21122b05c200161365343afd23279b38c81f79bdd12
-- 42 U.S.C. § 4082 (kernel_status=pass)
namespace c51f2a588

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

def rule : CanonicalRule := { modality := "P", actor := "otherwisem_assisting", action := "provide", object := "toward_further_the_purposes", conditions := ["locative_such_manner_asm_the_contract", "object_qualifier_of_this_chapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport29052 :
    readRule rule = ("P", "otherwisem_assisting",
      "provide", "toward_further_the_purposes",
      ["locative_such_manner_asm_the_contract", "object_qualifier_of_this_chapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport29052
end c51f2a588

-- Original draft: clause:sha256:363c84c4fc8ea74a7d88ade87f3e8116d5b5e64f922cd3b60c5c6a4b0b0f70f2
-- 42 U.S.C. § 4082 (kernel_status=pass)
namespace c53fea166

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

def rule : CanonicalRule := { modality := "P", actor := "making_such_audits", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_records_of_any_insurance_company_alt_af7e9ec6", "object_qualifier_thatm_proper_payments_arem_made", "recipient_assure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29051 :
    readRule rule = ("P", "making_such_audits",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_records_of_any_insurance_company_alt_af7e9ec6", "object_qualifier_thatm_proper_payments_arem_made", "recipient_assure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29051
end c53fea166

-- Original draft: clause:sha256:7987dcf16882a3d9ffcd2b591fab2f41155ca709b7437c91cd5ef474d9a6a8cb
-- 42 U.S.C. § 4082 (kernel_status=pass)
namespace c79fe948e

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_bidding_any_contract_entered_into", action := "be_entered", object := "into", conditions := ["adjunct_regard", "cross_reference_a", "recipient_alt_any_other_provision_of_law_requiring_competitive_bidding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29055 :
    readRule rule = ("P", "competitive_bidding_any_contract_entered_into",
      "be_entered", "into",
      ["adjunct_regard", "cross_reference_a", "recipient_alt_any_other_provision_of_law_requiring_competitive_bidding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29055
end c79fe948e

-- Original draft: clause:sha256:9efd48a916a6e01e4437fc50dd550ee6d1dc0368f5a14a9e9d46ac8299f809df
-- 42 U.S.C. § 4082 (kernel_status=pass)
namespace c494d8c0e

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "provide", object := "payment_of_any_costs", conditions := ["actor_qualifier_of_contract_any_contract_with_the_pool_alt_1d1a70e6", "cross_reference_this_section", "manner_contract", "object_qualifier_whichm_the_administrator_determines_arem_incidental", "recipient_carrying_out_such_responsibilities_whichm_arem_covered", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport29054 :
    readRule rule = ("P", "terms_plus_conditions",
      "provide", "payment_of_any_costs",
      ["actor_qualifier_of_contract_any_contract_with_the_pool_alt_1d1a70e6", "cross_reference_this_section", "manner_contract", "object_qualifier_whichm_the_administrator_determines_arem_incidental", "recipient_carrying_out_such_responsibilities_whichm_arem_covered", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport29054
end c494d8c0e

-- Original draft: clause:sha256:cd36d362e45503210a7d6128428184e6ffd1d1f5536dde9f0179199cb996c6fc
-- 42 U.S.C. § 4082 (kernel_status=pass)
namespace c69c9d618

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_enter_into_contracts", action := "enter", object := "into_contracts", conditions := ["adjunct_pool_formed_alt_otherwisem_created_under_alt_any_a28eeaee", "locative_administration_of_the_flood_insurance_program_plus", "locative_order", "manner_program_alt", "manner_such_pool_company_alt_organization_of_any_alt_e2bb25ea", "purpose_certain_responsibilities", "purpose_maximum_efficiency", "purpose_purpose_of_securing_performance", "purpose_purpose_of_securing_reinsurance_of_insurance_coverage_provided", "recipient_be_made", "recipient_facilitate_the_expeditious_payment_of_any_federal_funds_6f53920b", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29050 :
    readRule rule = ("P", "authorization_toward_enter_into_contracts",
      "enter", "into_contracts",
      ["adjunct_pool_formed_alt_otherwisem_created_under_alt_any_a28eeaee", "locative_administration_of_the_flood_insurance_program_plus", "locative_order", "manner_program_alt", "manner_such_pool_company_alt_organization_of_any_alt_e2bb25ea", "purpose_certain_responsibilities", "purpose_maximum_efficiency", "purpose_purpose_of_securing_performance", "purpose_purpose_of_securing_reinsurance_of_insurance_coverage_provided", "recipient_be_made", "recipient_facilitate_the_expeditious_payment_of_any_federal_funds_6f53920b", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29050
end c69c9d618

-- Registration of usc:us:42:4082 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4082
