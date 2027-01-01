-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0265a299b7e9f7f0b5a38c3d4936fd5ab0d31e487d3e85b0f3aee74001dd1dfc
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace ce13720d1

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

def rule : CanonicalRule := { modality := "P", actor := "fees_collected_by_the_administrator_under", action := "be", object := "deposited_in_the_fund_to_be_used_for_the_purposes_of_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "fees_collected_by_the_administrator_under",
      "be", "deposited_in_the_fund_to_be_used_for_the_purposes_of_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport621
end ce13720d1

-- Original draft: clause:sha256:16fca4e7b83fc4db84c2bdef43b087733b20b0649b6cc5b24effe2f74fb673f6
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c12591e85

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plan_concerning_such_requirements", conditions := ["adjunct_f480142ee363", "locative_9ae2036d42f3", "scope_46f789d1efee", "scope_a524f6b601d7"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "administrator",
      "develop", "plan_concerning_such_requirements",
      ["adjunct_f480142ee363", "locative_9ae2036d42f3", "scope_46f789d1efee", "scope_a524f6b601d7"], [],
      []) := rfl

#print axioms shardTransport618
end c12591e85

-- Original draft: clause:sha256:30255661c76f1e5c920f763ee7a7b728470097ffa78b37f38b60303c36526003
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace ca14c092c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "rates", conditions := ["adjunct_fund", "manner_plan", "recipient_be_charged_agencies_provided_alt", "recipient_be_provided_supply_of_personal_property_plus_non_personal_services"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "administrator",
      "establish", "rates",
      ["adjunct_fund", "manner_plan", "recipient_be_charged_agencies_provided_alt", "recipient_be_provided_supply_of_personal_property_plus_non_personal_services"], [],
      []) := rfl

#print axioms shardTransport620
end ca14c092c

-- Original draft: clause:sha256:3f0957f5358ec4033e129cf325486f4c3a5b5083ae0951bf64bb363ebdf19aaf
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c8e68a41a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "audit", object := "fund", conditions := ["manner_provisions_of_chapter_35_of_title_31_plus_1785b45b", "scope_audits", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "comptroller_general",
      "audit", "fund",
      ["manner_provisions_of_chapter_35_of_title_31_plus_1785b45b", "scope_audits", "scope_g"], [],
      []) := rfl

#print axioms shardTransport632
end c8e68a41a

-- Original draft: clause:sha256:40cefc0c7a7b8f32ccba86776445e7c38f53d680919a6ecd3e5556ef4057ffde
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c80bbe438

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_all_reimbursements_advances_plus_refunds_alt_recoveries_relating", conditions := ["adjunct_agencies_charged_fees_pursuant", "adjunct_carriers_plus_others", "adjunct_fund_including_a_the_net_proceeds_of_disposal_cf26f653", "manner_administrator", "purpose_loss_of_alt_damage", "recipient_personal_property_alt_services_procured", "recipient_personal_property_plus_c_receipts", "recipient_rates_established", "scope_2", "scope_other_credits"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "fund",
      "be_credited", "with_all_reimbursements_advances_plus_refunds_alt_recoveries_relating",
      ["adjunct_agencies_charged_fees_pursuant", "adjunct_carriers_plus_others", "adjunct_fund_including_a_the_net_proceeds_of_disposal_cf26f653", "manner_administrator", "purpose_loss_of_alt_damage", "recipient_personal_property_alt_services_procured", "recipient_personal_property_plus_c_receipts", "recipient_rates_established", "scope_2", "scope_other_credits"], [],
      []) := rfl

#print axioms shardTransport616
end c80bbe438

