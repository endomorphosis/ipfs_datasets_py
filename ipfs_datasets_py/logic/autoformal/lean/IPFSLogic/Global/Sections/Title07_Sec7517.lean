-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aa69d38463c15a025f122d230953bbd799f6074fc40aa6db255298dec298228
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace cc40af8b2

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

def rule : EnumeratedObligationRule := { preamble := "Criteria (A) In general To receive a grant under this subsection, an eligible entity", verb := "shall", items := ["(i) meet the application criteria set forth by the Secretary", "(ii) propose a project that, at a minimum— (I) has the support of the State agency administering the supplemental nutrition assistance program", "(II) would increase the purchase of fruits and vegetables by low-income households participating in the supplemental nutrition assistance program by providing an incentive for the purchase of fruits and vegetables at the point of purchase to a household purchasing food with supplemental nutrition assistance program benefits", "(III) except in the case of projects receiving $100,000 or less over 1 year, would measure the purchase of fruits and vegetables by low-income households participating in the supplemental nutrition assistance program", "(IV) ensures that the same terms and conditions apply to purchases made by individuals with benefits issued under the Food and Nutrition Act of 2008 [ et seq.] and incentives provided for in this subsection as apply to purchases made by individuals who are not members of households receiving benefits, such as provided for in section 278.2(b) of title 7, Code of Federal Regulations (or a successor regulation)", "(V) has adequate plans to collect data for reporting and agrees to provide that information for the report described in subsection (e)(2)(B)(iii)", "(VI) would share information with the Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers established under subsection (e)"], scope := ["(2)"], crossRefs := ["section 278", "this subsection", "title 7"] }

theorem shardTransport9421 :
    readEnumerated rule = ("Criteria (A) In general To receive a grant under this subsection, an eligible entity", "shall", ["(i) meet the application criteria set forth by the Secretary", "(ii) propose a project that, at a minimum— (I) has the support of the State agency administering the supplemental nutrition assistance program", "(II) would increase the purchase of fruits and vegetables by low-income households participating in the supplemental nutrition assistance program by providing an incentive for the purchase of fruits and vegetables at the point of purchase to a household purchasing food with supplemental nutrition assistance program benefits", "(III) except in the case of projects receiving $100,000 or less over 1 year, would measure the purchase of fruits and vegetables by low-income households participating in the supplemental nutrition assistance program", "(IV) ensures that the same terms and conditions apply to purchases made by individuals with benefits issued under the Food and Nutrition Act of 2008 [ et seq.] and incentives provided for in this subsection as apply to purchases made by individuals who are not members of households receiving benefits, such as provided for in section 278.2(b) of title 7, Code of Federal Regulations (or a successor regulation)", "(V) has adequate plans to collect data for reporting and agrees to provide that information for the report described in subsection (e)(2)(B)(iii)", "(VI) would share information with the Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers established under subsection (e)"], ["(2)"], ["section 278", "this subsection", "title 7"]) := rfl

#print axioms shardTransport9421
end cc40af8b2

-- Original draft: clause:sha256:4d84e587e72bcb126027becdc5298942606879c6eebd73cca547786b71814cb2
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace ce6bb6f85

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_secretary", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_the_grant_program_established", "object_qualifier_of_health_plus_human_services_plus_the_heads", "object_qualifier_of_other_appropriate_federal_agencies", "object_qualifier_thatm_carry_out_activities_relating", "recipient_healthcare_partners", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9424 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_secretary",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_carrying_out_the_grant_program_established", "object_qualifier_of_health_plus_human_services_plus_the_heads", "object_qualifier_of_other_appropriate_federal_agencies", "object_qualifier_thatm_carry_out_activities_relating", "recipient_healthcare_partners", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9424
end ce6bb6f85

