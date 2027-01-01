-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1046095ab3da300e8b3006d6863ebd15f764a1fd3881f6f4a63dce00795d5c1b
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace ce435186d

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

def rule : EnumeratedObligationRule := { preamble := "The stakeholders", verb := "shall include representatives from", items := ["(1) business and industry, including trade associations and small- and medium-sized enterprises from across the value chain", "(2) the scientific community, including the National Academies of Sciences, Engineering, and Medicine, scientific professional societies, national labs, and academia", "(3) the defense community", "(4) State, tribal, and local governments, including nonregulatory State or regional sustainable chemistry programs, as appropriate", "(5) nongovernmental organizations", "(6) other appropriate organizations"], scope := [], crossRefs := [] }

theorem shardTransport11006 :
    readEnumerated rule = ("The stakeholders", "shall include representatives from", ["(1) business and industry, including trade associations and small- and medium-sized enterprises from across the value chain", "(2) the scientific community, including the National Academies of Sciences, Engineering, and Medicine, scientific professional societies, national labs, and academia", "(3) the defense community", "(4) State, tribal, and local governments, including nonregulatory State or regional sustainable chemistry programs, as appropriate", "(5) nongovernmental organizations", "(6) other appropriate organizations"], [], []) := rfl

#print axioms shardTransport11006
end ce435186d

