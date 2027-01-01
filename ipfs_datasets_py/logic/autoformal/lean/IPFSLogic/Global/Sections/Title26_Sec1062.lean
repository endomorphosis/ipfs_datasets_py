-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084437a345d8aa8f6813258486395bc5194f2be27e09c36d76d3b17a3c7c509a
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace c4a001e9e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", scope := [], crossRefs := ["this section"] }

theorem shardTransport222 :
    readConstitutive rule = ("This section", "shall not apply", "if the deficiency is due to negligence, to intentional disregard of rules and regulations, or to fraud with intent to evade tax", [], ["this section"]) := rfl

#print axioms shardTransport222
end c4a001e9e

-- Original draft: clause:sha256:2be31230ba1860bde516585c8230e6a0c4ac620b6704c67b771b289de9eaa980
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace ccb23fa50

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), property which is used or leased by a partnership or S corporation in a manner described in such clause", verb := "shall be treated", complement := "as used or leased in such manner by each person who holds a direct or indirect interest in such partnership or S corporation", scope := [], crossRefs := [] }

theorem shardTransport226 :
    readConstitutive rule = ("For purposes of clause (i), property which is used or leased by a partnership or S corporation in a manner described in such clause", "shall be treated", "as used or leased in such manner by each person who holds a direct or indirect interest in such partnership or S corporation", [], []) := rfl

#print axioms shardTransport226
end ccb23fa50

-- Original draft: clause:sha256:3b8ec464ff94d382f518e4d3936473faef29cf603104d811e424bc230fba88b3
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace ca5fa7e16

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_paid", object := "on_the_due_date", conditions := ["condition_individual", "condition_individual_dies", "condition_individual_dies_then_the_unpaid_portion_of_all_remaining_installment", "locative_whichm_the_taxpayer_dies", "purpose_return_of_tax", "purpose_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "individuals",
      "be_paid", "on_the_due_date",
      ["condition_individual", "condition_individual_dies", "condition_individual_dies_then_the_unpaid_portion_of_all_remaining_installment", "locative_whichm_the_taxpayer_dies", "purpose_return_of_tax", "purpose_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport216
end ca5fa7e16

-- Original draft: clause:sha256:3e8f1c0f97e7b29452fda81da6b7cbccc3742a4269c86dc3e2894400ea5f72c2
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace c80f7ed2a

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the sale of substantially all the assets of a taxpayer to a buyer if such buyer enters into an agreement with the Secretary under which such buyer is liable for the remaining installments due under this subsection in the same manner as if such buyer were the taxpayer", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport218 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the sale of substantially all the assets of a taxpayer to a buyer if such buyer enters into an agreement with the Secretary under which such buyer is liable for the remaining installments due under this subsection in the same manner as if such buyer were the taxpayer", [], ["this subsection"]) := rfl

#print axioms shardTransport218
end c80f7ed2a

-- Original draft: clause:sha256:584a6f0efb7b7df27957ebe7d3a97fe017646fbff3e2229f3f33955008e246cd
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace c39a24d4a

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_plus_s_corporations", action := "be_made", object := "at_the_partner_alt_shareholder_level", conditions := ["actor_qualifier_described_in_subsection_a_by_a_partnership_alt_4ea8a79b", "condition_sale_alt_exchange", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "partnerships_plus_s_corporations",
      "be_made", "at_the_partner_alt_shareholder_level",
      ["actor_qualifier_described_in_subsection_a_by_a_partnership_alt_4ea8a79b", "condition_sale_alt_exchange", "scope_2"], [],
      []) := rfl

#print axioms shardTransport224
end c39a24d4a

-- Original draft: clause:sha256:63ed5d1c6bb920c02d6751046118c652378b895eb39116d627c7dd9c6cde4ff9
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace c54dc55d2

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

def rule : CanonicalRule := { modality := "O", actor := "c_corporations", action := "be_due", object := "on_the_date_of_such_event_alt", conditions := ["actor_qualifier_whichm_ism_a_c_corporation_trust_alt_estate", "condition_c_corporation_alt_any_similar_circumstance_then_the_160f8e9b", "condition_taxpayer", "condition_there_ism_a_liquidation_alt_sale_of_substantially_0cffb5ea", "condition_there_ism_a_liquidation_alt_sale_of_substantially_0f697099", "condition_title_11_alt_similar_case_the_day", "locative_title_11_alt_similar_case_a_cessation_of_business", "manner_taxpayer", "scope_c"], exceptions := [], temporal := ["before_the_petition_ism_filed"] }

theorem shardTransport217 :
    readRule rule = ("O", "c_corporations",
      "be_due", "on_the_date_of_such_event_alt",
      ["actor_qualifier_whichm_ism_a_c_corporation_trust_alt_estate", "condition_c_corporation_alt_any_similar_circumstance_then_the_160f8e9b", "condition_taxpayer", "condition_there_ism_a_liquidation_alt_sale_of_substantially_0cffb5ea", "condition_there_ism_a_liquidation_alt_sale_of_substantially_0f697099", "condition_title_11_alt_similar_case_the_day", "locative_title_11_alt_similar_case_a_cessation_of_business", "manner_taxpayer", "scope_c"], [],
      ["before_the_petition_ism_filed"]) := rfl

