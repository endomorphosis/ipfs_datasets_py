-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c9fbbd6838fdd94f2891595ae5815278f732b1daa4b548ca4091b9660f79b2
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c30f09a14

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(A) a description of such gift", "(B) a statement specifying the estimated total cost of the proposed physical or material change or addition and the amount of the deposit in an endowment for the depository required pursuant to subsection (g) of this section in order to meet the cost of such change or addition", "(C) a statement of the purpose of the proposed change or addition and a general description of any papers, documents, or historical materials proposed to be deposited in the depository as a result of such change or addition", "(D) a statement of any additional improvements or equipment for the depository associated with such change or addition", "(E) an estimate of the increase in the total annual cost to the United States of maintaining, operating, and protecting the depository that will result from such change or addition", "(F) a certification that the depository, and the equipment therein will, after such change or addition, comply with the standards promulgated by the Archivist pursuant to paragraph (2) of this subsection"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport165 :
    readEnumerated rule = ("The report", "shall include", ["(A) a description of such gift", "(B) a statement specifying the estimated total cost of the proposed physical or material change or addition and the amount of the deposit in an endowment for the depository required pursuant to subsection (g) of this section in order to meet the cost of such change or addition", "(C) a statement of the purpose of the proposed change or addition and a general description of any papers, documents, or historical materials proposed to be deposited in the depository as a result of such change or addition", "(D) a statement of any additional improvements or equipment for the depository associated with such change or addition", "(E) an estimate of the increase in the total annual cost to the United States of maintaining, operating, and protecting the depository that will result from such change or addition", "(F) a certification that the depository, and the equipment therein will, after such change or addition, comply with the standards promulgated by the Archivist pursuant to paragraph (2) of this subsection"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport165
end c30f09a14

-- Original draft: clause:sha256:04da2dc1ec1b44693512d85a3dcc7fe14af900fced55f22feefc4c8f02dd9f05
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c3b6b808c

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "give", object := "credits_against_the_base_endowment_amount", conditions := ["adjunct_0b84f473fa9c", "condition_45b77eca1eed", "locative_2ffab0c27dc0", "recipient_6dc72252b22a", "recipient_bf9c83155396", "recipient_d9dca338d779", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "archivist",
      "give", "credits_against_the_base_endowment_amount",
      ["adjunct_0b84f473fa9c", "condition_45b77eca1eed", "locative_2ffab0c27dc0", "recipient_6dc72252b22a", "recipient_bf9c83155396", "recipient_d9dca338d779", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport175
end c3b6b808c

-- Original draft: clause:sha256:2418e3fea901b723223262a6875b9ef1eb2121432c98fbc131254e071ce92601
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c5317a899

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(A) a description of the land, facility, and equipment offered as a gift or to be made available without transfer of title", "(B) a statement specifying the estimated total cost of the proposed depository and the amount of the endowment for the depository required pursuant to subsection (g) of this section", "(C) a statement of the terms of the proposed agreement, if any", "(D) a general description of the types of papers, documents, or other historical materials proposed to be deposited in the depository to be created, and of the terms of the proposed deposit", "(E) a statement of any additional improvements and equipment associated with the development and operation of the depository, an estimate of the costs of such improvements and equipment, and a statement as to the extent to which such costs will be incurred by any Federal or State government agency", "(F) an estimate of the total annual cost to the United States of maintaining, operating, and protecting the depository", "(G) a certification that such facility and equipment (whether offered as a gift or made available without transfer of title) comply with standards promulgated by the Archivist pursuant to paragraph (2) of this subsection"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport163 :
    readEnumerated rule = ("The report", "shall include", ["(A) a description of the land, facility, and equipment offered as a gift or to be made available without transfer of title", "(B) a statement specifying the estimated total cost of the proposed depository and the amount of the endowment for the depository required pursuant to subsection (g) of this section", "(C) a statement of the terms of the proposed agreement, if any", "(D) a general description of the types of papers, documents, or other historical materials proposed to be deposited in the depository to be created, and of the terms of the proposed deposit", "(E) a statement of any additional improvements and equipment associated with the development and operation of the depository, an estimate of the costs of such improvements and equipment, and a statement as to the extent to which such costs will be incurred by any Federal or State government agency", "(F) an estimate of the total annual cost to the United States of maintaining, operating, and protecting the depository", "(G) a certification that such facility and equipment (whether offered as a gift or made available without transfer of title) comply with standards promulgated by the Archivist pursuant to paragraph (2) of this subsection"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport163
end c5317a899

-- Original draft: clause:sha256:2a8565fac96b050091f121756122c85ec7a0af61f3f7ea3e7c757f90b3a13b35
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c925642d2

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_accepting_any_gift_under_subparagraph_c", action := "submit", object := "report", conditions := ["actor_qualifier_making_any_physical_alt_material_change_alt_addition", "actor_qualifier_of_paragraph_1_for_the_purpose_of", "adjunct_proposed_change_alt_addition", "locative_writing", "recipient_implementing_any_provision_of_law_requiring_the_making_5e3b4e19", "recipient_president_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "recipient_presidential_archival_depository_alt_prior", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "prior_toward_accepting_any_gift_under_subparagraph_c",
      "submit", "report",
      ["actor_qualifier_making_any_physical_alt_material_change_alt_addition", "actor_qualifier_of_paragraph_1_for_the_purpose_of", "adjunct_proposed_change_alt_addition", "locative_writing", "recipient_implementing_any_provision_of_law_requiring_the_making_5e3b4e19", "recipient_president_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "recipient_presidential_archival_depository_alt_prior", "scope_4"], [],
      []) := rfl

#print axioms shardTransport164
end c925642d2

-- Original draft: clause:sha256:37854b6cc5e9482b566766c6becd600cbc31eaf6c1cb3f6145313f8b2bff5e6a
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c3b98a214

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions", action := "be_respected", object := "respected", conditions := ["adjunct_their_behalf", "manner_donors_alt_depositors_alt", "manner_persons_legally_qualified", "purpose_period_stated_alt", "recipient_act"], exceptions := [], temporal := ["until_revoked_alt_terminated"] }

theorem shardTransport168 :
    readRule rule = ("O", "restrictions",
      "be_respected", "respected",
      ["adjunct_their_behalf", "manner_donors_alt_depositors_alt", "manner_persons_legally_qualified", "purpose_period_stated_alt", "recipient_act"], [],
      ["until_revoked_alt_terminated"]) := rfl

#print axioms shardTransport168
end c3b98a214

-- Original draft: clause:sha256:3aad2fce68dfa48de12316e1fbcf94777bdefe986dae4c42e811ea7ab6587f36
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace cad595156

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "consult", object := "with_all_donors_of_the_endowment", conditions := ["scope_iii"], exceptions := [], temporal := ["before_giving_any_credits"] }

theorem shardTransport180 :
    readRule rule = ("O", "archivist",
      "consult", "with_all_donors_of_the_endowment",
      ["scope_iii"], [],
      ["before_giving_any_credits"]) := rfl

#print axioms shardTransport180
end cad595156

-- Original draft: clause:sha256:4e17a56240b9a06ba581da664680e2fa2f7ed6e421a5dc32764348102de40a9e
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c3dc39732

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_administered", object := "in_accordance_with_this_paragraph", conditions := ["adjunct_alt", "adjunct_respect", "purpose_first_time", "purpose_papers_documents_plus_other_historical_materials_plus_presidential_records_pertaining", "recipient_any_president_whomarker_takes_the_oath_of_office_asm_president", "recipient_any_presidential_archival_depository_created_asm_a_depository", "scope_5", "scope_a"], exceptions := ["exception_despite_paragraphs_3_plus_4_toward_the_extent_4d74cba5"], temporal := ["after_july_1_2002"] }

theorem shardTransport174 :
    readRule rule = ("O", "this_subsection",
      "be_administered", "in_accordance_with_this_paragraph",
      ["adjunct_alt", "adjunct_respect", "purpose_first_time", "purpose_papers_documents_plus_other_historical_materials_plus_presidential_records_pertaining", "recipient_any_president_whomarker_takes_the_oath_of_office_asm_president", "recipient_any_presidential_archival_depository_created_asm_a_depository", "scope_5", "scope_a"], ["exception_despite_paragraphs_3_plus_4_toward_the_extent_4d74cba5"],
      ["after_july_1_2002"]) := rfl

#print axioms shardTransport174
end c3dc39732

-- Original draft: clause:sha256:77dce11da939385ea21e1b366494405fb4a3d26c8bbdb4f593940ebd905c7415
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace cffc3b832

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "take", object := "steps", conditions := ["locative_negotiating", "purpose_deposit_of_presidential_historical_materials", "recipient_government_asm_far_asm_possible_the_right", "recipient_havem_continuous_plus_permanent_possession_of_the_materials", "recipient_secure"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "archivist",
      "take", "steps",
      ["locative_negotiating", "purpose_deposit_of_presidential_historical_materials", "recipient_government_asm_far_asm_possible_the_right", "recipient_havem_continuous_plus_permanent_possession_of_the_materials", "recipient_secure"], [],
      []) := rfl

#print axioms shardTransport166
end cffc3b832

-- Original draft: clause:sha256:836b9b0540f031ac43c63ce8b208e5d197207079b5e6d8939af473d0b785b100
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace ca1037e63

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "solicit", object := "plus_accept_gifts_alt_bequests_of_money_alt_other_property", conditions := ["condition_8c07caa69a0f", "condition_fd233f57dee7", "purpose_323712885e48", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "archivist",
      "solicit", "plus_accept_gifts_alt_bequests_of_money_alt_other_property",
      ["condition_8c07caa69a0f", "condition_fd233f57dee7", "purpose_323712885e48", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport171
end ca1037e63

-- Original draft: clause:sha256:87a2b365cd6e24c0688d90add61619460c1208cf59b6e8a07dd0b16c95735a33
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace ce643d81f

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "architectural_plus_design_standards_applicable", conditions := ["condition_chapter_22_of_this_title_plus_papers_plus_other_historical_materials_accepted", "locative_order", "purpose_deposit_under_plus_b_contain_adequate_research_facilities", "recipient_ensure_thatm_such_depositories_a_preserve_presidential_records", "recipient_presidential_archival_depositories", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "archivist",
      "promulgate", "architectural_plus_design_standards_applicable",
      ["condition_chapter_22_of_this_title_plus_papers_plus_other_historical_materials_accepted", "locative_order", "purpose_deposit_under_plus_b_contain_adequate_research_facilities", "recipient_ensure_thatm_such_depositories_a_preserve_presidential_records", "recipient_presidential_archival_depositories", "scope_2"], [],
      []) := rfl

#print axioms shardTransport161
end ce643d81f

-- Original draft: clause:sha256:8f747a63142cfe386e4864613061882125056a2cd98c7ea1c9842d1646aecd6d
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c29129aa8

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

def rule : CanonicalRule := { modality := "F", actor := "total_dollar_amount", action := "exceed", object := "20_percent_of_the_base_endowment_amount", conditions := ["actor_qualifier_of_credits_given", "actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("F", "total_dollar_amount",
      "exceed", "20_percent_of_the_base_endowment_amount",
      ["actor_qualifier_of_credits_given", "actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport178
end c29129aa8

-- Original draft: clause:sha256:925ee7ed91b474f94f19743ae490c858a07096de348ee19664cb0812ff2175bf
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace cc7ec62ec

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

def rule : CanonicalRule := { modality := "O", actor := "papers_documents_alt_other_historical_materials_accepted_plus_deposited_under_plus_this_section_arem", action := "be_kept", object := "in_a_presidential_archival_depository", conditions := ["condition_8de6e1173081", "locative_0e40c37704ac", "manner_697b8782e22b", "recipient_4f0ef7537d65"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "papers_documents_alt_other_historical_materials_accepted_plus_deposited_under_plus_this_section_arem",
      "be_kept", "in_a_presidential_archival_depository",
      ["condition_8de6e1173081", "locative_0e40c37704ac", "manner_697b8782e22b", "recipient_4f0ef7537d65"], [],
      []) := rfl

#print axioms shardTransport167
end cc7ec62ec

-- Original draft: clause:sha256:bd59f2c7e05df246e54e1cb4e8877c8f5ad0f7bef6e8309058ea9e74a0b39862
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c39cc9f90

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "consult", object := "with_all_donors_of_the_endowment", conditions := ["scope_iii"], exceptions := [], temporal := ["before_giving_any_credits"] }

theorem shardTransport177 :
    readRule rule = ("O", "archivist",
      "consult", "with_all_donors_of_the_endowment",
      ["scope_iii"], [],
      ["before_giving_any_credits"]) := rfl

#print axioms shardTransport177
end c39cc9f90

-- Original draft: clause:sha256:cacba664f22f9826e33376d814ffaab8063c303d27fc559193d4021777a63bfc
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace ccdd933a0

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

def rule : CanonicalRule := { modality := "F", actor := "total_dollar_amount", action := "exceed", object := "20_percent_of_the_additional_endowment_amount", conditions := ["actor_qualifier_of_credits_given", "actor_qualifier_under_this_paragraph", "object_qualifier_required_under_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("F", "total_dollar_amount",
      "exceed", "20_percent_of_the_additional_endowment_amount",
      ["actor_qualifier_of_credits_given", "actor_qualifier_under_this_paragraph", "object_qualifier_required_under_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport181
end ccdd933a0

-- Original draft: clause:sha256:d80ff1ca69d13c09e15465338822fde53d8583b4ea234cb35311a4db2f3b9e37
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace cff30aa0f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_accepting_plus_taking_title_toward_any_land_facility_alt_equipment_under_subparagraph_a", action := "submit", object := "written_report", conditions := ["actor_qualifier_of_paragraph_1_alt_prior_toward_entering", "adjunct_proposed_presidential_archival_depository", "locative_any_agreement_under_subparagraph_b_of_such_paragraph_alt_any_other_agreement", "recipient_accept_alt_establish_a_presidential_archival_depository_the_archivist", "recipient_president_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "prior_toward_accepting_plus_taking_title_toward_any_land_facility_alt_equipment_under_subparagraph_a",
      "submit", "written_report",
      ["actor_qualifier_of_paragraph_1_alt_prior_toward_entering", "adjunct_proposed_presidential_archival_depository", "locative_any_agreement_under_subparagraph_b_of_such_paragraph_alt_any_other_agreement", "recipient_accept_alt_establish_a_presidential_archival_depository_the_archivist", "recipient_president_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport162
end cff30aa0f

-- Original draft: clause:sha256:d848c87d1a186cbbae8c0d370b7114d4c54afad6d7817847ddeefadfa43e4655
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c848e1ff9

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

def rule : ConstitutiveRule := { preamble := "Only the first two sentences of this subsection", verb := "shall apply", complement := "to Presidential records as defined in", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport170 :
    readConstitutive rule = ("Only the first two sentences of this subsection", "shall apply", "to Presidential records as defined in", [], ["this subsection"]) := rfl

#print axioms shardTransport170
end c848e1ff9

-- Original draft: clause:sha256:f7b0c598104ebecdc0971fbd9c5c0b4ac3f860840c23e9d42de14aa54b700c70
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c753018c3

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "dispose", object := "by_sale", conditions := ["condition_subject_toward_the_restrictions", "object_qualifier_exchange_alt_otherwisem_of_papers_documents_alt_other_materials", "object_qualifier_whichm_the_archivist_determines", "recipient_be_surplus", "recipient_havem_none_permanent_value_alt_historical_interest_alt", "recipient_needs_of_a_presidential_archival_depository"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("P", "archivist",
      "dispose", "by_sale",
      ["condition_subject_toward_the_restrictions", "object_qualifier_exchange_alt_otherwisem_of_papers_documents_alt_other_materials", "object_qualifier_whichm_the_archivist_determines", "recipient_be_surplus", "recipient_havem_none_permanent_value_alt_historical_interest_alt", "recipient_needs_of_a_presidential_archival_depository"], [],
      []) := rfl

#print axioms shardTransport169
end c753018c3

-- Original draft: clause:sha256:fd1f1249fddde7f99419a095e9cb7db38ed95cff1df79e1cc73145b2ccc3a87e
-- 44 U.S.C. § 2112 (kernel_status=pass)
namespace c0a88466a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_held", object := "administered_plus_expended", conditions := ["actor_qualifier_b2b9d3308131", "actor_qualifier_d71d683bd385", "adjunct_0218d682e13c", "locative_001c16677bdc", "locative_c03dde48b6a8", "purpose_106b7a01ef11", "purpose_5dcb3614e99f", "purpose_e714a1043e14", "purpose_f7b47c92641b"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "proceeds",
      "be_held", "administered_plus_expended",
      ["actor_qualifier_b2b9d3308131", "actor_qualifier_d71d683bd385", "adjunct_0218d682e13c", "locative_001c16677bdc", "locative_c03dde48b6a8", "purpose_106b7a01ef11", "purpose_5dcb3614e99f", "purpose_e714a1043e14", "purpose_f7b47c92641b"], [],
      []) := rfl

#print axioms shardTransport173
end c0a88466a

-- Registration of usc:us:44:2112 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2112