-- Original draft: clause:sha256:236a37a010bbe7cd3438bfd91abbb558352b77a2daa7205d329277070ca19904
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace cd0e0975e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_stakeholders_qualified", conditions := ["actor_qualifier_described_in_subsections_a_plus_b_the_entity", "adjunct_workshops_requests", "locative_carrying_out_the_duties", "purpose_information_alt_other_mechanisms_asm_necessary", "recipient_guide_federal_activities_related", "recipient_provide_advice_plus_information", "recipient_sustainable_chemistry", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11005 :
    readRule rule = ("O", "consultation",
      "consult", "with_stakeholders_qualified",
      ["actor_qualifier_described_in_subsections_a_plus_b_the_entity", "adjunct_workshops_requests", "locative_carrying_out_the_duties", "purpose_information_alt_other_mechanisms_asm_necessary", "recipient_guide_federal_activities_related", "recipient_provide_advice_plus_information", "recipient_sustainable_chemistry", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11005
end cd0e0975e

-- Original draft: clause:sha256:42590875d1f1a77b8da7ec69198043cdede6f95def6f6d1f4cd0dfe9afad4f4f
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace cea6701b2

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

def rule : CanonicalRule := { modality := "O", actor := "characterizing_plus_assessing_sustainable_chemistry_the_entity", action := "develop", object := "working_framework_of_attributes_characterizing_plus_metrics", conditions := ["purpose_assessing_sustainable_chemistry", "purpose_purposes_of_carrying_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11003 :
    readRule rule = ("O", "characterizing_plus_assessing_sustainable_chemistry_the_entity",
      "develop", "working_framework_of_attributes_characterizing_plus_metrics",
      ["purpose_assessing_sustainable_chemistry", "purpose_purposes_of_carrying_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11003
end cea6701b2

-- Original draft: clause:sha256:4442943230b90798cccbb94fa2d7c8b213db7e3a584926ca229f7e5b3aee88d0
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace c39679a16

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_gao_the_entity", action := "submit", object := "report", conditions := ["discourse_also", "locative_future_congressional_inquiries", "locative_paragraph_1", "object_qualifier_described", "purpose_consideration", "recipient_comptroller_general_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11008 :
    readRule rule = ("O", "submission_toward_gao_the_entity",
      "submit", "report",
      ["discourse_also", "locative_future_congressional_inquiries", "locative_paragraph_1", "object_qualifier_described", "purpose_consideration", "recipient_comptroller_general_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11008
end c39679a16

-- Original draft: clause:sha256:48229cbef912e054ab0b34a63bccf55da53e1c3c4f79a1f924fd354b7d5b58a4
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace cfb140125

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the elements described in subsections (a) and (b), the report", verb := "shall include", items := ["(A) a summary of federally funded sustainable chemistry research, development, demonstration, technology transfer, commercialization, education, and training activities", "(B) a summary of the financial resources allocated to sustainable chemistry initiatives by each participating agency", "(C) an assessment of the current state of sustainable chemistry in the United States, including the role that Federal agencies are playing in supporting it", "(D) an analysis of the progress made toward achieving the goals and priorities of this chapter, and recommendations for future program activities", "(E) an evaluation of steps taken and future strategies to avoid duplication of efforts, streamline interagency coordination, facilitate information sharing, and spread best practices among participating agencies", "(F) an evaluation of duplicative Federal funding and duplicative Federal research in sustainable chemistry, efforts undertaken by the Entity to eliminate duplicative funding and research, and recommendations on how to achieve these goals"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11007 :
    readEnumerated rule = ("In addition to the elements described in subsections (a) and (b), the report", "shall include", ["(A) a summary of federally funded sustainable chemistry research, development, demonstration, technology transfer, commercialization, education, and training activities", "(B) a summary of the financial resources allocated to sustainable chemistry initiatives by each participating agency", "(C) an assessment of the current state of sustainable chemistry in the United States, including the role that Federal agencies are playing in supporting it", "(D) an analysis of the progress made toward achieving the goals and priorities of this chapter, and recommendations for future program activities", "(E) an evaluation of steps taken and future strategies to avoid duplication of efforts, streamline interagency coordination, facilitate information sharing, and spread best practices among participating agencies", "(F) an evaluation of duplicative Federal funding and duplicative Federal research in sustainable chemistry, efforts undertaken by the Entity to eliminate duplicative funding and research, and recommendations on how to achieve these goals"], [], ["this chapter"]) := rfl

#print axioms shardTransport11007
end cfb140125

-- Original draft: clause:sha256:5c12a0068288888d99ad00104600edd8155fc39a56491d780fe5a39d56c170de
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace ced6af00a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reports_the_entity", action := "submit", object := "report", conditions := ["locative_subparagraphs_a_b_d_e_plus_f_of_a146f55c", "recipient_congress_plus_the_comptroller_general_of_the_united_4eb467e7", "scope_3"], exceptions := [], temporal := ["after_the_initial_report_ism_submitted", "until_the_entity_terminates"] }

theorem shardTransport11009 :
    readRule rule = ("O", "additional_reports_the_entity",
      "submit", "report",
      ["locative_subparagraphs_a_b_d_e_plus_f_of_a146f55c", "recipient_congress_plus_the_comptroller_general_of_the_united_4eb467e7", "scope_3"], [],
      ["after_the_initial_report_ism_submitted", "until_the_entity_terminates"]) := rfl

#print axioms shardTransport11009
end ced6af00a

-- Original draft: clause:sha256:c831f7811241673e8156bfae5844417240cba6f2f0a696bdf91db7f6c72a0481
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace cfad0b14e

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

def rule : EnumeratedObligationRule := { preamble := "In developing this framework, the Entity", verb := "shall", items := ["(1) seek advice and input from stakeholders as described in subsection (c)", "(2) consider existing definitions of, or frameworks characterizing and metrics for assessing, sustainable chemistry already in use at Federal agencies", "(3) consider existing definitions of, or frameworks characterizing and metrics for assessing, sustainable chemistry already in use by international organizations of which the United States is a member, such as the Organisation for Economic Co-operation and Development", "(4) consider any other appropriate existing definitions of, or frameworks characterizing and metrics for assessing, sustainable chemistry"], scope := [], crossRefs := [] }

theorem shardTransport11004 :
    readEnumerated rule = ("In developing this framework, the Entity", "shall", ["(1) seek advice and input from stakeholders as described in subsection (c)", "(2) consider existing definitions of, or frameworks characterizing and metrics for assessing, sustainable chemistry already in use at Federal agencies", "(3) consider existing definitions of, or frameworks characterizing and metrics for assessing, sustainable chemistry already in use by international organizations of which the United States is a member, such as the Organisation for Economic Co-operation and Development", "(4) consider any other appropriate existing definitions of, or frameworks characterizing and metrics for assessing, sustainable chemistry"], [], []) := rfl

#print axioms shardTransport11004
end cfad0b14e

-- Original draft: clause:sha256:f9b6fe5a07cee7d00b827cfd1b490b6ea82099d15b60b4b3fd15bec3bfbd090c
-- 15 U.S.C. § 9302 (kernel_status=pass)
namespace c74d3ff20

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

def rule : EnumeratedObligationRule := { preamble := "Strategic plan Not later than 2 years after January 1, 2021 , the Entity", verb := "shall", items := ["(1) consult with relevant stakeholders, including representatives from industry, academia, national labs, the Federal Government, and international entities, to develop and update, as needed, a consensus definition of “sustainable chemistry” to guide the activities under this chapter", "(2) develop a working framework of attributes characterizing, and metrics for assessing, sustainable chemistry, as described in subsection (b)", "(3) assess the state of sustainable chemistry in the United States as a key benchmark from which progress under the activities described in this chapter can be measured, including assessing key sectors of the United States economy, key technology platforms, commercial priorities, and barriers to innovation", "(4) coordinate and support Federal research, development, demonstration, technology transfer, commercialization, education, and training efforts in sustainable chemistry, including budget coordination and support for public-private partnerships, as appropriate", "(5) identify any Federal regulatory barriers to, and opportunities for, Federal agencies facilitating the development of incentives for development, consideration, and use of sustainable chemistry processes and products", "(6) identify major scientific challenges, roadblocks, and hurdles to transformational progress in improving the sustainability of the chemical sciences", "(7) review, identify, and make effort to eliminate duplicative Federal funding and duplicative Federal research in sustainable chemistry"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11002 :
    readEnumerated rule = ("Strategic plan Not later than 2 years after January 1, 2021 , the Entity", "shall", ["(1) consult with relevant stakeholders, including representatives from industry, academia, national labs, the Federal Government, and international entities, to develop and update, as needed, a consensus definition of “sustainable chemistry” to guide the activities under this chapter", "(2) develop a working framework of attributes characterizing, and metrics for assessing, sustainable chemistry, as described in subsection (b)", "(3) assess the state of sustainable chemistry in the United States as a key benchmark from which progress under the activities described in this chapter can be measured, including assessing key sectors of the United States economy, key technology platforms, commercial priorities, and barriers to innovation", "(4) coordinate and support Federal research, development, demonstration, technology transfer, commercialization, education, and training efforts in sustainable chemistry, including budget coordination and support for public-private partnerships, as appropriate", "(5) identify any Federal regulatory barriers to, and opportunities for, Federal agencies facilitating the development of incentives for development, consideration, and use of sustainable chemistry processes and products", "(6) identify major scientific challenges, roadblocks, and hurdles to transformational progress in improving the sustainability of the chemical sciences", "(7) review, identify, and make effort to eliminate duplicative Federal funding and duplicative Federal research in sustainable chemistry"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11002
end c74d3ff20

-- Registration of usc:us:15:9302 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9302
