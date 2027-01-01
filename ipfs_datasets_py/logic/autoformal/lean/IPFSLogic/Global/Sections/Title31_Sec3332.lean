-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ed3f3ed769422ec77ee93748f8af233c0ac07343f8184708564865e56ee71d
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c78e64d21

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

def rule : DefinitionRule := { terms := ["electronic funds transfer"], verb := "means", body := "any transfer of funds, other than a transaction originated by cash, check, or similar paper instrument, that is initiated through an electronic terminal, telephone, computer, or magnetic tape, for the purpose of ordering, instructing, or authorizing a financial institution to debit or credit an account", scope := ["(j)", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport661 :
    readDefinition rule = (["electronic funds transfer"], "means", "any transfer of funds, other than a transaction originated by cash, check, or similar paper instrument, that is initiated through an electronic terminal, telephone, computer, or magnetic tape, for the purpose of ordering, instructing, or authorizing a financial institution to debit or credit an account", ["(j)", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport661
end c78e64d21

-- Original draft: clause:sha256:26180ed0dc77b912e592b8cb5f265c5fbaa3c2c5d8e6297573b966835632a81a
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace cb266ff4e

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "designate", object := "one_alt_more_financial_institutions_alt_other_authorized_payment_agents_plus_provide_the_payment_certifying_alt_authorizing_agency_information_necessary", conditions := ["actor_qualifier_bc6d995db267", "actor_quantifier_a9531f640279", "adjunct_4e96b11bb63b", "purpose_34657f1ce32f", "recipient_7df190b2d088", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "recipient",
      "designate", "one_alt_more_financial_institutions_alt_other_authorized_payment_agents_plus_provide_the_payment_certifying_alt_authorizing_agency_information_necessary",
      ["actor_qualifier_bc6d995db267", "actor_quantifier_a9531f640279", "adjunct_4e96b11bb63b", "purpose_34657f1ce32f", "recipient_7df190b2d088", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport648
end cb266ff4e

-- Original draft: clause:sha256:37def09dd63e10d2b2f0a97024f440add893675a99be81e1dea22352de983103
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c7056168b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_e291e9224ac0", "object_qualifier_e81973fcf051", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_e291e9224ac0", "object_qualifier_e81973fcf051", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport659
end c7056168b

-- Original draft: clause:sha256:52a3ba48579c7e6fe332e8f0d0ddbf4806ce8a4172e38f4356c980fe351d2c48
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace ce63e8ba4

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_payments_toward_a_recipient", action := "be_made", object := "made", conditions := ["actor_qualifier_whomarker_becomes_eligible_for_thatm_type_of_payment", "manner_electronic_funds_transfer", "scope_1", "scope_e"], exceptions := ["exception_despite_subsections_a_through_d_of_this_section_7e7736f3"], temporal := ["after_90_days", "after_the_date_of_the_enactment_of_the_debt_collection_improvement_act_of_1996"] }

theorem shardTransport653 :
    readRule rule = ("O", "all_federal_payments_toward_a_recipient",
      "be_made", "made",
      ["actor_qualifier_whomarker_becomes_eligible_for_thatm_type_of_payment", "manner_electronic_funds_transfer", "scope_1", "scope_e"], ["exception_despite_subsections_a_through_d_of_this_section_7e7736f3"],
      ["after_90_days", "after_the_date_of_the_enactment_of_the_debt_collection_improvement_act_of_1996"]) := rfl

#print axioms shardTransport653
end ce63e8ba4

-- Original draft: clause:sha256:6fe3d944fbd49fe82320b0a6be1802646fc1ef3df95b5c8391a28c8daf9e852a
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c86422b78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determinations_under_subparagraph_a_based", conditions := ["actor_qualifier_of_the_treasury", "adjunct_standards_developed", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "secretary",
      "make", "determinations_under_subparagraph_a_based",
      ["actor_qualifier_of_the_treasury", "adjunct_standards_developed", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport656
end c86422b78

-- Original draft: clause:sha256:8eb7e0050799a8fc41a7a7282d2f56f60841a03f78f93b901a707aad6d46474d
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c2dc18516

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "ensure", object := "individuals_required", conditions := ["adjunct_respect", "cross_reference_g", "cross_reference_this_subsection", "recipient_account_asm_other_account_holders_at_the_same_financial_institution", "recipient_havem_an_account_at_a_financial_institution_because_e99a6423", "recipient_such_an_account_at_a_reasonable_cost_plus_8c1a5daa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "regulations",
      "ensure", "individuals_required",
      ["adjunct_respect", "cross_reference_g", "cross_reference_this_subsection", "recipient_account_asm_other_account_holders_at_the_same_financial_institution", "recipient_havem_an_account_at_a_financial_institution_because_e99a6423", "recipient_such_an_account_at_a_reasonable_cost_plus_8c1a5daa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport660
end c2dc18516

-- Original draft: clause:sha256:a2abfbd4cbb8dbe92e910f15b7d893fd3284328421edfb13d10d103dca062cad
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace ce3f44e0d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "waive", object := "requirements_of_subsection_a", conditions := ["actor_qualifier_90fac0afa131", "manner_dbd0daed39d7", "manner_f63d921253ca", "object_qualifier_638ecc269cbc", "purpose_498bb7bcaaa8", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "head",
      "waive", "requirements_of_subsection_a",
      ["actor_qualifier_90fac0afa131", "manner_dbd0daed39d7", "manner_f63d921253ca", "object_qualifier_638ecc269cbc", "purpose_498bb7bcaaa8", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport649
end ce3f44e0d

-- Original draft: clause:sha256:ad560c2bfc05a485fa3ccca9ee7d0076f5ccbc58f29123de393927c89c3c2887
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c4e0aac4e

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_wage", action := "be_paid", object := "paid", conditions := ["actor_coordination_salary_plus_retirement_payments", "manner_electronic_funds_transfer", "recipient_recipients_of_such_payments", "scope_1", "scope_a"], exceptions := ["exception_another_method_hasm_beenm_determined_by_the_secretary_57454568", "exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "all_federal_wage",
      "be_paid", "paid",
      ["actor_coordination_salary_plus_retirement_payments", "manner_electronic_funds_transfer", "recipient_recipients_of_such_payments", "scope_1", "scope_a"], ["exception_another_method_hasm_beenm_determined_by_the_secretary_57454568", "exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport647
end c4e0aac4e

-- Original draft: clause:sha256:c97c23717969c674faab2c8fedd2a2282081a57e8b67f90f9f016a65b064d1e9
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace ceb032667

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

def rule : EnumeratedObligationRule := { preamble := "Each recipient of Federal payments required to be made by electronic funds transfer", verb := "shall", items := ["(1) designate 1 or more financial institutions or other authorized agents to which such payments shall be made", "(2) provide to the Federal agency that makes or authorizes the payments information necessary for the recipient to receive electronic funds transfer payments through each institution or agent designated under paragraph (1)"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport657 :
    readEnumerated rule = ("Each recipient of Federal payments required to be made by electronic funds transfer", "shall", ["(1) designate 1 or more financial institutions or other authorized agents to which such payments shall be made", "(2) provide to the Federal agency that makes or authorizes the payments information necessary for the recipient to receive electronic funds transfer payments through each institution or agent designated under paragraph (1)"], ["(g)"], []) := rfl

#print axioms shardTransport657
end ceb032667

-- Original draft: clause:sha256:cfb5ac80d8b91b1fa509ccbc996e6905088c60244e386165273515f86d01a8fc
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c817630ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application", conditions := ["actor_qualifier_e291e9224ac0", "locative_1164f210362c", "object_qualifier_c462280b8eed", "purpose_4087d385e5e7", "purpose_4b300a2c8d30", "purpose_685252d18002", "recipient_5d3b1aa53570", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "secretary",
      "waive", "application",
      ["actor_qualifier_e291e9224ac0", "locative_1164f210362c", "object_qualifier_c462280b8eed", "purpose_4087d385e5e7", "purpose_4b300a2c8d30", "purpose_685252d18002", "recipient_5d3b1aa53570", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport655
end c817630ad

-- Original draft: clause:sha256:dcae1eccc4ad4956eb8229debfb5fe0b2fde39188b8c37bb376bdf528803d04f
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c529793bb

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "constitute", object := "full_acquittance", conditions := ["actor_qualifier_of_the_amount_of_a_payment_toward_the_appropriate_account", "adjunct_books_of_a_financial_institution_alt_other_authorized_payment_agent_designated", "cross_reference_this_section", "manner_payment_recipient", "purpose_amount_of_the_payment", "recipient_united_states", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "crediting",
      "constitute", "full_acquittance",
      ["actor_qualifier_of_the_amount_of_a_payment_toward_the_appropriate_account", "adjunct_books_of_a_financial_institution_alt_other_authorized_payment_agent_designated", "cross_reference_this_section", "manner_payment_recipient", "purpose_amount_of_the_payment", "recipient_united_states", "scope_h"], [],
      []) := rfl

#print axioms shardTransport658
end c529793bb

-- Original draft: clause:sha256:df366e38898b6a84c001e3aecb1b0774ff9f3758be850a39d5c8425d5aa8734e
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace ca5d3e90e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_wage_salary_alt_retirement_payments", action := "be_paid", object := "paid", conditions := ["manner_any_method_determined_appropriate", "manner_secretary_of_the_treasury", "object_qualifier_granted_a_waiver_under_paragraph_1_of_this_subsection", "recipient_any_recipient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "federal_wage_salary_alt_retirement_payments",
      "be_paid", "paid",
      ["manner_any_method_determined_appropriate", "manner_secretary_of_the_treasury", "object_qualifier_granted_a_waiver_under_paragraph_1_of_this_subsection", "recipient_any_recipient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport650
end ca5d3e90e

-- Original draft: clause:sha256:f364917a9500ccc102425de36e888075e1ab11f204189babbd3d3d8fb61ec8c4
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c133f0f5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_subsection_a", conditions := ["actor_qualifier_of_the_treasury", "manner_head_of_an_agency_under_standards_prescribed", "manner_secretary_of_the_treasury", "object_qualifier_of_this_section", "purpose_any_group_of_recipients_upon_request", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_subsection_a",
      ["actor_qualifier_of_the_treasury", "manner_head_of_an_agency_under_standards_prescribed", "manner_secretary_of_the_treasury", "object_qualifier_of_this_section", "purpose_any_group_of_recipients_upon_request", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport651
end c133f0f5f

-- Original draft: clause:sha256:f3f8f21afb5d687143ac84ad279ca5101fc0cfc74e32c202d00be308b824d6f9
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace ccaeb2999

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

def rule : CanonicalRule := { modality := "O", actor := "federal_wage_salary_alt_retirement_payments", action := "be_paid", object := "paid", conditions := ["manner_any_method_determined_appropriate", "manner_secretary_of_the_treasury", "object_qualifier_granted_a_waiver_under_paragraph_1_of_this_subsection", "recipient_any_member_of_a_group", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "federal_wage_salary_alt_retirement_payments",
      "be_paid", "paid",
      ["manner_any_method_determined_appropriate", "manner_secretary_of_the_treasury", "object_qualifier_granted_a_waiver_under_paragraph_1_of_this_subsection", "recipient_any_member_of_a_group", "scope_2"], [],
      []) := rfl

#print axioms shardTransport652
end ccaeb2999

-- Original draft: clause:sha256:fa44e8706d80461bd612df3bdf51a239c23665a0f8eb0f98e53786789acd8563
-- 31 U.S.C. § 3332 (kernel_status=pass)
namespace c96371a67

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm_asm_provided", action := "be_made", object := "made", conditions := ["actor_qualifier_made_later_january_1_1999", "locative_paragraph_2_all_federal_payments", "manner_electronic_funds_transfer", "scope_1", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_law_including_subsections_3c270d4d"], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "exceptm_asm_provided",
      "be_made", "made",
      ["actor_qualifier_made_later_january_1_1999", "locative_paragraph_2_all_federal_payments", "manner_electronic_funds_transfer", "scope_1", "scope_f"], ["exception_despite_any_other_provision_of_law_including_subsections_3c270d4d"],
      []) := rfl

#print axioms shardTransport654
end c96371a67

-- Registration of usc:us:31:3332 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3332