-- Original draft: clause:sha256:447a13d6333825ddb0a337d5014337bf44b988848ff2203c7989d319255919ad
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c7a49ebbc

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "be_used", object := "used", conditions := ["condition_a21cb9905294", "manner_8a5cf3110082", "purpose_3ad9611669bc", "purpose_7b466c2acb54", "recipient_1e64baa80cb9", "recipient_bd28acc72129", "recipient_f0e86db9c169", "scope_0e77e68ba547", "scope_990da3e31c08"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "fund",
      "be_used", "used",
      ["condition_a21cb9905294", "manner_8a5cf3110082", "purpose_3ad9611669bc", "purpose_7b466c2acb54", "recipient_1e64baa80cb9", "recipient_bd28acc72129", "recipient_f0e86db9c169", "scope_0e77e68ba547", "scope_990da3e31c08"], [],
      []) := rfl

#print axioms shardTransport622
end c7a49ebbc

-- Original draft: clause:sha256:488e534f7c4f3c83b0e6e96eeccac0f98b3b84dcbda22ae9a7d761053f5f42f8
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c44ee19dc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "periodic_reimbursement", conditions := ["adjunct_fund", "adjunct_house_of_representatives", "adjunct_money", "adjunct_senate_plus", "purpose_cost_of_any_equipment_purchased", "purpose_senate_alt_the_house_of_representatives", "scope_e", "scope_reimbursement_for_equipment_purchased_for_congress"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "administrator",
      "accept", "periodic_reimbursement",
      ["adjunct_fund", "adjunct_house_of_representatives", "adjunct_money", "adjunct_senate_plus", "purpose_cost_of_any_equipment_purchased", "purpose_senate_alt_the_house_of_representatives", "scope_e", "scope_reimbursement_for_equipment_purchased_for_congress"], [],
      []) := rfl

#print axioms shardTransport629
end c44ee19dc

-- Original draft: clause:sha256:57638d503825e3e0b49cb50c4b46910efe74818346dea0239b140d95d394da51
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c5fa5fc3b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_computed", object := "computed", conditions := ["actor_qualifier_a3291b2dc075", "adjunct_d18bdc35f875", "locative_9ae2036d42f3", "manner_15bbb2eed001", "manner_96b442c1185a", "object_qualifier_1af1974ec849", "object_qualifier_428a2775cd83", "object_qualifier_7d7cf35aa281"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "amount",
      "be_computed", "computed",
      ["actor_qualifier_a3291b2dc075", "adjunct_d18bdc35f875", "locative_9ae2036d42f3", "manner_15bbb2eed001", "manner_96b442c1185a", "object_qualifier_1af1974ec849", "object_qualifier_428a2775cd83", "object_qualifier_7d7cf35aa281"], [],
      []) := rfl

#print axioms shardTransport630
end c5fa5fc3b

