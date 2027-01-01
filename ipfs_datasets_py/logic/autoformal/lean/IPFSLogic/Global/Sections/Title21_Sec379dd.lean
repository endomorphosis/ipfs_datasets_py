-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08de275c9797b2058ad102019bcfc5b756f3a63deaaa40210ec52130bbfa1a70
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c0214fa40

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

def rule : CanonicalRule := { modality := "O", actor := "such_employee", action := "abide", object := "by_the_statutory_regulatory_ethical_plus_procedural_standards_applicable", conditions := ["actor_quantifier_a9531f640279", "adjunct_63a4e78b8ac6", "recipient_6b30dc90dd0d"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "such_employee",
      "abide", "by_the_statutory_regulatory_ethical_plus_procedural_standards_applicable",
      ["actor_quantifier_a9531f640279", "adjunct_63a4e78b8ac6", "recipient_6b30dc90dd0d"], [],
      []) := rfl

#print axioms shardTransport3051
end c0214fa40

-- Original draft: clause:sha256:1ae563df45c97b8ae03be33945a920050b0444bb64bc312c179229042eeca4ac
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c45bea701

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

def rule : DefinitionRule := { terms := ["employee of the Federal Government"], verb := "does not include", body := "a special Government employee, as that term is defined in", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport3037 :
    readDefinition rule = (["employee of the Federal Government"], "does not include", "a special Government employee, as that term is defined in", ["For purposes of this section"], []) := rfl

#print axioms shardTransport3037
end c45bea701

-- Original draft: clause:sha256:27c0066d6b7fafbb6427e378eaa2ed168feac86a4c04bd66d01742ee1604e755
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c04bdafb5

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

def rule : CanonicalRule := { modality := "P", actor := "serving_past_term_a_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board", "scope_d"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_the_member", "until_a_successor_ism_appointed"] }

theorem shardTransport3043 :
    readRule rule = ("P", "serving_past_term_a_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board", "scope_d"], [],
      ["after_the_expiration_of_the_term_of_the_member", "until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport3043
end c04bdafb5

-- Original draft: clause:sha256:30eb642630634f708ec09009e79ef320b1f3e9d5f55907c2286ec538d55fde44
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace caf0b65f2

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Board The Board", verb := "shall", items := ["(A) establish bylaws for the Foundation that— (i) are published in the Federal Register and available for public comment", "(ii) establish policies for the selection of the officers, employees, agents, and contractors of the Foundation", "(iii) establish policies, including ethical standards, for the acceptance, solicitation, and disposition of donations and grants to the Foundation and for the disposition of the assets of the Foundation, including appropriate limits on the ability of donors to designate, by stipulation or restriction, the use or recipient of donated funds", "(iv) establish policies that would subject all employees, fellows, and trainees of the Foundation to the conflict of interest standards under", "(v) establish licensing, distribution, and publication policies that support the widest and least restrictive use by the public of information and inventions developed by the Foundation or with Foundation funds to carry out the duties described in paragraphs (6) and (7) of subsection (c), and may include charging cost-based fees for published material produced by the Foundation", "(vi) specify principles for the review of proposals and awarding of grants and contracts that include peer review and that are consistent with those of the Foundation for the National Institutes of Health, to the extent determined practicable and appropriate by the Board", "(vii) specify a cap on administrative expenses for recipients of a grant, contract, or cooperative agreement from the Foundation", "(viii) establish policies for the execution of memoranda of understanding and cooperative agreements between the Foundation and other entities, including the Food and Drug Administration", "(ix) establish policies for funding training fellowships, whether at the Foundation, academic or scientific institutions, or the Food and Drug Administration, for scientists, doctors, and other professionals who are not employees of regulated industry, to foster greater understanding of and expertise in new scientific tools, diagnostics, manufacturing techniques, and potential barriers to translating basic research into clinical and regulatory practice", "(x) specify a process for annual Board review of the operations of the Foundation", "(xi) establish specific duties of the Executive Director", "(B) prioritize and provide overall direction to the activities of the Foundation", "(C) evaluate the performance of the Executive Director", "(D) carry out any other necessary activities regarding the functioning of the Foundation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3040 :
    readEnumerated rule = ("Duties of Board The Board", "shall", ["(A) establish bylaws for the Foundation that— (i) are published in the Federal Register and available for public comment", "(ii) establish policies for the selection of the officers, employees, agents, and contractors of the Foundation", "(iii) establish policies, including ethical standards, for the acceptance, solicitation, and disposition of donations and grants to the Foundation and for the disposition of the assets of the Foundation, including appropriate limits on the ability of donors to designate, by stipulation or restriction, the use or recipient of donated funds", "(iv) establish policies that would subject all employees, fellows, and trainees of the Foundation to the conflict of interest standards under", "(v) establish licensing, distribution, and publication policies that support the widest and least restrictive use by the public of information and inventions developed by the Foundation or with Foundation funds to carry out the duties described in paragraphs (6) and (7) of subsection (c), and may include charging cost-based fees for published material produced by the Foundation", "(vi) specify principles for the review of proposals and awarding of grants and contracts that include peer review and that are consistent with those of the Foundation for the National Institutes of Health, to the extent determined practicable and appropriate by the Board", "(vii) specify a cap on administrative expenses for recipients of a grant, contract, or cooperative agreement from the Foundation", "(viii) establish policies for the execution of memoranda of understanding and cooperative agreements between the Foundation and other entities, including the Food and Drug Administration", "(ix) establish policies for funding training fellowships, whether at the Foundation, academic or scientific institutions, or the Food and Drug Administration, for scientists, doctors, and other professionals who are not employees of regulated industry, to foster greater understanding of and expertise in new scientific tools, diagnostics, manufacturing techniques, and potential barriers to translating basic research into clinical and regulatory practice", "(x) specify a process for annual Board review of the operations of the Foundation", "(xi) establish specific duties of the Executive Director", "(B) prioritize and provide overall direction to the activities of the Foundation", "(C) evaluate the performance of the Executive Director", "(D) carry out any other necessary activities regarding the functioning of the Foundation"], ["(2)"], []) := rfl

#print axioms shardTransport3040
end caf0b65f2

-- Original draft: clause:sha256:5468b5d9fcbc43eddd60e87af58be599676e2a3dd744b7c4954004ebcd439b9c
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace cb26aabc0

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_the_ex_officio_members", action := "take", object := "whatever_actions_necessary", conditions := ["actor_qualifier_of_the_board", "recipient_incorporate_the_foundation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "incorporation_the_ex_officio_members",
      "take", "whatever_actions_necessary",
      ["actor_qualifier_of_the_board", "recipient_incorporate_the_foundation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3047
end cb26aabc0

-- Original draft: clause:sha256:5729b44965aca6cc8a9b0431d10a5bcf310f9de129ab29b8ce2a74dbd3df97d0
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c68b4f9ce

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_board", "adjunct_board", "purpose_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("F", "compensation_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_board", "adjunct_board", "purpose_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3044
end c68b4f9ce

-- Original draft: clause:sha256:591d0d3942c5ba22577b736ec70089a1bd6a948be1a6e4062707ce2b0e376b0f
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c8ba69a98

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

def rule : CanonicalRule := { modality := "O", actor := "separation", action := "ensure", object := "funds_received", conditions := ["actor_qualifier_c4343e836566", "adjunct_27e4f5ea7f68", "cross_reference_84fc5af7a146", "recipient_5fb56da29c27", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("O", "separation",
      "ensure", "funds_received",
      ["actor_qualifier_c4343e836566", "adjunct_27e4f5ea7f68", "cross_reference_84fc5af7a146", "recipient_5fb56da29c27", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport3057
end c8ba69a98

-- Original draft: clause:sha256:5e82b0718137fb269a9cc3dd3350577a2f3a4c14778d0c91a00889142a5795fd
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c34f191be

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_nonprofit_corporation_toward_be_known_asm_the_reagan_udall_foundation", action := "be_established", object := "in_accordance_with_this_section", conditions := ["locative_this_part_asm_the_foundation", "purpose_food_plus_drug_administration_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "in_general_a_nonprofit_corporation_toward_be_known_asm_the_reagan_udall_foundation",
      "be_established", "in_accordance_with_this_section",
      ["locative_this_part_asm_the_foundation", "purpose_food_plus_drug_administration_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3032
end c34f191be

-- Original draft: clause:sha256:68b6398bb0701130db4739dc47a94df464ee5cba90890285b98e3916f0386acd
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace cf011fd9f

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

def rule : ConstitutiveRule := { preamble := "Such services", verb := "shall be considered", complement := "to be undertaking an activity under contract with the Secretary as described in", scope := [], crossRefs := [] }

theorem shardTransport3054 :
    readConstitutive rule = ("Such services", "shall be considered", "to be undertaking an activity under contract with the Secretary as described in", [], []) := rfl

#print axioms shardTransport3054
end cf011fd9f

-- Original draft: clause:sha256:6c32523f807fe56e2868883fec5757a6b81d1dec4ba4156b0405bfed0b5910b5
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c2acf62c6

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "transfer", object := "non_less_thanm_1_250_000_plus_non_more_thanm_5_000_000", conditions := ["adjunct_30141810b11d", "adjunct_f0e897d9f440", "purpose_5853c5540ac1", "recipient_482459ea5e07", "recipient_81170946dfa4", "recipient_ad37fbc014e0", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "funding",
      "transfer", "non_less_thanm_1_250_000_plus_non_more_thanm_5_000_000",
      ["adjunct_30141810b11d", "adjunct_f0e897d9f440", "purpose_5853c5540ac1", "recipient_482459ea5e07", "recipient_81170946dfa4", "recipient_ad37fbc014e0", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport3058
end c2acf62c6

-- Original draft: clause:sha256:6d43090a2f1ecc6c86a740422d297b9da54280c0d43aef9a73814dc9036dca42
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c144f658e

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

def rule : CanonicalRule := { modality := "P", actor := "such_members", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_bylaws_issued", "locative_carrying_out_the_duties_of_the_board_asm_set_forth", "manner_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("P", "such_members",
      "be_reimbursed", "reimbursed",
      ["locative_bylaws_issued", "locative_carrying_out_the_duties_of_the_board_asm_set_forth", "manner_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport3045
end c144f658e

-- Original draft: clause:sha256:7ce58fe72959777604c6629bcd8799f92c11c6bdffa6b54717ddc2a1e0a7126d
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c0cd8196d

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "serve", object := "on_committees_advisory", conditions := ["actor_qualifier_of_federal_employees_federal_government_employees", "adjunct_plus_assist_the_foundation", "locative_carrying_out_its_functions_so_long_asm_such_b647891c", "recipient_foundation_plus_otherwisem_cooperate", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("P", "service",
      "serve", "on_committees_advisory",
      ["actor_qualifier_of_federal_employees_federal_government_employees", "adjunct_plus_assist_the_foundation", "locative_carrying_out_its_functions_so_long_asm_such_b647891c", "recipient_foundation_plus_otherwisem_cooperate", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3050
end c0cd8196d

-- Original draft: clause:sha256:8b701f45c83386e1c876eb9f6aaa84ad5d1f464a016fb90063514cefd8a5df8f
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c49724898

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "solicit", object := "plus_accept", conditions := ["actor_qualifier_50a5058a7683", "adjunct_59699a954196", "adjunct_ca0d19ec9d4d", "purpose_a1a9f82672d4", "recipient_8642bf306314", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("P", "acceptance",
      "solicit", "plus_accept",
      ["actor_qualifier_50a5058a7683", "adjunct_59699a954196", "adjunct_ca0d19ec9d4d", "purpose_a1a9f82672d4", "recipient_8642bf306314", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3049
end c49724898

-- Original draft: clause:sha256:8b72fbd4c69c006564db6053e28b161de75cb65868f2d2c9f3af97bd243b9986
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c15806a26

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

def rule : CanonicalRule := { modality := "O", actor := "all_appointed_members", action := "be_voting", object := "members", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "all_appointed_members",
      "be_voting", "members",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3036
end c15806a26

-- Original draft: clause:sha256:90d15220e4b04901cd0b438d531a2f67eaab72c04ebaa3986327f40de99e17b7
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c7aa95bca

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_service_acceptance", action := "accept", object := "services_of_employees_detailed", conditions := ["actor_qualifier_of_federal_employees_a_foundation_the_executive_director_of_the_foundation", "adjunct_alt", "adjunct_federal_agencies", "adjunct_reimbursement", "recipient_those_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("P", "voluntary_service_acceptance",
      "accept", "services_of_employees_detailed",
      ["actor_qualifier_of_federal_employees_a_foundation_the_executive_director_of_the_foundation", "adjunct_alt", "adjunct_federal_agencies", "adjunct_reimbursement", "recipient_those_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3052
end c7aa95bca

-- Original draft: clause:sha256:9252723b4463fa3445e6e84637b57ddfc97fb437bda4e855d2f4b99fb30cdc5e
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c8a3ac6ee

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_1_reports_toward_foundation_any_recipient", action := "submit", object := "toward_the_foundation_a_report", conditions := ["actor_qualifier_of_a_grant_contract_fellowship_memorandum_of_understanding_492fa098", "adjunct_annual_basis", "cross_reference_this_section", "purpose_alt_cooperative_agreement", "purpose_alt_cooperative_agreement_thatm_describes_the_activities_carried_7965000e", "purpose_duration_of_such_grant_contract_fellowship_memorandum_of_understanding", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "annual_reports_1_reports_toward_foundation_any_recipient",
      "submit", "toward_the_foundation_a_report",
      ["actor_qualifier_of_a_grant_contract_fellowship_memorandum_of_understanding_492fa098", "adjunct_annual_basis", "cross_reference_this_section", "purpose_alt_cooperative_agreement", "purpose_alt_cooperative_agreement_thatm_describes_the_activities_carried_7965000e", "purpose_duration_of_such_grant_contract_fellowship_memorandum_of_understanding", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3055
end c8a3ac6ee

-- Original draft: clause:sha256:95315e223f0c5804006aa5e392ccc7e3a0011cc794543d1a3c7eb38dd065d82f
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace cea7e45bd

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Foundation The Foundation", verb := "shall", items := ["(1) taking into consideration the Critical Path reports and priorities published by the Food and Drug Administration, identify unmet needs in the development, manufacture, and evaluation of the safety and effectiveness, including postapproval, of devices, including diagnostics, biologics, and drugs, and the safety of food, food ingredients, and cosmetics, and including the incorporation of more sensitive and predictive tools and devices to measure safety", "(2) establish goals and priorities in order to meet the unmet needs identified in paragraph (1)", "(3) in consultation with the Secretary, identify existing and proposed Federal intramural and extramural research and development programs relating to the goals and priorities established under paragraph (2), coordinate Foundation activities with such programs, and minimize Foundation duplication of existing efforts", "(4) award grants to, or enter into contracts, memoranda of understanding, or cooperative agreements with, scientists and entities, which may include the Food and Drug Administration, university consortia, public-private partnerships, institutions of higher education, entities described in (and exempt from tax under section 501(a) of such title), and industry, to efficiently and effectively advance the goals and priorities established under paragraph (2)", "(5) recruit meeting participants and hold or sponsor (in whole or in part) meetings as appropriate to further the goals and priorities established under paragraph (2)", "(6) release and publish information and data and, to the extent practicable, license, distribute, and release material, reagents, and techniques to maximize, promote, and coordinate the availability of such material, reagents, and techniques for use by the Food and Drug Administration, nonprofit organizations, and academic and industrial researchers to further the goals and priorities established under paragraph (2)", "(7) ensure that— (A) action is taken as necessary to obtain patents for inventions developed by the Foundation or with funds from the Foundation", "(B) action is taken as necessary to enable the licensing of inventions developed by the Foundation or with funds from the Foundation", "(C) executed licenses, memoranda of understanding, material transfer agreements, contracts, and other such instruments, promote, to the maximum extent practicable, the broadest conversion to commercial and noncommercial applications of licensed and patented inventions of the Foundation to further the goals and priorities established under paragraph (2)", "(8) provide objective clinical and scientific information to the Food and Drug Administration and, upon request, to other Federal agencies to assist in agency determinations of how to ensure that regulatory policy accommodates scientific advances and meets the agency’s public health mission", "(9) conduct annual assessments of the unmet needs identified in paragraph (1)", "(10) carry out such other activities consistent with the purposes of the Foundation as the Board determines appropriate"], scope := ["(c)"], crossRefs := ["section 501(a)"] }

theorem shardTransport3035 :
    readEnumerated rule = ("Duties of the Foundation The Foundation", "shall", ["(1) taking into consideration the Critical Path reports and priorities published by the Food and Drug Administration, identify unmet needs in the development, manufacture, and evaluation of the safety and effectiveness, including postapproval, of devices, including diagnostics, biologics, and drugs, and the safety of food, food ingredients, and cosmetics, and including the incorporation of more sensitive and predictive tools and devices to measure safety", "(2) establish goals and priorities in order to meet the unmet needs identified in paragraph (1)", "(3) in consultation with the Secretary, identify existing and proposed Federal intramural and extramural research and development programs relating to the goals and priorities established under paragraph (2), coordinate Foundation activities with such programs, and minimize Foundation duplication of existing efforts", "(4) award grants to, or enter into contracts, memoranda of understanding, or cooperative agreements with, scientists and entities, which may include the Food and Drug Administration, university consortia, public-private partnerships, institutions of higher education, entities described in (and exempt from tax under section 501(a) of such title), and industry, to efficiently and effectively advance the goals and priorities established under paragraph (2)", "(5) recruit meeting participants and hold or sponsor (in whole or in part) meetings as appropriate to further the goals and priorities established under paragraph (2)", "(6) release and publish information and data and, to the extent practicable, license, distribute, and release material, reagents, and techniques to maximize, promote, and coordinate the availability of such material, reagents, and techniques for use by the Food and Drug Administration, nonprofit organizations, and academic and industrial researchers to further the goals and priorities established under paragraph (2)", "(7) ensure that— (A) action is taken as necessary to obtain patents for inventions developed by the Foundation or with funds from the Foundation", "(B) action is taken as necessary to enable the licensing of inventions developed by the Foundation or with funds from the Foundation", "(C) executed licenses, memoranda of understanding, material transfer agreements, contracts, and other such instruments, promote, to the maximum extent practicable, the broadest conversion to commercial and noncommercial applications of licensed and patented inventions of the Foundation to further the goals and priorities established under paragraph (2)", "(8) provide objective clinical and scientific information to the Food and Drug Administration and, upon request, to other Federal agencies to assist in agency determinations of how to ensure that regulatory policy accommodates scientific advances and meets the agency’s public health mission", "(9) conduct annual assessments of the unmet needs identified in paragraph (1)", "(10) carry out such other activities consistent with the purposes of the Foundation as the Board determines appropriate"], ["(c)"], ["section 501(a)"]) := rfl

#print axioms shardTransport3035
end cea7e45bd

-- Original draft: clause:sha256:a9861b3ef0f944d5b26adc835afbdd5030e7297fe8d555772d3078e6ff770fc2
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c2a4fc60e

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

def rule : CanonicalRule := { modality := "O", actor := "partial_term_cond_a_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board_does_non_serve_the_full_2d672d0e", "condition_member_of_the_board_does_non_serve_the_f99e176f", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "partial_term_cond_a_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board_does_non_serve_the_full_2d672d0e", "condition_member_of_the_board_does_non_serve_the_f99e176f", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3042
end c2a4fc60e

-- Original draft: clause:sha256:aa61a4b617c53c27e7e70c59748ca37062bcd252ecbb7d0c5ebd14688fa39df1
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c263fe9cd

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

def rule : CanonicalRule := { modality := "F", actor := "foundation", action := "be_an", object := "agency_alt_instrumentality_of_the_united_states_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("F", "foundation",
      "be_an", "agency_alt_instrumentality_of_the_united_states_government",
      [], [],
      []) := rfl

#print axioms shardTransport3034
end c263fe9cd

-- Original draft: clause:sha256:ab19c2eb8f3a4e3d58f2cad56e538c00d95b373a3a21b19a313e1e6a7e7be4ad
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c8a8b1efb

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

def rule : EnumeratedObligationRule := { preamble := "Terms and vacancies (A) Term The term of office of each member of the Board appointed under paragraph (1)(C)(i), and the term of office of any member of the Board whose position is established pursuant to paragraph (1)(C)(ii),", verb := "shall be 4 years, except that", items := ["(i) the terms of offices for the members of the Board initially appointed under paragraph (1)(C)(i) shall expire on a staggered basis as determined by the ex officio members", "(ii) the terms of office for the persons initially appointed to positions established pursuant to paragraph (1)(C)(ii) may be made to expire on a staggered basis, as determined by the individuals who, as of the date of the amendment establishing such positions, are members of the Board"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3041 :
    readEnumerated rule = ("Terms and vacancies (A) Term The term of office of each member of the Board appointed under paragraph (1)(C)(i), and the term of office of any member of the Board whose position is established pursuant to paragraph (1)(C)(ii),", "shall be 4 years, except that", ["(i) the terms of offices for the members of the Board initially appointed under paragraph (1)(C)(i) shall expire on a staggered basis as determined by the ex officio members", "(ii) the terms of office for the persons initially appointed to positions established pursuant to paragraph (1)(C)(ii) may be made to expire on a staggered basis, as determined by the individuals who, as of the date of the amendment establishing such positions, are members of the Board"], ["(3)"], []) := rfl

#print axioms shardTransport3041
end c8a8b1efb

-- Original draft: clause:sha256:b7488e996584a793e2e56db0ddb30820a72aef6c79c2d40db29023bac5735f76
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c08d8e7e5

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

def rule : CanonicalRule := { modality := "P", actor := "food_plus_drug_administration_the_commissioner", action := "accept", object := "uncompensated_services_of_foundation_fellows_alt_trainees", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("P", "food_plus_drug_administration_the_commissioner",
      "accept", "uncompensated_services_of_foundation_fellows_alt_trainees",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3053
end c08d8e7e5

-- Original draft: clause:sha256:c2c6596eebe12221aa74a980da13ed58fac27ce8b54edcaacc3eaa54fbb03d92
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace cab24571c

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

def rule : EnumeratedObligationRule := { preamble := "Initial meeting (i) In general Not later than 30 days after September 27, 2007 , the Secretary", verb := "shall convene a meeting of the ex officio members of the Board to", items := ["(I) incorporate the Foundation", "(II) appoint the members of the Board in accordance with subparagraph (C)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3038 :
    readEnumerated rule = ("Initial meeting (i) In general Not later than 30 days after September 27, 2007 , the Secretary", "shall convene a meeting of the ex officio members of the Board to", ["(I) incorporate the Foundation", "(II) appoint the members of the Board in accordance with subparagraph (C)"], ["(D)"], []) := rfl

#print axioms shardTransport3038
end cab24571c

-- Original draft: clause:sha256:da58a6b9a8a65df1ced49a04ab173d44153e7c1f9bf5d3f9925ce70f4e9389ca
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c335beecf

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_compensation", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_the_executive_director", "manner_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "compensation_the_compensation",
      "be_fixed", "fixed",
      ["actor_qualifier_of_the_executive_director", "manner_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3048
end c335beecf

-- Original draft: clause:sha256:e8664662b353ccb7d5896e3410821e17074669e92f5d18fc5d64a05d4678f589
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c1e570a40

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress and the FDA Beginning with fiscal year 2009, the Executive Director", verb := "shall submit to Congress and the Commissioner an annual report that", items := ["(A) describes the activities of the Foundation and the progress of the Foundation in furthering the goals and priorities established under subsection (c)(2), including the practical impact of the Foundation on regulated product development", "(B) provides a specific accounting of the source and use of all funds used by the Foundation to carry out such activities", "(C) provides information on how the results of Foundation activities could be incorporated into the regulatory and product review activities of the Food and Drug Administration"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3056 :
    readEnumerated rule = ("Report to Congress and the FDA Beginning with fiscal year 2009, the Executive Director", "shall submit to Congress and the Commissioner an annual report that", ["(A) describes the activities of the Foundation and the progress of the Foundation in furthering the goals and priorities established under subsection (c)(2), including the practical impact of the Foundation on regulated product development", "(B) provides a specific accounting of the source and use of all funds used by the Foundation to carry out such activities", "(C) provides information on how the results of Foundation activities could be incorporated into the regulatory and product review activities of the Food and Drug Administration"], ["(2)"], []) := rfl

#print axioms shardTransport3056
end c1e570a40

-- Original draft: clause:sha256:e91f03907beffdf19f0f18e4f5d58139d6f4a0b5d1881fb435c20e3f24e33ad3
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c902bba75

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_ex_officio_members", action := "designate", object := "appointed_member_of_the_board", conditions := ["actor_qualifier_of_the_board_under_subparagraph_b", "recipient_serve_asm_the_chair_of_the_board", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "chair_the_ex_officio_members",
      "designate", "appointed_member_of_the_board",
      ["actor_qualifier_of_the_board_under_subparagraph_b", "recipient_serve_asm_the_chair_of_the_board", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3039
end c902bba75

-- Original draft: clause:sha256:eb52cf70dcedd71ea2b8a338d8bbc43986013dec121784a4a6d98f2e2e31ee7c
-- 21 U.S.C. § 379dd (kernel_status=pass)
namespace c785f369b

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "be_headed", object := "headed", conditions := ["cross_reference_e", "manner_executive_director_appointed", "manner_members_of_the_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "foundation",
      "be_headed", "headed",
      ["cross_reference_e", "manner_executive_director_appointed", "manner_members_of_the_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport3033
end c785f369b

-- Registration of usc:us:21:379dd is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379dd
