-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089c9d2ae248accf874af4bf2cad28b766a195e5eaadbedc1b36b198b573b529
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c811fb48f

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment_plus_retention_a_the_secretary", action := "encourage", object := "schools", conditions := ["recipient_disseminate_the_materials", "recipient_students_of_the_schools", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20572 :
    readRule rule = ("O", "recruitment_plus_retention_a_the_secretary",
      "encourage", "schools",
      ["recipient_disseminate_the_materials", "recipient_students_of_the_schools", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20572
end c811fb48f

-- Original draft: clause:sha256:25d755578cf9448cbc3faa79856d942b4acd5e6cf9ed256744f3692ffe23a2de
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c902e6d5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "individual", conditions := ["condition_109774ce5d9d", "locative_d92ef94fe2d9", "recipient_0ddc66467086", "recipient_3a976e7bc741", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20573 :
    readRule rule = ("O", "secretary",
      "encourage", "individual",
      ["condition_109774ce5d9d", "locative_d92ef94fe2d9", "recipient_0ddc66467086", "recipient_3a976e7bc741", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20573
end c902e6d5e

-- Original draft: clause:sha256:32e72630b9eaf5c4c715ac0550e6e013a784036cad54947398499ad98721780e
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace cbe6f64c7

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

def rule : CanonicalRule := { modality := "P", actor := "payment_schedule_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_holder_of_any_loan", "purpose_making_of_such_payments", "purpose_whichm_payments_arem_made_under_the_loan_repayment_program", "recipient_establish_a_schedule", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20580 :
    readRule rule = ("P", "payment_schedule_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_holder_of_any_loan", "purpose_making_of_such_payments", "purpose_whichm_payments_arem_made_under_the_loan_repayment_program", "recipient_establish_a_schedule", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20580
end cbe6f64c7

-- Original draft: clause:sha256:348f051e641c334401c0201476763b56bf89fa9de4f19ece2008f0cd951cb7e0
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c73fb0316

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

def rule : EnumeratedObligationRule := { preamble := "Contents of contracts The written contract (referred to in this subpart) between the Secretary and an individual", verb := "shall contain", items := ["(1) an agreement that— (A) subject to paragraph (3), the Secretary agrees— (i) to pay on behalf of the individual loans in accordance with subsection (g)", "(ii) to accept (subject to the availability of appropriated funds for carrying out sections 254d through 254h of this title and ) the individual into the Corps (or for equivalent service as otherwise provided in this subpart)", "(B) subject to paragraph (3), the individual agrees— (i) to accept loan payments on behalf of the individual", "(ii) in the case of an individual described in subsection (b)(1)(C), to maintain enrollment in a course of study or training described in such subsection until the individual completes the course of study or training", "(iii) in the case of an individual described in subsection (b)(1)(C), while enrolled in such course of study or training, to maintain an acceptable level of academic standing (as determined under regulations of the Secretary by the educational institution offering such course of study or training)", "(iv) to serve for a time period (hereinafter in this subpart referred to as the “period of obligated service”) equal to 2 years or such longer period as the individual may agree to, as a provider of primary health services in a health professional shortage area (designated under ) to which such individual is assigned by the Secretary as a member of the Corps or released under", "(2) a provision permitting the Secretary to extend for such longer additional periods, as the individual may agree to, the period of obligated service agreed to by the individual under paragraph (1)(B)(iv), including extensions resulting in an aggregate period of obligated service in excess of 4 years", "(3) a provision that any financial obligation of the United States arising out of a contract entered into under this subpart and any obligation of the individual that is conditioned thereon, is contingent on funds being appropriated for loan repayments under this subpart and to carry out the purposes of sections 254d through 254h of this title and sections 254j and 254k of this title", "(4) a statement of the damages to which the United States is entitled, under section 254 o of this title for the individual’s breach of the contract", "(5) such other statements of the rights and liabilities of the Secretary and of the individual, not inconsistent with this subpart"], scope := ["(f)"], crossRefs := ["section 254", "this title"] }

theorem shardTransport20577 :
    readEnumerated rule = ("Contents of contracts The written contract (referred to in this subpart) between the Secretary and an individual", "shall contain", ["(1) an agreement that— (A) subject to paragraph (3), the Secretary agrees— (i) to pay on behalf of the individual loans in accordance with subsection (g)", "(ii) to accept (subject to the availability of appropriated funds for carrying out sections 254d through 254h of this title and ) the individual into the Corps (or for equivalent service as otherwise provided in this subpart)", "(B) subject to paragraph (3), the individual agrees— (i) to accept loan payments on behalf of the individual", "(ii) in the case of an individual described in subsection (b)(1)(C), to maintain enrollment in a course of study or training described in such subsection until the individual completes the course of study or training", "(iii) in the case of an individual described in subsection (b)(1)(C), while enrolled in such course of study or training, to maintain an acceptable level of academic standing (as determined under regulations of the Secretary by the educational institution offering such course of study or training)", "(iv) to serve for a time period (hereinafter in this subpart referred to as the “period of obligated service”) equal to 2 years or such longer period as the individual may agree to, as a provider of primary health services in a health professional shortage area (designated under ) to which such individual is assigned by the Secretary as a member of the Corps or released under", "(2) a provision permitting the Secretary to extend for such longer additional periods, as the individual may agree to, the period of obligated service agreed to by the individual under paragraph (1)(B)(iv), including extensions resulting in an aggregate period of obligated service in excess of 4 years", "(3) a provision that any financial obligation of the United States arising out of a contract entered into under this subpart and any obligation of the individual that is conditioned thereon, is contingent on funds being appropriated for loan repayments under this subpart and to carry out the purposes of sections 254d through 254h of this title and sections 254j and 254k of this title", "(4) a statement of the damages to which the United States is entitled, under section 254 o of this title for the individual’s breach of the contract", "(5) such other statements of the rights and liabilities of the Secretary and of the individual, not inconsistent with this subpart"], ["(f)"], ["section 254", "this title"]) := rfl

#print axioms shardTransport20577
end c73fb0316

-- Original draft: clause:sha256:41d39362057b37567df6ff3bac279a6f5e56e0bed4f13a3509b0c41086b26bd9
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c0815e45e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_obligated_service_under_the_loan_repayment_program", "condition_professional_ism_remaining_in_a_health_professional_shortage_03a3d49e", "recipient_private_practice", "recipient_professional_regarding_such_transition", "scope_ii", "temporal_throughout_the_period_in_whichm_a_health_professional_74b6aef3"], exceptions := [], temporal := [] }

theorem shardTransport20574 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["adjunct_obligated_service_under_the_loan_repayment_program", "condition_professional_ism_remaining_in_a_health_professional_shortage_03a3d49e", "recipient_private_practice", "recipient_professional_regarding_such_transition", "scope_ii", "temporal_throughout_the_period_in_whichm_a_health_professional_74b6aef3"], [],
      []) := rfl

#print axioms shardTransport20574
end c0815e45e

-- Original draft: clause:sha256:4c57f21a82449beb59250178b4690dfb9c066f274717a55eef46d60a07fa12ab
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace cad4faefc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["adjunct_respect", "condition_needed", "manner_corps_an_adequate_supply_of_other_health_professionals", "recipient_1_an_adequate_supply_of_physicians_dentists_behavioral_50efae15", "recipient_assure", "recipient_be_known_asm_the_national_health_service_corps_loan_repayment_program", "recipient_plus_physician_assistants_plus_2", "recipient_provision_of_primary_health_services_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20567 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["adjunct_respect", "condition_needed", "manner_corps_an_adequate_supply_of_other_health_professionals", "recipient_1_an_adequate_supply_of_physicians_dentists_behavioral_50efae15", "recipient_assure", "recipient_be_known_asm_the_national_health_service_corps_loan_repayment_program", "recipient_plus_physician_assistants_plus_2", "recipient_provision_of_primary_health_services_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20567
end cad4faefc

-- Original draft: clause:sha256:6ce91df7d3d4da3900232ac3fc8cc368a5faeffaee1673658b2801fc583365cf
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c51a86874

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

def rule : EnumeratedObligationRule := { preamble := "In providing contracts under the Loan Repayment Program, the Secretary", verb := "shall give priority", items := ["(A) to any application for such a contract submitted by an individual whose training is in a health profession or specialty determined by the Secretary to be needed by the Corps", "(B) to any application for such a contract submitted by an individual who has (and whose spouse, if any, has) characteristics that increase the probability that the individual will continue to serve in a health professional shortage area after the period of obligated service pursuant to subsection (f) is completed", "(C) subject to subparagraph (B), to any application for such a contract submitted by an individual who is from a disadvantaged background"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport20576 :
    readEnumerated rule = ("In providing contracts under the Loan Repayment Program, the Secretary", "shall give priority", ["(A) to any application for such a contract submitted by an individual whose training is in a health profession or specialty determined by the Secretary to be needed by the Corps", "(B) to any application for such a contract submitted by an individual who has (and whose spouse, if any, has) characteristics that increase the probability that the individual will continue to serve in a health professional shortage area after the period of obligated service pursuant to subsection (f) is completed", "(C) subject to subparagraph (B), to any application for such a contract submitted by an individual who is from a disadvantaged background"], ["(2)"], []) := rfl

#print axioms shardTransport20576
end c51a86874

-- Original draft: clause:sha256:761794dbe8233179a0c6b7c47105db050adfb7af6b506f9a83d4e8d7f09cd8a6
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c1efe13dd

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "pay", object := "up", conditions := ["actor_qualifier_667874617d99", "adjunct_4903b7786431", "adjunct_8bc412b681ee", "adjunct_a68d53cc789f", "locative_01ef69f99f0a", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_1423838b773d", "purpose_497832d99591", "purpose_c8d70f5c3031", "recipient_12532cfca3e9", "recipient_b68a49f1aab4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20578 :
    readRule rule = ("P", "payments",
      "pay", "up",
      ["actor_qualifier_667874617d99", "adjunct_4903b7786431", "adjunct_8bc412b681ee", "adjunct_a68d53cc789f", "locative_01ef69f99f0a", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_1423838b773d", "purpose_497832d99591", "purpose_c8d70f5c3031", "recipient_12532cfca3e9", "recipient_b68a49f1aab4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20578
end c1efe13dd

-- Original draft: clause:sha256:8b96a6376ece65c12f5fcefcd8bf189013547036e8756991691cab80edfd4129
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c05856610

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

def rule : CanonicalRule := { modality := "O", actor := "understandability_the_application_form", action := "be_written", object := "in_a_manner_calculated", conditions := ["actor_coordination_contract_form_plus_all_other_information_furnished_by_b4dda9a8", "locative_loan_repayment_program", "manner_average_individual_applying", "recipient_be_understood", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20569 :
    readRule rule = ("O", "understandability_the_application_form",
      "be_written", "in_a_manner_calculated",
      ["actor_coordination_contract_form_plus_all_other_information_furnished_by_b4dda9a8", "locative_loan_repayment_program", "manner_average_individual_applying", "recipient_be_understood", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20569
end c05856610

-- Original draft: clause:sha256:8e977a0cef53136db6819e6d34cca61d6d9ee71fad4811cec2a480e5a8facedb
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace cc88a1202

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination of the amount to pay for a year of such service by an individual, the Secretary", verb := "shall consider the extent to which each such determination", items := ["(i) affects the ability of the Secretary to maximize the number of contracts that can be provided under the Loan Repayment Program from the amounts appropriated for such contracts", "(ii) provides an incentive to serve in health professional shortage areas with the greatest such shortages", "(iii) provides an incentive with respect to the health professional involved remaining in a health professional shortage area, and continuing to provide primary health services, after the completion of the period of obligated service under the Loan Repayment Program"], scope := [], crossRefs := [] }

theorem shardTransport20579 :
    readEnumerated rule = ("In making a determination of the amount to pay for a year of such service by an individual, the Secretary", "shall consider the extent to which each such determination", ["(i) affects the ability of the Secretary to maximize the number of contracts that can be provided under the Loan Repayment Program from the amounts appropriated for such contracts", "(ii) provides an incentive to serve in health professional shortage areas with the greatest such shortages", "(iii) provides an incentive with respect to the health professional involved remaining in a health professional shortage area, and continuing to provide primary health services, after the completion of the period of obligated service under the Loan Repayment Program"], [], []) := rfl

#print axioms shardTransport20579
end cc88a1202

-- Original draft: clause:sha256:a1f13d55f837a7f1b023cbdc04ea3412c4148280858c0da05bee21c8f8e20adb
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c97243c1c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "such_application_forms_contract_forms_plus_other_information_available", conditions := ["adjunct_date_sufficiently_early", "locative_loan_repayment_program", "recipient_carefully_review_plus_evaluate_such_forms_plus_information", "recipient_ensure_thatm_such_individuals_havem_adequate_time", "recipient_individuals_desiring", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20570 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "such_application_forms_contract_forms_plus_other_information_available",
      ["adjunct_date_sufficiently_early", "locative_loan_repayment_program", "recipient_carefully_review_plus_evaluate_such_forms_plus_information", "recipient_ensure_thatm_such_individuals_havem_adequate_time", "recipient_individuals_desiring", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20570
end c97243c1c

-- Original draft: clause:sha256:a8ef94111f799a91b724985a807904cfd09835c69fc8e8a23e3ad46692f395af
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c7ad0e808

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

def rule : EnumeratedObligationRule := { preamble := "Information to be included with application and contract forms; understandability; availability (1) Summary and information In disseminating application forms and contract forms to individuals desiring to participate in the Loan Repayment Program, the Secretary", verb := "shall include with such forms", items := ["(A) a fair summary of the rights and liabilities of an individual whose application is approved (and whose contract is accepted) by the Secretary, including in the summary a clear explanation of the damages to which the United States is entitled under section 254 o of this title in the case of the individual’s breach of the contract", "(B) information respecting meeting a service obligation through private practice under an agreement under and such other information as may be necessary for the individual to understand the individual’s prospective participation in the Loan Repayment Program and service in the Corps"], scope := ["(c)"], crossRefs := ["section 254", "this title"] }

theorem shardTransport20568 :
    readEnumerated rule = ("Information to be included with application and contract forms; understandability; availability (1) Summary and information In disseminating application forms and contract forms to individuals desiring to participate in the Loan Repayment Program, the Secretary", "shall include with such forms", ["(A) a fair summary of the rights and liabilities of an individual whose application is approved (and whose contract is accepted) by the Secretary, including in the summary a clear explanation of the damages to which the United States is entitled under section 254 o of this title in the case of the individual’s breach of the contract", "(B) information respecting meeting a service obligation through private practice under an agreement under and such other information as may be necessary for the individual to understand the individual’s prospective participation in the Loan Repayment Program and service in the Corps"], ["(c)"], ["section 254", "this title"]) := rfl

#print axioms shardTransport20568
end c7ad0e808

-- Original draft: clause:sha256:b3fb50f704a5db49d9c5b8049558c68ad6fab5096103233080b3432e2d8b4c64
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace ce39adf4c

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

def rule : CanonicalRule := { modality := "F", actor := "employment_ceiling_despite_any_other_provision", action := "be_counted", object := "against_any_employment_ceiling_affecting_the_department", conditions := ["actor_qualifier_of_law_individuals", "actor_qualifier_whomarker_havem_entered_into_written_contracts_with_the_d1c4c289", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20581 :
    readRule rule = ("F", "employment_ceiling_despite_any_other_provision",
      "be_counted", "against_any_employment_ceiling_affecting_the_department",
      ["actor_qualifier_of_law_individuals", "actor_qualifier_whomarker_havem_entered_into_written_contracts_with_the_d1c4c289", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20581
end ce39adf4c

-- Original draft: clause:sha256:e8568f7960e4e209b87c9551a2823e42379d7af39fdddb743fd1d46580c7609b
-- 42 U.S.C. § 254l-1 (kernel_status=pass)
namespace c6c2d1f53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "entities", conditions := ["adjunct_respect", "condition_in_the_case_of_entities_toward_whichm_participants_65b3ac62", "locative_continuing", "locative_health_professional_shortage_areas_involved_plus", "locative_remaining", "recipient_assisting_the_participants", "recipient_provide_options", "recipient_provide_primary_health_services", "scope_c"], exceptions := [], temporal := ["after_the_period_of_obligated_service_under_the_loan_repayment_program_ism_completed"] }

theorem shardTransport20575 :
    readRule rule = ("O", "secretary",
      "encourage", "entities",
      ["adjunct_respect", "condition_in_the_case_of_entities_toward_whichm_participants_65b3ac62", "locative_continuing", "locative_health_professional_shortage_areas_involved_plus", "locative_remaining", "recipient_assisting_the_participants", "recipient_provide_options", "recipient_provide_primary_health_services", "scope_c"], [],
      ["after_the_period_of_obligated_service_under_the_loan_repayment_program_ism_completed"]) := rfl

#print axioms shardTransport20575
end c6c2d1f53

-- Registration of usc:us:42:254l-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254l1