-- Original draft: clause:sha256:588a57a82ea3d91c41217396028620613803ae99666f572cac0057eb34eb2b96
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace cb5d598cf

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "obtain", object := "reimbursement", conditions := ["adjunct_7e4030925c3d", "condition_11d21500acf2", "condition_a6a177865e04", "manner_23a165eceed8", "manner_41e7f576721a", "manner_96b442c1185a", "manner_9fdbedf4c345", "manner_ef4e0503b580", "purpose_58200ebf0afa", "scope_ab0531c9d894", "scope_d75f0f936a57", "temporal_170baa2add08", "temporal_f3c826cfd13b", "temporal_lexeme_f3c826cfd13b"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("P", "administrator",
      "obtain", "reimbursement",
      ["adjunct_7e4030925c3d", "condition_11d21500acf2", "condition_a6a177865e04", "manner_23a165eceed8", "manner_41e7f576721a", "manner_96b442c1185a", "manner_9fdbedf4c345", "manner_ef4e0503b580", "purpose_58200ebf0afa", "scope_ab0531c9d894", "scope_d75f0f936a57", "temporal_170baa2add08", "temporal_f3c826cfd13b", "temporal_lexeme_f3c826cfd13b"], [],
      []) := rfl

#print axioms shardTransport628
end cb5d598cf

-- Original draft: clause:sha256:66466a963b6a6739fdab217439bbdcb8f1e3c0b1afdd558417a8641da20ed878
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace cceaa1e91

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall fix prices at levels sufficient to recover", items := ["(A) so far as practicable— (i) the purchase price", "(ii) the transportation cost", "(iii) inventory losses", "(iv) the cost of personal services employed directly in the repair, rehabilitation, and conversion of personal property", "(v) the cost of personal services employed directly in providing information technology (as defined in )", "(vi) the cost of amortization and repair of equipment used for lease or rent to executive agencies", "(B) properly allocable costs payable by the Fund under subsection (c)(1)(C)"], scope := ["(2)", "Prices fixed by administrator .—"], crossRefs := [] }

theorem shardTransport624 :
    readEnumerated rule = ("The Administrator", "shall fix prices at levels sufficient to recover", ["(A) so far as practicable— (i) the purchase price", "(ii) the transportation cost", "(iii) inventory losses", "(iv) the cost of personal services employed directly in the repair, rehabilitation, and conversion of personal property", "(v) the cost of personal services employed directly in providing information technology (as defined in )", "(vi) the cost of amortization and repair of equipment used for lease or rent to executive agencies", "(B) properly allocable costs payable by the Fund under subsection (c)(1)(C)"], ["(2)", "Prices fixed by administrator .—"], []) := rfl

#print axioms shardTransport624
end cceaa1e91

-- Original draft: clause:sha256:671fb64044ee37418b9dc038e782e5bfa8a99b6bbc19f5e6aeb6cbaf977edd50
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c7e09ee0d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_1f78f1f30ac7", "adjunct_a60addd98739", "adjunct_e61604217f5d", "locative_0192833cddb0", "manner_9c78b84ce9bf", "scope_4224b615654e", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["during_the_previous_fiscal_year_alt_thatm_havem_beenm_funded", "within_the_technology_transformation_services_funded"] }

theorem shardTransport633 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "submit", "toward_the_committee",
      ["actor_qualifier_1f78f1f30ac7", "adjunct_a60addd98739", "adjunct_e61604217f5d", "locative_0192833cddb0", "manner_9c78b84ce9bf", "scope_4224b615654e", "scope_5cc4dd3e0012"], [],
      ["during_the_previous_fiscal_year_alt_thatm_havem_beenm_funded", "within_the_technology_transformation_services_funded"]) := rfl

#print axioms shardTransport633
end c7e09ee0d

-- Original draft: clause:sha256:69636990d48d93b0c6b66430a958266d7f438e5c2d40a901d7c7e8a3d08e1d08
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace cbe37f23a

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