#print axioms shardTransport217
end c54dc55d2

-- Original draft: clause:sha256:77d4053256deb46943a8a42651e9b554c6f96432f9946ae3ca5ab830585e540a
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace cc22ab9f7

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "be_prorated", object := "prorated", conditions := ["actor_qualifier_made_under_subsection_a_toward_pay_the_applicable_net_tax_liability", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "adjunct_respect", "condition_election_ism_made_under_subsection_a", "cross_reference_a", "locative_installments_plus_a_deficiency_hasm_beenm_assessed", "recipient_installments_payable", "recipient_pay_the_applicable_net_tax_liability", "recipient_such_applicable_net_tax_liability", "recipient_such_applicable_net_tax_liability_the_deficiency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "proration",
      "be_prorated", "prorated",
      ["actor_qualifier_made_under_subsection_a_toward_pay_the_applicable_net_tax_liability", "actor_qualifier_of_deficiency_toward_installments_cond_an_election_ism", "adjunct_respect", "condition_election_ism_made_under_subsection_a", "cross_reference_a", "locative_installments_plus_a_deficiency_hasm_beenm_assessed", "recipient_installments_payable", "recipient_pay_the_applicable_net_tax_liability", "recipient_such_applicable_net_tax_liability", "recipient_such_applicable_net_tax_liability_the_deficiency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport219
end cc22ab9f7

-- Original draft: clause:sha256:7a670904f24952da9e37aec1f27db53bba41ed1748b3fecd93936fdd607e2c75
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace c12f6ad2d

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_collected", object := "at_the_same_time", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_a_part_of_such_installment"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "part",
      "be_collected", "at_the_same_time",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_non_arrived", "object_qualifier_asm_plus_asm_a_part_of_such_installment"], [],
      []) := rfl

#print axioms shardTransport220
end c12f6ad2d

-- Original draft: clause:sha256:93a0ec9aa03cbfdc0736f021155dbc2e5a5662ddb84081fc9885677941bf94cc
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace cbc8ce3c1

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

def rule : CanonicalRule := { modality := "O", actor := "election_1", action := "be_made", object := "non_later_thanm_the_due_date", conditions := ["cross_reference_a", "locative_general_any_election", "locative_subsection_a", "purpose_return_of_tax", "purpose_taxable_year_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "election_1",
      "be_made", "non_later_thanm_the_due_date",
      ["cross_reference_a", "locative_general_any_election", "locative_subsection_a", "purpose_return_of_tax", "purpose_taxable_year_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport223
end cbc8ce3c1

-- Original draft: clause:sha256:9d5274b4c975a9e36d8cd16c8a8a8070d39e92e6045fa32c4080ac0e0cd11f21
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace c99788de4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_the_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_necessary", "recipient_carry_out_the_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport225
end c99788de4

-- Original draft: clause:sha256:d459ed61d37d4df4a1cfdfe35e80dc8f2aab911ba68e8dc4357a60a337972882
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace cd3aa5d94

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_pay_tax", action := "be_paid", object := "in_4_equal_installments", conditions := ["actor_qualifier_whichm_ism_equal_toward_the_applicable_net_tax_liability", "adjunct_sale_alt_exchange_of_qualified_farmland_property", "condition_gain", "locative_installments", "purpose_taxable_year_of_the_sale_alt_exchange", "recipient_qualified_farmer_at_the_election_of_the_taxpayer_838d4b2f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "election_toward_pay_tax",
      "be_paid", "in_4_equal_installments",
      ["actor_qualifier_whichm_ism_equal_toward_the_applicable_net_tax_liability", "adjunct_sale_alt_exchange_of_qualified_farmland_property", "condition_gain", "locative_installments", "purpose_taxable_year_of_the_sale_alt_exchange", "recipient_qualified_farmer_at_the_election_of_the_taxpayer_838d4b2f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport214
end cd3aa5d94

-- Original draft: clause:sha256:d7cc71d939e21bc41102525d7f7712f756998342033137401657f960eb951b24
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace cebf60fee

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_paid", object := "upon_notice_plus_demand", conditions := ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "part",
      "be_paid", "upon_notice_plus_demand",
      ["actor_qualifier_of_the_deficiency_so_prorated_toward_any_installment_3ef6460a", "actor_qualifier_whichm_hasm_arrived", "adjunct_secretary"], [],
      []) := rfl

#print axioms shardTransport221
end cebf60fee

-- Original draft: clause:sha256:f34328ee74913be69b178625c93409db380ecd7f3dc4c0051e84b6e5c86e967f
-- 26 U.S.C. § 1062 (kernel_status=pass)
namespace c0dcc0cc2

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

def rule : CanonicalRule := { modality := "O", actor := "acceleration", action := "be_due", object := "on_the_date_of_such_failure", conditions := ["actor_qualifier_of_payment_a_in_general_cond_there_ism_681f99ce", "condition_there_ism_an_addition_toward_tax_for_failure_4746e962", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "acceleration",
      "be_due", "on_the_date_of_such_failure",
      ["actor_qualifier_of_payment_a_in_general_cond_there_ism_681f99ce", "condition_there_ism_an_addition_toward_tax_for_failure_4746e962", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport215
end c0dcc0cc2

-- Registration of usc:us:26:1062 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1062
