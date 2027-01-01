-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b0ce592fbdf8b7e24887d4e36e239191aa8f7d2751cbd989333c051ae16bcf
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c98931551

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

def rule : CanonicalRule := { modality := "P", actor := "forms", action := "choose", object := "from_among_the_forms_of_agreements", conditions := ["actor_qualifier_of_financial_assistance_a_in_supporting_projects_selected", "cross_reference_c_the_secretary", "locative_in", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("P", "forms",
      "choose", "from_among_the_forms_of_agreements",
      ["actor_qualifier_of_financial_assistance_a_in_supporting_projects_selected", "cross_reference_c_the_secretary", "locative_in", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1599
end c98931551

-- Original draft: clause:sha256:0edfddffb29afadc21e94a3916f5859e045c6f82ad67932341c7c006986e7835
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace ce1c04496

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "such_report_plus", conditions := ["condition_any", "condition_any_the_secretary_s_recommendations", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "secretary",
      "transmit", "such_report_plus",
      ["condition_any", "condition_any_the_secretary_s_recommendations", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1606
end ce1c04496

-- Original draft: clause:sha256:10c3bfeab417461706dfbf61e1494674b62e048855195975c410f2f8e3dc65a4
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c89937d82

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_a_the_secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_demonstration_plus_commercial_application_of_renewable_energy_plus_energy_efficiency_technologies", "adjunct_development_of_the_solicitation_plus_evaluation_criteria", "adjunct_otherwisem_carrying_out_his_responsibilities", "cross_reference_this_section", "locative_this_chapter_referred", "purpose_projects", "recipient_advise_the_secretary", "recipient_asm_the_advisory_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "advisory_committee_a_the_secretary",
      "establish", "advisory_committee",
      ["adjunct_demonstration_plus_commercial_application_of_renewable_energy_plus_energy_efficiency_technologies", "adjunct_development_of_the_solicitation_plus_evaluation_criteria", "adjunct_otherwisem_carrying_out_his_responsibilities", "cross_reference_this_section", "locative_this_chapter_referred", "purpose_projects", "recipient_advise_the_secretary", "recipient_asm_the_advisory_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1602
end c89937d82

-- Original draft: clause:sha256:30a8417dcfbd3b4ccab5d42aeb0141af8da4fa998bc6cd2e0cf20c24e5bff294
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c153e3be3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_loans_made", "adjunct_private_lenders", "discourse_also", "purpose_such_projects", "recipient_pay_a_portion_of_the_interest", "scope_b", "unclassified_prefix_in_supporting_projects_selected_under_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_loans_made", "adjunct_private_lenders", "discourse_also", "purpose_such_projects", "recipient_pay_a_portion_of_the_interest", "scope_b", "unclassified_prefix_in_supporting_projects_selected_under_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1600
end c153e3be3

-- Original draft: clause:sha256:4e095550a79e6aa1d999cf464ec4a9af9d806047e6fd665e0a44f96864c718a0
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c060155d2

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall appoint members to the Advisory Committee, including at least one member representing", items := ["(i) the Secretary of Commerce", "(ii) the National Laboratories of the Department of Energy", "(iii) the Solar Energy Research Institute", "(iv) the Electric Power Research Institute", "(v) the Gas Research Institute", "(vi) the National Institute of Building Sciences", "(vii) the National Institute of Standards and Technology", "(viii) associations of firms in the major renewable energy manufacturing industries", "(ix) associations of firms in the major energy efficiency manufacturing industries"], scope := [], crossRefs := [] }

theorem shardTransport1603 :
    readEnumerated rule = ("The Secretary", "shall appoint members to the Advisory Committee, including at least one member representing", ["(i) the Secretary of Commerce", "(ii) the National Laboratories of the Department of Energy", "(iii) the Solar Energy Research Institute", "(iv) the Electric Power Research Institute", "(v) the Gas Research Institute", "(vi) the National Institute of Building Sciences", "(vii) the National Institute of Standards and Technology", "(viii) associations of firms in the major renewable energy manufacturing industries", "(ix) associations of firms in the major energy efficiency manufacturing industries"], [], []) := rfl

#print axioms shardTransport1603
end c060155d2

-- Original draft: clause:sha256:4ee6102897f7adfcaa7efd2d0950e2ddd6e0f0030e762f178c5b06af4dc126b6
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace ce5e306a9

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plus_commercial_application_projects_1_establishment_a_the_secretary", action := "solicit", object := "proposals", conditions := ["purpose_demonstration_plus_commercial_application_projects", "purpose_renewable_energy_plus_energy_efficiency_technologies_pursuant", "recipient_subsection_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "demonstration_plus_commercial_application_projects_1_establishment_a_the_secretary",
      "solicit", "proposals",
      ["purpose_demonstration_plus_commercial_application_projects", "purpose_renewable_energy_plus_energy_efficiency_technologies_pursuant", "recipient_subsection_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1597
end ce5e306a9

-- Original draft: clause:sha256:7ad07780c0403edeb6cc28b8a93f1dedf6bfb33f59c30bfc42f4d2dfea6f57aa
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c34637b93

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_october_24_1992_the_advisory_committee", action := "provide", object := "secretary", conditions := ["adjunct_report_assessing_the_implementation_of_the_program", "cross_reference_this_section", "purpose_improvements_alt_changes", "recipient_program_plus_solicitation_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "non_later_thanm_18_months_later_october_24_1992_the_advisory_committee",
      "provide", "secretary",
      ["adjunct_report_assessing_the_implementation_of_the_program", "cross_reference_this_section", "purpose_improvements_alt_changes", "recipient_program_plus_solicitation_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1605
end c34637b93

-- Original draft: clause:sha256:868796b65dbe3f481bbc50dbbbfe32f153c7668e6b92f50e87f35e78a543d40e
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace cd6d41785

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

def rule : CanonicalRule := { modality := "O", actor := "activities_supported", action := "be_performed", object := "in_the_united_states", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "activities_supported",
      "be_performed", "in_the_united_states",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1598
end cd6d41785

-- Original draft: clause:sha256:9582c2d1f46ebdcf78ede5278897d30589682851db6848ea1cee3c0de519a026
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c95c09596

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

def rule : EnumeratedObligationRule := { preamble := "In developing such criteria, the Secretary", verb := "shall consider", items := ["(i) the need for Federal involvement to commercialize the technology or speed commercialization of the technology", "(ii) the potential for the technology to have significant market penetration", "(iii) the potential energy efficiency gains or energy supply contributions of the technology", "(iv) potential environmental improvements associated with the technology", "(v) the export potential of the technology", "(vi) the likelihood that the proposal is technically sufficient to achieve the objective of the solicitation", "(vii) the degree to which non-Federal financial participation is involved in the proposal", "(viii) the business and financial history of the proposer or proposers", "(ix) any other factor the Secretary considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport1609 :
    readEnumerated rule = ("In developing such criteria, the Secretary", "shall consider", ["(i) the need for Federal involvement to commercialize the technology or speed commercialization of the technology", "(ii) the potential for the technology to have significant market penetration", "(iii) the potential energy efficiency gains or energy supply contributions of the technology", "(iv) potential environmental improvements associated with the technology", "(v) the export potential of the technology", "(vi) the likelihood that the proposal is technically sufficient to achieve the objective of the solicitation", "(vii) the degree to which non-Federal financial participation is involved in the proposal", "(viii) the business and financial history of the proposer or proposers", "(ix) any other factor the Secretary considers appropriate"], [], []) := rfl

#print axioms shardTransport1609
end c95c09596

-- Original draft: clause:sha256:a6517838b036ecceced588bff7cae3beafaaf50bce03303b8cc8b1edc00c5045
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c22af9f89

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_cost_sharing", action := "be_conducted", object := "according", conditions := ["cross_reference_this_section", "locative_section_13542_b_plus_c_of_this_title", "purpose_projects", "recipient_procedures_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "cost_sharing_cost_sharing",
      "be_conducted", "according",
      ["cross_reference_this_section", "locative_section_13542_b_plus_c_of_this_title", "purpose_projects", "recipient_procedures_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1601
end c22af9f89

-- Original draft: clause:sha256:b6739a256f7829ef9fb04e4c00d8a7092e56edc5f48f59725961702c4f4fb5ca
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace cda6e43ae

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

def rule : EnumeratedObligationRule := { preamble := "In selecting proposals under this paragraph, the Secretary", verb := "shall", items := ["(A) consider each proposal’s ability to meet the criteria developed pursuant to paragraph (1)(C)", "(B) attempt to achieve technological and geographic diversity"], scope := [], crossRefs := [] }

theorem shardTransport1610 :
    readEnumerated rule = ("In selecting proposals under this paragraph, the Secretary", "shall", ["(A) consider each proposal’s ability to meet the criteria developed pursuant to paragraph (1)(C)", "(B) attempt to achieve technological and geographic diversity"], [], []) := rfl

#print axioms shardTransport1610
end cda6e43ae

-- Original draft: clause:sha256:ccfa80814379bd0e77477a5c434eb3f875a57f1b3d1c086581c98e6010a09bec
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c5b5d64a2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to require the Secretary to reestablish the Advisory Committee in place under this subsection as of October 24, 1992 , or to perform again any duties performed by such advisory committee before October 24, 1992", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1604 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to require the Secretary to reestablish the Advisory Committee in place under this subsection as of October 24, 1992 , or to perform again any duties performed by such advisory committee before October 24, 1992", [], ["this subsection"]) := rfl

#print axioms shardTransport1604
end c5b5d64a2

-- Original draft: clause:sha256:e377069bc82c4a65136b44dc44238e04016698b1a6882ab760b91e43826a32a4
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c2e9508d9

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "establish", object := "closing_date", conditions := ["actor_qualifier_under_this_paragraph", "purpose_proposals", "purpose_receipt_of_proposals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "solicitation",
      "establish", "closing_date",
      ["actor_qualifier_under_this_paragraph", "purpose_proposals", "purpose_receipt_of_proposals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1608
end c2e9508d9

-- Original draft: clause:sha256:fae0c5b96a1a426487f5f84168d7a9dae403918faeacd9437a3af3b0692a8a45
-- 42 U.S.C. § 12005 (kernel_status=pass)
namespace c69fc1698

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "additional_solicitations", conditions := ["condition_secretary_determines_thatm_such_solicitations_arem_necessary_toward_carry_out_this_section", "purpose_proposals"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("P", "secretary",
      "make", "additional_solicitations",
      ["condition_secretary_determines_thatm_such_solicitations_arem_necessary_toward_carry_out_this_section", "purpose_proposals"], [],
      []) := rfl

#print axioms shardTransport1607
end c69fc1698

-- Registration of usc:us:42:12005 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12005