def rule : CanonicalRule := { modality := "O", actor := "requisitioning_agency", action := "pay", object := "in_advance", conditions := ["condition_administrator_determines_thatm_there_ism_insufficient_capital_otherwisem_available", "condition_administrator_determines_thatm_there_ism_insufficient_capital_otherwisem_available_in_the_fund", "locative_fund", "scope_3", "scope_a", "scope_payment_in_advance", "scope_timing_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "requisitioning_agency",
      "pay", "in_advance",
      ["condition_administrator_determines_thatm_there_ism_insufficient_capital_otherwisem_available", "condition_administrator_determines_thatm_there_ism_insufficient_capital_otherwisem_available_in_the_fund", "locative_fund", "scope_3", "scope_a", "scope_payment_in_advance", "scope_timing_of_payments"], [],
      []) := rfl

#print axioms shardTransport625
end cbe37f23a

-- Original draft: clause:sha256:85355557a2a8ce7bd11f35cb38eb6605735b283647380dca0874270a99f36471
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c7e6e2b4e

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

def rule : CanonicalRule := { modality := "O", actor := "any_change_toward_the_cost_plus_capital_requirements", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_fund_for_a_fiscal_year", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "any_change_toward_the_cost_plus_capital_requirements",
      "be_approved", "approved",
      ["actor_qualifier_of_the_fund_for_a_fiscal_year", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport619
end c7e6e2b4e

-- Original draft: clause:sha256:96ed61250b16d828a86a23f982b240855722a2b6cbca315f88d00056ed81e90d
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c0f69cb7e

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "under_an_agreement_between_a_requisitioning_agency_plus_the_administrator", conditions := ["discourse_also", "locative_advance"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "payment",
      "be_made", "under_an_agreement_between_a_requisitioning_agency_plus_the_administrator",
      ["discourse_also", "locative_advance"], [],
      []) := rfl

#print axioms shardTransport626
end c0f69cb7e

-- Original draft: clause:sha256:ab9107632a0e98fc196d3d02461f2a0711a17e353f2dd38af7132e57205b140b
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c1a4df298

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "pay", object := "prices_the_administrator_fixes", conditions := ["cross_reference_this_subsection", "scope_1", "scope_d", "scope_for_property_alt_services_procured_through_the_fund_for_requisitioning_agencies", "scope_in_general", "scope_payment_for_property_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "agencies",
      "pay", "prices_the_administrator_fixes",
      ["cross_reference_this_subsection", "scope_1", "scope_d", "scope_for_property_alt_services_procured_through_the_fund_for_requisitioning_agencies", "scope_in_general", "scope_payment_for_property_plus_services"], [],
      []) := rfl

#print axioms shardTransport623
end c1a4df298

-- Original draft: clause:sha256:b40e296f5827a98e08bfbd998bad19361a4e30d8df5a4712c5fd95e9182ab842
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c1c7434ae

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_reimbursed", object := "out_of_amounts_of_the_requisitioning_agency", conditions := ["condition_cond_payment_ism_non_made_in_advance", "manner_accounting_procedures_approved", "manner_comptroller_general", "manner_promptly", "scope_b", "scope_prompt_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "administration",
      "be_reimbursed", "out_of_amounts_of_the_requisitioning_agency",
      ["condition_cond_payment_ism_non_made_in_advance", "manner_accounting_procedures_approved", "manner_comptroller_general", "manner_promptly", "scope_b", "scope_prompt_reimbursement"], [],
      []) := rfl

#print axioms shardTransport627
end c1c7434ae

-- Original draft: clause:sha256:bdcfb9ccc350c8e061ae05db4e0a0bb972ad5bf90db5808f6062838d96e6e743
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c40cd2c9d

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["(i)", "1 Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport634 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["(i)", "1 Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport634
end c40cd2c9d

-- Original draft: clause:sha256:c6de31e2e13f1b274557250f8ffe13ce841246736fcb2e754b523b4429f4ca4e
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace c2309bcb8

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

def rule : DefinitionRule := { terms := ["expenditure"], verb := "means", body := "any obligation of funds from the Acquisition Services Fund for programs referenced in subsection (h)", scope := ["(2)", "Expenditure .—"], crossRefs := [] }

theorem shardTransport635 :
    readDefinition rule = (["expenditure"], "means", "any obligation of funds from the Acquisition Services Fund for programs referenced in subsection (h)", ["(2)", "Expenditure .—"], []) := rfl

#print axioms shardTransport635
end c2309bcb8

-- Original draft: clause:sha256:d280c32a40b0c42242a0675e7f60152607062c9b1e1dc91398df43272ec39547
-- 40 U.S.C. § 321 (kernel_status=pass)
namespace cdd3cf0e0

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_close", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_ac5f1f84d592", "actor_qualifier_fef300f216fb", "cross_reference_87443fc2626e", "locative_0e1dbadf2e67", "locative_e75e54bae911", "object_qualifier_edf6dd088d0b", "recipient_8db87c9bb32f", "recipient_982284ee86e5", "scope_0c90cba2cf16", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "following_the_close",
      "be_transferred", "transferred",
      ["actor_coordination_ac5f1f84d592", "actor_qualifier_fef300f216fb", "cross_reference_87443fc2626e", "locative_0e1dbadf2e67", "locative_e75e54bae911", "object_qualifier_edf6dd088d0b", "recipient_8db87c9bb32f", "recipient_982284ee86e5", "scope_0c90cba2cf16", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport631
end cdd3cf0e0

-- Registration of usc:us:40:321 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec321
