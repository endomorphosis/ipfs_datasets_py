-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a0ee7197758b51d539ac84659a31325e5d0e3ac25185da4bfa7eecd0be99cf
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace cbf8968f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_national_summit", action := "be_convened", object := "in_2001_plus_2005", conditions := ["adjunct_8d3b237602c5", "temporal_2840788cff09", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "such_a_national_summit",
      "be_convened", "in_2001_plus_2005",
      ["adjunct_8d3b237602c5", "temporal_2840788cff09", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport943
end cbf8968f9

-- Original draft: clause:sha256:38c49d76a6359e002c34d61ecbbfbd62cda4d4866cdfab20cb6bc7acec8338c1
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c0991eaa6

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "report", conditions := ["adjunct_whichm_the_national_summit_ism_adjourned", "recipient_plus_the_chief_executive_officers_of_the_states", "recipient_president_the_speaker_plus_minority_leader_of_the_631297d5", "scope_g"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport954 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "report",
      ["adjunct_whichm_the_national_summit_ism_adjourned", "recipient_plus_the_chief_executive_officers_of_the_states", "recipient_president_the_speaker_plus_minority_leader_of_the_631297d5", "scope_g"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport954
end c0991eaa6

-- Original draft: clause:sha256:3db51cf3f17ffddeb5c6e33e8b617e3883cbc30aa15ddf400b92394b51ae237e
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c0653abc6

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

def rule : EnumeratedObligationRule := { preamble := "Such a National Summit", verb := "shall", items := ["(1) advance the public’s knowledge and understanding of retirement savings and its critical importance to the future well-being of American workers and their families", "(2) facilitate the development of a broad-based, public education program to encourage and enhance individual commitment to a personal retirement savings strategy", "(3) develop recommendations for additional research, reforms, and actions in the field of private pensions and individual retirement savings", "(4) disseminate the report of, and information obtained by, the National Summit and exhibit materials and works of the National Summit"], scope := [], crossRefs := [] }

theorem shardTransport944 :
    readEnumerated rule = ("Such a National Summit", "shall", ["(1) advance the public’s knowledge and understanding of retirement savings and its critical importance to the future well-being of American workers and their families", "(2) facilitate the development of a broad-based, public education program to encourage and enhance individual commitment to a personal retirement savings strategy", "(3) develop recommendations for additional research, reforms, and actions in the field of private pensions and individual retirement savings", "(4) disseminate the report of, and information obtained by, the National Summit and exhibit materials and works of the National Summit"], [], []) := rfl

#print axioms shardTransport944
end c0653abc6

-- Original draft: clause:sha256:436b325de3f4c55bec3968a9a5ed3ab9a61a829cef055bfe0262f7e637d5022d
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c8a8fb450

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_officers_the_national_summit", action := "be_presided", object := "over_equally", conditions := ["manner_representatives_of_the_executive_plus_legislative_branches", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "presiding_officers_the_national_summit",
      "be_presided", "over_equally",
      ["manner_representatives_of_the_executive_plus_legislative_branches", "scope_4"], [],
      []) := rfl

#print axioms shardTransport950
end c8a8fb450

-- Original draft: clause:sha256:7698c110a1863177f5fe243f0adb1ede6716af30300dfe73f60ef46203889d88
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c51859b10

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

def rule : EnumeratedObligationRule := { preamble := "Purpose of National Summit The purpose of the National Summit", verb := "shall be", items := ["(1) to increase the public awareness of the value of personal savings for retirement", "(2) to advance the public’s knowledge and understanding of retirement savings and its critical importance to the future well-being of American workers and their families", "(3) to facilitate the development of a broad-based, public education program to encourage and enhance individual commitment to a personal retirement savings strategy", "(4) to identify the problems workers have in setting aside adequate savings for retirement", "(5) to identify the barriers which employers, especially small employers, face in assisting their workers in accumulating retirement savings", "(6) to examine the impact and effectiveness of individual employers to promote personal savings for retirement among their workers and to promote participation in company savings options", "(7) to examine the impact and effectiveness of government programs at the Federal, State, and local levels to educate the public about, and to encourage, retirement income savings", "(8) to develop such specific and comprehensive recommendations for the legislative and executive branches of the Government and for private sector action as may be appropriate for promoting private pensions and individual retirement savings", "(9) to develop recommendations for the coordination of Federal, State, and local retirement income savings initiatives among the Federal, State, and local levels of government and for the coordination of such initiatives"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport946 :
    readEnumerated rule = ("Purpose of National Summit The purpose of the National Summit", "shall be", ["(1) to increase the public awareness of the value of personal savings for retirement", "(2) to advance the public’s knowledge and understanding of retirement savings and its critical importance to the future well-being of American workers and their families", "(3) to facilitate the development of a broad-based, public education program to encourage and enhance individual commitment to a personal retirement savings strategy", "(4) to identify the problems workers have in setting aside adequate savings for retirement", "(5) to identify the barriers which employers, especially small employers, face in assisting their workers in accumulating retirement savings", "(6) to examine the impact and effectiveness of individual employers to promote personal savings for retirement among their workers and to promote participation in company savings options", "(7) to examine the impact and effectiveness of government programs at the Federal, State, and local levels to educate the public about, and to encourage, retirement income savings", "(8) to develop such specific and comprehensive recommendations for the legislative and executive branches of the Government and for private sector action as may be appropriate for promoting private pensions and individual retirement savings", "(9) to develop recommendations for the coordination of Federal, State, and local retirement income savings initiatives among the Federal, State, and local levels of government and for the coordination of such initiatives"], ["(c)"], []) := rfl

#print axioms shardTransport946
end c51859b10

-- Original draft: clause:sha256:7b64315f8d3237fce91de028fe88982b458ce498e7fb744e6c7e377e66d2275b
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace ccd18c6a9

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

def rule : CanonicalRule := { modality := "F", actor := "financial_obligation", action := "exceed", object := "lesser_of_1_one_half", conditions := ["object_qualifier_of_the_costs_of_the_national_summit_alt_2_250_000", "purpose_department_of_labor", "purpose_fiscal_year_1998", "purpose_fiscal_year_1998_the_financial_obligation", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("F", "financial_obligation",
      "exceed", "lesser_of_1_one_half",
      ["object_qualifier_of_the_costs_of_the_national_summit_alt_2_250_000", "purpose_department_of_labor", "purpose_fiscal_year_1998", "purpose_fiscal_year_1998_the_financial_obligation", "scope_j"], [],
      []) := rfl

#print axioms shardTransport956
end ccd18c6a9

-- Original draft: clause:sha256:7b829d24424f68723223be2bd9c4d55e6799ec3e52855e003aeca7f3915cbecd
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace cc5053968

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_secretary", action := "enter", object := "into_contracts", conditions := ["cross_reference_this_section", "recipient_carry_out_the_secretary_s_responsibilities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "contracts_the_secretary",
      "enter", "into_contracts",
      ["cross_reference_this_section", "recipient_carry_out_the_secretary_s_responsibilities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport958
end cc5053968

-- Original draft: clause:sha256:81367c1772a8d5cda4e074fe5784801889a5fdb72e73c9e9ac3347487998cec4
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c103f353d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "in", object := "carrying_out_the_secretary_s_duties", conditions := ["adjunct_at_least_one_organization_made_up_of_private_e0f3b8fc", "adjunct_government_entities", "adjunct_savings", "cross_reference_this_subsection", "discourse_also", "locative_retirement", "recipient_promote_long_term_financial_security"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "secretary",
      "in", "carrying_out_the_secretary_s_duties",
      ["adjunct_at_least_one_organization_made_up_of_private_e0f3b8fc", "adjunct_government_entities", "adjunct_savings", "cross_reference_this_subsection", "discourse_also", "locative_retirement", "recipient_promote_long_term_financial_security"], [],
      []) := rfl

#print axioms shardTransport945
end c103f353d

-- Original draft: clause:sha256:84c734ca2808121f4f6f26a2c18855cd74ed7ff4e1ab2a86f39a641d1df21b1a
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace cd3043e8f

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of chapter 10 of title 5 The provisions of chapter 10 of title 5", verb := "shall not apply", complement := "to the National Summit", scope := ["(3)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport952 :
    readConstitutive rule = ("Nonapplication of chapter 10 of title 5 The provisions of chapter 10 of title 5", "shall not apply", "to the National Summit", ["(3)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport952
end cd3043e8f

-- Original draft: clause:sha256:ae81d4ccf5238dc81380209c1c9c07d8e3bc40995b48875a52a2dd8c2d701650
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c2197bf3e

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

def rule : EnumeratedObligationRule := { preamble := "National Summit administration (1) Administration In administering this section, the Secretary", verb := "shall", items := ["(A) request the cooperation and assistance of such other Federal departments and agencies and other parties referred to in subsection (b) as may be appropriate in the carrying out of this section", "(B) furnish all reasonable assistance to State agencies, area agencies, and other appropriate organizations to enable them to organize and conduct conferences in conjunction with the National Summit", "(C) make available for public comment a proposed agenda for the National Summit that reflects to the greatest extent possible the purposes for the National Summit set out in this section", "(D) prepare and make available background materials for the use of participants in the National Summit that the Secretary considers necessary", "(E) appoint and fix the pay of such additional personnel as may be necessary to carry out the provisions of this section without regard to provisions of title 5 governing appointments in the competitive service, and without regard to chapter 51 and subchapter III of chapter 53 of such title relating to classification and General Schedule pay rates"], scope := ["(f)"], crossRefs := ["chapter 51", "chapter 53", "this section", "title 5"] }

theorem shardTransport951 :
    readEnumerated rule = ("National Summit administration (1) Administration In administering this section, the Secretary", "shall", ["(A) request the cooperation and assistance of such other Federal departments and agencies and other parties referred to in subsection (b) as may be appropriate in the carrying out of this section", "(B) furnish all reasonable assistance to State agencies, area agencies, and other appropriate organizations to enable them to organize and conduct conferences in conjunction with the National Summit", "(C) make available for public comment a proposed agenda for the National Summit that reflects to the greatest extent possible the purposes for the National Summit set out in this section", "(D) prepare and make available background materials for the use of participants in the National Summit that the Secretary considers necessary", "(E) appoint and fix the pay of such additional personnel as may be necessary to carry out the provisions of this section without regard to provisions of title 5 governing appointments in the competitive service, and without regard to chapter 51 and subchapter III of chapter 53 of such title relating to classification and General Schedule pay rates"], ["(f)"], ["chapter 51", "chapter 53", "this section", "title 5"]) := rfl

#print axioms shardTransport951
end c2197bf3e

-- Original draft: clause:sha256:c0aa7c4fc004416f095ce027a029c3e68920f00cb578a733ac3a096354f5eeff
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace ca7127ff6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_sole_source_basis", "locative_fiscal_year_1998", "recipient_ensure_the_timely_completion_of_the_national_summit"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract",
      ["adjunct_sole_source_basis", "locative_fiscal_year_1998", "recipient_ensure_the_timely_completion_of_the_national_summit"], [],
      []) := rfl

#print axioms shardTransport959
end ca7127ff6

-- Original draft: clause:sha256:c5ded7c8874a39b728ea4d29a0bc0d01af19b09e2710ca047f407881eaa886f6
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c47cd1c80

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

def rule : CanonicalRule := { modality := "O", actor := "national_summit_participants_1", action := "bring", object := "together_a_professionals_plus_other_individuals_working", conditions := ["locative_executive_branch_c_representatives_of_state", "locative_fields_of_employee_benefits_plus_retirement_savings_b_e6f242b0", "locative_general", "locative_plus_e_representatives_of_the_general_public", "locative_plus_facilitating_savings_among_american_workers", "locative_plus_local_governments_d_representatives_of_private_sector_fd3fa99f", "recipient_carry_out_the_purposes_of_the_national_summit_the_national_summit", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "national_summit_participants_1",
      "bring", "together_a_professionals_plus_other_individuals_working",
      ["locative_executive_branch_c_representatives_of_state", "locative_fields_of_employee_benefits_plus_retirement_savings_b_e6f242b0", "locative_general", "locative_plus_e_representatives_of_the_general_public", "locative_plus_facilitating_savings_among_american_workers", "locative_plus_local_governments_d_representatives_of_private_sector_fd3fa99f", "recipient_carry_out_the_purposes_of_the_national_summit_the_national_summit", "scope_e"], [],
      []) := rfl

#print axioms shardTransport947
end c47cd1c80

-- Original draft: clause:sha256:d164713f224ba6e1489bf20797c5f743d844ed0e2e7616d4539291f63fc01279
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c26095f24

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_organization", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_described_in_subsection_b_plus_contracted_with_by_the_secretary", "purpose_balance_of_the_cost_of_the_national_summit"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "private_sector_organization",
      "be_obligated", "obligated",
      ["actor_qualifier_described_in_subsection_b_plus_contracted_with_by_the_secretary", "purpose_balance_of_the_cost_of_the_national_summit"], [],
      []) := rfl

#print axioms shardTransport957
end c26095f24

-- Original draft: clause:sha256:d3a6746ad6cbddd93f652573f8f4e46d2b94f53077749de9a178e130a6ac379a
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace cae97b324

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_accept_private_contributions", action := "accept", object := "private_contributions", conditions := ["locative_form_of_money_supplies_alt_services", "locative_order", "recipient_defray_the_costs_of_the_national_summit", "recipient_facilitate_the_national_summit_asm_a_public_private_partnership_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("P", "authorization_toward_accept_private_contributions",
      "accept", "private_contributions",
      ["locative_form_of_money_supplies_alt_services", "locative_order", "recipient_defray_the_costs_of_the_national_summit", "recipient_facilitate_the_national_summit_asm_a_public_private_partnership_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport955
end cae97b324

-- Original draft: clause:sha256:d5120c62ed47879f76c1c3c8855b99d9fd3d187d88bb12fd5731092fde12681f
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c9c88aa46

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

def rule : CanonicalRule := { modality := "O", actor := "additional_participants_a", action := "be_non", object := "more_thanm_200_additional_participants", conditions := ["locative_general_there", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "additional_participants_a",
      "be_non", "more_thanm_200_additional_participants",
      ["locative_general_there", "scope_3"], [],
      []) := rfl

#print axioms shardTransport948
end c9c88aa46

-- Original draft: clause:sha256:f3708196ef1ab55df2149741ab164de7d445e1c2366bd5875ab306a50fd501ae
-- 29 U.S.C. § 1147 (kernel_status=pass)
namespace c515b6316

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

def rule : EnumeratedObligationRule := { preamble := "Appointment requirements The additional participants described in subparagraph (A)", verb := "shall be", items := ["(i) appointed not later than January 31, 1998", "(ii) selected without regard to political affiliation or past partisan activity", "(iii) representative of the diversity of thought in the fields of employee benefits and retirement income savings"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport949 :
    readEnumerated rule = ("Appointment requirements The additional participants described in subparagraph (A)", "shall be", ["(i) appointed not later than January 31, 1998", "(ii) selected without regard to political affiliation or past partisan activity", "(iii) representative of the diversity of thought in the fields of employee benefits and retirement income savings"], ["(B)"], []) := rfl

#print axioms shardTransport949
end c515b6316

-- Registration of usc:us:29:1147 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1147
