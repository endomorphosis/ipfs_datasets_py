-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059260f9ddfa7d9929400f815fef6ab3a812eada0cf6598bb29f3535a58f9413
-- 19 U.S.C. § 1631 (kernel_status=pass)
namespace c1b06f2fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_appropriate", action := "enter", object := "into_contracts_plus_incur_obligations", conditions := ["adjunct_one_alt_more_persons", "condition_in_general_despite_any_other_provision_of_law", "purpose_collection_services", "recipient_collect_the_indebtedness", "recipient_recover_indebtedness_arising_under_the_customs_laws_plus_fd7fd353", "scope_a"], exceptions := [], temporal := ["after_the_customs_service_hasm_exhausted_all_administrative_efforts_including_all_claims_against_applicable_surety_bonds"] }

theorem shardTransport832 :
    readRule rule = ("O", "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_appropriate",
      "enter", "into_contracts_plus_incur_obligations",
      ["adjunct_one_alt_more_persons", "condition_in_general_despite_any_other_provision_of_law", "purpose_collection_services", "recipient_collect_the_indebtedness", "recipient_recover_indebtedness_arising_under_the_customs_laws_plus_fd7fd353", "scope_a"], [],
      ["after_the_customs_service_hasm_exhausted_all_administrative_efforts_including_all_claims_against_applicable_surety_bonds"]) := rfl

#print axioms shardTransport832
end c1b06f2fb

-- Original draft: clause:sha256:1197378310d03f8fbd30729a558639bb0b2b755a2c2b6ef6b1de1fb05cddd8b9
-- 19 U.S.C. § 1631 (kernel_status=pass)
namespace ce12230bc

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

def rule : EnumeratedObligationRule := { preamble := "Contract requirements Any contract entered into under subsection (a)", verb := "shall provide that", items := ["(1) the Secretary retains the authority to resolve a dispute, compromise a claim, end collection action, and refer a matter to the Attorney General to bring a civil action", "(2) the person is subject to— (A) to the extent provided in subsection (m) of such section", "(B) laws and regulations of the United States Government and State governments related to debt collection practices"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport833 :
    readEnumerated rule = ("Contract requirements Any contract entered into under subsection (a)", "shall provide that", ["(1) the Secretary retains the authority to resolve a dispute, compromise a claim, end collection action, and refer a matter to the Attorney General to bring a civil action", "(2) the person is subject to— (A) to the extent provided in subsection (m) of such section", "(B) laws and regulations of the United States Government and State governments related to debt collection practices"], ["(b)"], []) := rfl

#print axioms shardTransport833
end ce12230bc

-- Original draft: clause:sha256:343fcd36be28452cd9a9c4eba7288826aa17252221ca998397a99df2147e125d
-- 19 U.S.C. § 1631 (kernel_status=pass)
namespace c49242cdf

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

def rule : CanonicalRule := { modality := "O", actor := "any_sum_so_collected", action := "be_used", object := "used", conditions := ["recipient_pay_the_costs_of_debt_collection_services"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "any_sum_so_collected",
      "be_used", "used",
      ["recipient_pay_the_costs_of_debt_collection_services"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport835
end c49242cdf

-- Original draft: clause:sha256:594a3e93208d4a7ad2b5ad01bc6bd3cd50a740dad80d71343448689d940ee61d
-- 19 U.S.C. § 1631 (kernel_status=pass)
namespace cc775d9e0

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_assessed", object := "plus_pay_any_plus_all_costs_associated", conditions := ["actor_qualifier_of_costs_the_debtor", "adjunct_collection_efforts_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "payment",
      "be_assessed", "plus_pay_any_plus_all_costs_associated",
      ["actor_qualifier_of_costs_the_debtor", "adjunct_collection_efforts_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport834
end cc775d9e0

-- Registration of usc:us:19:1631 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1631