-- Original draft: clause:sha256:54aa40844f383f996407d3045685ce255abdaf5ee2cedc653def0499ac03c8cd
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace cb275adb9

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", verb := "shall use to carry out this section", items := ["(A) $35,000,000 for the period of fiscal years 2014 and 2015", "(B) $20,000,000 for each of fiscal years 2016 and 2017", "(C) $25,000,000 for fiscal year 2018", "(C) 1 $45,000,000 for fiscal year 2019", "(D) $48,000,000 for fiscal year 2020", "(E) $48,000,000 for fiscal year 2021", "(F) $53,000,000 for fiscal year 2022", "(G) $56,000,000 for fiscal year 2023 and each fiscal year thereafter"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9431 :
    readEnumerated rule = ("Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", "shall use to carry out this section", ["(A) $35,000,000 for the period of fiscal years 2014 and 2015", "(B) $20,000,000 for each of fiscal years 2016 and 2017", "(C) $25,000,000 for fiscal year 2018", "(C) 1 $45,000,000 for fiscal year 2019", "(D) $48,000,000 for fiscal year 2020", "(E) $48,000,000 for fiscal year 2021", "(F) $53,000,000 for fiscal year 2022", "(G) $56,000,000 for fiscal year 2023 and each fiscal year thereafter"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9431
end cb275adb9

-- Original draft: clause:sha256:6a9c1687a8190c8dded34461960181eddd7d5032e05d0ecff5dff9811c41a9c7
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace cd992340a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_collection", action := "ensure", object := "none_state_alt_local_tax", conditions := ["actor_qualifier_2ae0fc80fbac", "adjunct_3ec7b0aa2910", "adjunct_740f2c737828", "object_qualifier_2c02356b8148", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9428 :
    readRule rule = ("O", "prohibition_on_collection",
      "ensure", "none_state_alt_local_tax",
      ["actor_qualifier_2ae0fc80fbac", "adjunct_3ec7b0aa2910", "adjunct_740f2c737828", "object_qualifier_2c02356b8148", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9428
end cd992340a

-- Original draft: clause:sha256:6b4472bc97d179a7cfb2e4165932aa25419cbcc7fdf7269a451e95474864ad80
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace c22a4e7a2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_benefits_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsections_b_plus_c", "object_qualifier_thatm_limits_the_use_of_benefits_under_the_e96e5f02", "recipient_carry_out_any_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9429 :
    readRule rule = ("F", "limitation_on_benefits_grants",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsections_b_plus_c", "object_qualifier_thatm_limits_the_use_of_benefits_under_the_e96e5f02", "recipient_carry_out_any_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9429
end c22a4e7a2

-- Original draft: clause:sha256:730657f41618cdf7b67f385b10d02f1cc16d223f2b657f8c4757cc3fb50d4b3d
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace ced67566f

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_exceptm_asm_provided", action := "exceed", object := "50_percent_of_the_total_cost_of_the_activity", conditions := ["cross_reference_this_subsection", "locative_subparagraph_d_iii_the_federal_share_of_the_59dbf0a4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9419 :
    readRule rule = ("F", "federal_share_exceptm_asm_provided",
      "exceed", "50_percent_of_the_total_cost_of_the_activity",
      ["cross_reference_this_subsection", "locative_subparagraph_d_iii_the_federal_share_of_the_59dbf0a4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9419
end ced67566f

-- Original draft: clause:sha256:8b9b44f6c47c5bcf09d7431720129dd3d82dbbc0ff8722d30eca32ef3c7b9d5b
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace c347b69b9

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_agencies_the_secretary", action := "allow", object := "tribal_agency", conditions := ["adjunct_45315e8b1ff0", "adjunct_9f2dc6498873", "condition_80be3a3fb80f", "condition_af0b4b07d832", "locative_96e87a1ab4b3", "recipient_5a8786d57a0e", "recipient_6d0424706fc4", "recipient_de5d44917288", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9420 :
    readRule rule = ("P", "tribal_agencies_the_secretary",
      "allow", "tribal_agency",
      ["adjunct_45315e8b1ff0", "adjunct_9f2dc6498873", "condition_80be3a3fb80f", "condition_af0b4b07d832", "locative_96e87a1ab4b3", "recipient_5a8786d57a0e", "recipient_6d0424706fc4", "recipient_de5d44917288", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9420
end c347b69b9

-- Original draft: clause:sha256:9619076b6c398c715659d2ac86d6a9e29206d63d87f31364740cc374961dd03b
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace cedd3e9bf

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

def rule : EnumeratedObligationRule := { preamble := "Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers (1) In general The Secretary", verb := "shall", items := ["(A) establish 1 or more Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers, in consultation with the Director of the National Institute of Food and Agriculture", "(B) to the extent practicable, consult on the design and scope of such Centers with grocers, farmers, health professionals, researchers, incentive program managers, and employees of the Department of Agriculture with direct experience with implementation of existing incentive programs or projects"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport9430 :
    readEnumerated rule = ("Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers (1) In general The Secretary", "shall", ["(A) establish 1 or more Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers, in consultation with the Director of the National Institute of Food and Agriculture", "(B) to the extent practicable, consult on the design and scope of such Centers with grocers, farmers, health professionals, researchers, incentive program managers, and employees of the Department of Agriculture with direct experience with implementation of existing incentive programs or projects"], ["(e)"], []) := rfl

#print axioms shardTransport9430
end cedd3e9bf

-- Original draft: clause:sha256:e454257d95237e28270981b7cf8b3c64db4700365b7c035d96a3f12abd61a792
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace ca8fadd3b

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

def rule : CanonicalRule := { modality := "O", actor := "food_insecurity_nutrition_incentive_grants_1_authorization_a", action := "make", object := "grants", conditions := ["actor_qualifier_12be04247a52", "locative_e59d5d89c0ad", "locative_eaa3a75eee28", "manner_f0ac295c3abf", "recipient_73dcd90cf0a2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9418 :
    readRule rule = ("O", "food_insecurity_nutrition_incentive_grants_1_authorization_a",
      "make", "grants",
      ["actor_qualifier_12be04247a52", "locative_e59d5d89c0ad", "locative_eaa3a75eee28", "manner_f0ac295c3abf", "recipient_73dcd90cf0a2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9418
end ca8fadd3b

-- Original draft: clause:sha256:e6c6011eed7670a6774534d88be2bd6585704777465718bb5628a4f9768dc024
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace cab26d626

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_a", action := "enter", object := "into_1_alt_more_memoranda_of_understanding", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_ee87c68c108f", "locative_5acb02e00f11", "locative_e59d5d89c0ad", "recipient_a336d67ada66", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport9425 :
    readRule rule = ("P", "partnerships_a",
      "enter", "into_1_alt_more_memoranda_of_understanding",
      ["actor_qualifier_c27be37c8c39", "adjunct_ee87c68c108f", "locative_5acb02e00f11", "locative_e59d5d89c0ad", "recipient_a336d67ada66", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport9425
end cab26d626

-- Original draft: clause:sha256:e7092650875f94f34c056f06805048cc67ea12149281cacce0187b327239d256
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace ceb4ee70a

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

def rule : ConstitutiveRule := { preamble := "Memorandum of understanding A memorandum of understanding entered into under subparagraph (A)", verb := "shall include", complement := "— (i) a description of a plan to provide educational opportunities relating to nutrition to members participating in produce prescription projects; (ii) a description of the role of the Federal agency, State, or private entity, as applicable, in implementing and evaluating an effective produce prescription project; and (iii) documentation of a partnership agreement with a relevant State Medicaid agency or other appropriate entity, as determined by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9426 :
    readConstitutive rule = ("Memorandum of understanding A memorandum of understanding entered into under subparagraph (A)", "shall include", "— (i) a description of a plan to provide educational opportunities relating to nutrition to members participating in produce prescription projects; (ii) a description of the role of the Federal agency, State, or private entity, as applicable, in implementing and evaluating an effective produce prescription project; and (iii) documentation of a partnership agreement with a relevant State Medicaid agency or other appropriate entity, as determined by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport9426
end ceb4ee70a

-- Original draft: clause:sha256:e855faae19d922f21522c01ae3726f932069223c592501fb45739ab6af389ea7
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace c5985b8e3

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

def rule : ConstitutiveRule := { preamble := "Applicability (1) In general The value of any benefit provided to a participant in any activity funded under subsections (b) or (c)", verb := "shall be treated", complement := "as supplemental nutrition benefits under section 8(b) of the Food and Nutrition Act of 2008 ( )", scope := ["(d)"], crossRefs := ["section 8(b)"] }

theorem shardTransport9427 :
    readConstitutive rule = ("Applicability (1) In general The value of any benefit provided to a participant in any activity funded under subsections (b) or (c)", "shall be treated", "as supplemental nutrition benefits under section 8(b) of the Food and Nutrition Act of 2008 ( )", ["(d)"], ["section 8(b)"]) := rfl

#print axioms shardTransport9427
end c5985b8e3

-- Original draft: clause:sha256:f277b95f22d3898953455d1a929dd058a2063d04e626f3fc2a1da449528b32ec
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace c0dc976a8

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

def rule : CanonicalRule := { modality := "O", actor := "healthcare_partners", action := "partner", object := "with_1_alt_more_healthcare_partners", conditions := ["actor_qualifier_using_a_grant_received_under_paragraph_1_an_eligible_entity", "locative_carrying_out_a_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9422 :
    readRule rule = ("O", "healthcare_partners",
      "partner", "with_1_alt_more_healthcare_partners",
      ["actor_qualifier_using_a_grant_received_under_paragraph_1_an_eligible_entity", "locative_carrying_out_a_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9422
end c0dc976a8

-- Original draft: clause:sha256:f7ad65b13d096b22e363152c6cd122c960081d218fffc07aa5f17c855971bd9d
-- 7 U.S.C. § 7517 (kernel_status=pass)
namespace cc36f6e32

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

def rule : EnumeratedObligationRule := { preamble := "Application An application", verb := "shall", items := ["(i) identify the 1 or more healthcare partners with which the eligible entity is partnering under paragraph (2)", "(ii) include— (I) a description of the methods by which an eligible entity shall— (aa) screen and verify eligibility for members for participation in a produce prescription project, in accordance with procedures established under subsection (a)(5)", "(bb) implement an effective produce prescription project, including the role of each healthcare partner in implementing the produce prescription project", "(cc) evaluate members participating in a produce prescription project with respect to the matters described in subparagraphs (A) through (C) of paragraph (1)", "(dd) provide educational opportunities relating to nutrition to members participating in a produce prescription project", "(ee) inform members of the availability of the produce prescription project, including locations at which produce prescriptions may be redeemed", "(II) a description of any additional nonprofit or emergency feeding organizations that shall be involved in the project and the role of each additional nonprofit or emergency feeding organization in implementing and evaluating an effective produce prescription project", "(III) documentation of a partnership agreement with a relevant State Medicaid agency or other appropriate entity, as determined by the Secretary, to evaluate the effectiveness of the produce prescription project in reducing healthcare use and associated costs", "(IV) adequate plans to collect data for reporting and agreement to provide that information for the report described in subsection (e)(2)(B)(iii)", "(V) agreement to share information with the Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers established under subsection (e)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9423 :
    readEnumerated rule = ("Application An application", "shall", ["(i) identify the 1 or more healthcare partners with which the eligible entity is partnering under paragraph (2)", "(ii) include— (I) a description of the methods by which an eligible entity shall— (aa) screen and verify eligibility for members for participation in a produce prescription project, in accordance with procedures established under subsection (a)(5)", "(bb) implement an effective produce prescription project, including the role of each healthcare partner in implementing the produce prescription project", "(cc) evaluate members participating in a produce prescription project with respect to the matters described in subparagraphs (A) through (C) of paragraph (1)", "(dd) provide educational opportunities relating to nutrition to members participating in a produce prescription project", "(ee) inform members of the availability of the produce prescription project, including locations at which produce prescriptions may be redeemed", "(II) a description of any additional nonprofit or emergency feeding organizations that shall be involved in the project and the role of each additional nonprofit or emergency feeding organization in implementing and evaluating an effective produce prescription project", "(III) documentation of a partnership agreement with a relevant State Medicaid agency or other appropriate entity, as determined by the Secretary, to evaluate the effectiveness of the produce prescription project in reducing healthcare use and associated costs", "(IV) adequate plans to collect data for reporting and agreement to provide that information for the report described in subsection (e)(2)(B)(iii)", "(V) agreement to share information with the Nutrition Incentive Program Training, Technical Assistance, Evaluation, and Information Centers established under subsection (e)"], ["(B)"], []) := rfl

#print axioms shardTransport9423
end cc36f6e32

-- Registration of usc:us:7:7517 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7517
