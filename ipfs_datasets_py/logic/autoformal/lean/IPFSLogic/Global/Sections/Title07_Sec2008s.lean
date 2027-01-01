-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c83abb687411be5700a8e6f3f546eccc60f0e8775f75bfa138a887f784ec13
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace cb731dde6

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

def rule : CanonicalRule := { modality := "O", actor := "loan_loss_reserve_fund_the_secretary", action := "require", object := "microenterprise_development_organization", conditions := ["locative_8ef3dda5fb2d", "manner_5f2ccb64659b", "object_qualifier_740f1879363d", "object_quantifier_bec1687971e3", "recipient_21e792554826", "recipient_304a51a3a7a6", "recipient_6e233a492d7b", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_all_obligations_owed"] }

theorem shardTransport3642 :
    readRule rule = ("O", "loan_loss_reserve_fund_the_secretary",
      "require", "microenterprise_development_organization",
      ["locative_8ef3dda5fb2d", "manner_5f2ccb64659b", "object_qualifier_740f1879363d", "object_quantifier_bec1687971e3", "recipient_21e792554826", "recipient_304a51a3a7a6", "recipient_6e233a492d7b", "scope_ab0531c9d894"], [],
      ["until_all_obligations_owed"]) := rfl

#print axioms shardTransport3642
end cb731dde6

-- Original draft: clause:sha256:594760d07a28919ccaa02121e6e27ee876b6ea186a0fecdfba2720a261ff4236
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace ca1665438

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_4de424a5e95f", "condition_8071718301ad", "cross_reference_117935da09ac", "locative_8ef3dda5fb2d", "manner_3373e7811f5f", "manner_5f2ccb64659b", "recipient_984626759184", "recipient_bf9b039e8b6a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("O", "amount",
      "be_eligible", "eligible",
      ["actor_qualifier_4de424a5e95f", "condition_8071718301ad", "cross_reference_117935da09ac", "locative_8ef3dda5fb2d", "manner_3373e7811f5f", "manner_5f2ccb64659b", "recipient_984626759184", "recipient_bf9b039e8b6a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3646
end ca1665438

-- Original draft: clause:sha256:606ba8556c8dcf54007ffc731cbf176f5481b051e837eaaafe914642d2a3b0a2
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace cbe1d5624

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_asm_a_condition", action := "require", object := "microenterprise_development_organization", conditions := ["actor_qualifier_made_under_this_subparagraph_the_secretary", "actor_qualifier_of_any_grant", "locative_form_of_matching_funds_indirect_costs_alt", "locative_kind_goods_alt_services", "recipient_match_non_less_thanm_15_percent_of_the_38580428", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3648 :
    readRule rule = ("O", "matching_requirement_asm_a_condition",
      "require", "microenterprise_development_organization",
      ["actor_qualifier_made_under_this_subparagraph_the_secretary", "actor_qualifier_of_any_grant", "locative_form_of_matching_funds_indirect_costs_alt", "locative_kind_goods_alt_services", "recipient_match_non_less_thanm_15_percent_of_the_38580428", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3648
end cbe1d5624

-- Original draft: clause:sha256:796b032eb140ea5ed106a7054be4c29207d45e4951c359ea753e1a70e6279ecf
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace c91cabe1f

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

def rule : CanonicalRule := { modality := "O", actor := "rural_microentrepreneur_assistance_program_1_establishment_the_secretary", action := "establish", object := "rural_microentrepreneur_assistance_program", conditions := ["locative_development_plus_ongoing_success_of_rural_microenterprises", "recipient_provide_loans_plus_grants", "recipient_support_microentrepreneurs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3639 :
    readRule rule = ("O", "rural_microentrepreneur_assistance_program_1_establishment_the_secretary",
      "establish", "rural_microentrepreneur_assistance_program",
      ["locative_development_plus_ongoing_success_of_rural_microenterprises", "recipient_provide_loans_plus_grants", "recipient_support_microentrepreneurs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3639
end c91cabe1f

-- Original draft: clause:sha256:8c88cdf20a20e101f5f3130b18e1de851c02f62bd83ff10b762140ecb4595c3e
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace cbb6a4376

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_provided", object := "provided", conditions := ["actor_qualifier_900f88d09de0", "adjunct_f21344b2adc7", "cross_reference_03870c04d399", "locative_1d98c955e100", "locative_77f69785aa18", "locative_bc205843a880", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("P", "form",
      "be_provided", "provided",
      ["actor_qualifier_900f88d09de0", "adjunct_f21344b2adc7", "cross_reference_03870c04d399", "locative_1d98c955e100", "locative_77f69785aa18", "locative_bc205843a880", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3649
end cbb6a4376

-- Original draft: clause:sha256:c22957b139dd6b74fa971945b8ebef36d3b898c0d6b79da3e7c0e5752c9e9e3c
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace c6e161c62

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Grants (A) Grants to support rural microenterprise development (i) In general The Secretary", verb := "shall make grants to microenterprise development organizations to", items := ["(I) provide training, operational support, business planning, and market development assistance, and other related services to rural microentrepreneurs", "(II) carry out such other projects and activities as the Secretary determines appropriate to further the purposes of the program"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3644 :
    readEnumerated rule = ("Grants (A) Grants to support rural microenterprise development (i) In general The Secretary", "shall make grants to microenterprise development organizations to", ["(I) provide training, operational support, business planning, and market development assistance, and other related services to rural microentrepreneurs", "(II) carry out such other projects and activities as the Secretary determines appropriate to further the purposes of the program"], ["(4)"], []) := rfl

#print axioms shardTransport3644
end c6e161c62

-- Original draft: clause:sha256:c5d861ec7913928ea5d24c74bc948b5350f60856ba3d7904b2a61a75bedda3ae
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace c5475b4b9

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

def rule : CanonicalRule := { modality := "F", actor := "administration_1_cost_share_a_federal_share", action := "exceed", object := "75_percent", conditions := ["condition_subparagraph_b_the_federal_share_of_the_cost_of_a_project_funded", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("F", "administration_1_cost_share_a_federal_share",
      "exceed", "75_percent",
      ["condition_subparagraph_b_the_federal_share_of_the_cost_of_a_project_funded", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3647
end c5475b4b9

-- Original draft: clause:sha256:ce16650e5d5217ef191529dcf35eba6a771eb831ffa1cb1ce2abfc431f4741d2
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace cce8ea043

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

def rule : CanonicalRule := { modality := "O", actor := "loans_a", action := "make", object := "loans", conditions := ["locative_general_the_secretary", "purpose_purpose_of_providing_fixed_interest_rate_microloans", "purpose_startup_plus_growing_rural_microenterprises", "recipient_microenterprise_development_organizations", "recipient_microentrepreneurs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("O", "loans_a",
      "make", "loans",
      ["locative_general_the_secretary", "purpose_purpose_of_providing_fixed_interest_rate_microloans", "purpose_startup_plus_growing_rural_microenterprises", "recipient_microenterprise_development_organizations", "recipient_microentrepreneurs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3640
end cce8ea043

-- Original draft: clause:sha256:cffc7333de423981e90a7e4ea68655e1cda00650712fc5bb01ad415d98a40382
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace c5e7e0152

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

def rule : CanonicalRule := { modality := "P", actor := "deferral", action := "permit", object := "deferral_of_payments", conditions := ["actor_qualifier_of_interest_plus_principal_the_secretary", "adjunct_date_the_loan_ism_made", "adjunct_loan", "adjunct_principal_plus_interest_due", "purpose_2_year_period_beginning", "recipient_microenterprise_development_organization_made_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3643 :
    readRule rule = ("P", "deferral",
      "permit", "deferral_of_payments",
      ["actor_qualifier_of_interest_plus_principal_the_secretary", "adjunct_date_the_loan_ism_made", "adjunct_loan", "adjunct_principal_plus_interest_due", "purpose_2_year_period_beginning", "recipient_microenterprise_development_organization_made_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3643
end c5e7e0152

-- Original draft: clause:sha256:e52ebc7cd8c9985d8e86f0880a8fec52d20ccd6da9321c512f7743e6fb448b58
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace c4a937689

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Selection In making grants under clause (i), the Secretary", verb := "shall", items := ["(I) place an emphasis on microenterprise development organizations that serve microentrepreneurs that are located in rural areas that have suffered significant outward migration, as determined by the Secretary", "(II) ensure, to the maximum extent practicable, that grant recipients include microenterprise development organizations— (aa) of varying sizes", "(bb) that serve racially and ethnically diverse populations"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3645 :
    readEnumerated rule = ("Selection In making grants under clause (i), the Secretary", "shall", ["(I) place an emphasis on microenterprise development organizations that serve microentrepreneurs that are located in rural areas that have suffered significant outward migration, as determined by the Secretary", "(II) ensure, to the maximum extent practicable, that grant recipients include microenterprise development organizations— (aa) of varying sizes", "(bb) that serve racially and ethnically diverse populations"], ["(ii)"], []) := rfl

#print axioms shardTransport3645
end c4a937689

-- Original draft: clause:sha256:f283c8c042e719a3b9fef353df76accaec62f132fd8f02693accacc2ade56c6a
-- 7 U.S.C. § 2008s (kernel_status=pass)
namespace c128c3497

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Loan terms A loan made by the Secretary to a microenterprise development organization under this paragraph", verb := "shall", items := ["(i) be for a term not to exceed 20 years", "(ii) bear an annual interest rate of at least 1 percent"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3641 :
    readEnumerated rule = ("Loan terms A loan made by the Secretary to a microenterprise development organization under this paragraph", "shall", ["(i) be for a term not to exceed 20 years", "(ii) bear an annual interest rate of at least 1 percent"], ["(B)"], []) := rfl

#print axioms shardTransport3641
end c128c3497

-- Registration of usc:us:7:2008s is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008s
