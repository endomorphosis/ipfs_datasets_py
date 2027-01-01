-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:442354d67effff8fadab435d06129cc2102ab1e5bbb1eff229dcfeb20b661d2a
-- 12 U.S.C. § 2132 (kernel_status=pass)
namespace cc7f34491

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

def rule : CanonicalRule := { modality := "O", actor := "patronage_refunds_the_net_savings", action := "be_paid", object := "in_stock_participation_certificates_alt_cash_alt", conditions := ["actor_qualifier_cdfdc8994a84", "locative_cc23f5afaa3f", "manner_64566c8d3d9c", "purpose_e07b47102ed0", "recipient_068b14ddd0ed", "recipient_1ababa03aa50", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("O", "patronage_refunds_the_net_savings",
      "be_paid", "in_stock_participation_certificates_alt_cash_alt",
      ["actor_qualifier_cdfdc8994a84", "locative_cc23f5afaa3f", "manner_64566c8d3d9c", "purpose_e07b47102ed0", "recipient_068b14ddd0ed", "recipient_1ababa03aa50", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4098
end cc7f34491

-- Original draft: clause:sha256:578c0de152c1e7ebb4d7afaa848161a316bce6b7fdfafd35f6b7e56d6bad58cf
-- 12 U.S.C. § 2132 (kernel_status=pass)
namespace cb10d0e09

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "in_cash_such_portion_of_its_patronage_refunds", conditions := ["actor_qualifier_of_patronage_refunds_in_cash_a_bank_for_cooperatives", "adjunct_taking", "cross_reference_this_section", "locative_account_savings_applied_asm_allocated_surplus_allocated_contingency_reserves_plus_patronage_refunds", "object_qualifier_asm_will_permit_its_taxable_income", "recipient_be_determined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("P", "payment",
      "pay", "in_cash_such_portion_of_its_patronage_refunds",
      ["actor_qualifier_of_patronage_refunds_in_cash_a_bank_for_cooperatives", "adjunct_taking", "cross_reference_this_section", "locative_account_savings_applied_asm_allocated_surplus_allocated_contingency_reserves_plus_patronage_refunds", "object_qualifier_asm_will_permit_its_taxable_income", "recipient_be_determined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4100
end cb10d0e09

-- Original draft: clause:sha256:f0d463d4058d8025ad4d3516dff0d59613aca47a5c7f69b74d6edf5dbe2923ea
-- 12 U.S.C. § 2132 (kernel_status=pass)
namespace ce57038e5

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

def rule : CanonicalRule := { modality := "O", actor := "all_patronage_refunds", action := "be_paid", object := "in_proportion", conditions := ["adjunct_3fcd1576376b", "adjunct_8c66ae59a292", "adjunct_c2f37a2394b8", "manner_43ebc8e28102", "object_qualifier_64ad9a903769", "recipient_62cd2eb59eb2", "recipient_c7e42443530a"], exceptions := [], temporal := ["during_the_year_alt", "during_the_year_bears"] }

theorem shardTransport4099 :
    readRule rule = ("O", "all_patronage_refunds",
      "be_paid", "in_proportion",
      ["adjunct_3fcd1576376b", "adjunct_8c66ae59a292", "adjunct_c2f37a2394b8", "manner_43ebc8e28102", "object_qualifier_64ad9a903769", "recipient_62cd2eb59eb2", "recipient_c7e42443530a"], [],
      ["during_the_year_alt", "during_the_year_bears"]) := rfl

#print axioms shardTransport4099
end ce57038e5

-- Registration of usc:us:12:2132 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2132
