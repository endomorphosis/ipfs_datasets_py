-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a822b1f4b849aaa78b655ba3a8fb84abfdaa6b4bfb3eb94262327b3823777e7d
-- 19 U.S.C. § 4392 (kernel_status=pass)
namespace c7a5bedd1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required under subsection (a)", verb := "shall include", items := ["(1) for the calendar year preceding the submission of the report— (A) a summary of the efforts of US Customs and Border Protection to prevent and investigate the entry of covered merchandise into the customs territory of the United States through evasion", "(B) the number of allegations of evasion received, including allegations received under subsection (b) of , and the number of such allegations resulting in investigations by US Customs and Border Protection or any other Federal agency", "(C) a summary of investigations initiated, including investigations initiated under subsection (b) of such , including— (i) the number and nature of the investigations initiated, conducted, or completed", "(ii) the resolution of each completed investigation", "(D) the amount of additional duties that were determined to be owed as a result of such investigations, the amount of such duties that were collected, and, for any such duties not collected, a description of the reasons those duties were not collected", "(E) with respect to each such investigation that led to the imposition of a penalty, the amount of the penalty", "(F) an identification of the countries of origin of covered merchandise determined under subsection (c) of such to be entered into the customs territory of the United States through evasion", "(G) the amount of antidumping and countervailing duties collected as a result of any investigations or other actions by US Customs and Border Protection or any other Federal agency", "(H) a description of the allocation of personnel and other resources of US Customs and Border Protection and US Immigration and Customs Enforcement to prevent and investigate evasion, including any assessments conducted regarding the allocation of such personnel and resources", "(I) a description of training conducted to increase expertise and effectiveness in the prevention and investigation of evasion", "(2) a description of processes and procedures of US Customs and Border Protection to prevent and investigate evasion, including— (A) the specific guidelines, policies, and practices used by US Customs and Border Protection to ensure that allegations of evasion are promptly evaluated and acted upon in a timely manner", "(B) an evaluation of the efficacy of those guidelines, policies, and practices", "(C) an identification of any changes since the last report required by this section, if any, that have materially improved or reduced the effectiveness of US Customs and Border Protection in preventing and investigating evasion", "(D) a description of the development and implementation of policies for the application of single entry and continuous bonds for entries of covered merchandise to sufficiently protect the collection of antidumping and countervailing duties commensurate with the level of risk of not collecting those duties", "(E) a description of the processes and procedures for increased cooperation and information sharing with the Department of Commerce, US Immigration and Customs Enforcement, and any other relevant Federal agencies to prevent and investigate evasion", "(F) an identification of any recommended policy changes for other Federal agencies or legislative changes to improve the effectiveness of US Customs and Border Protection in preventing and investigating evasion"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3036 :
    readEnumerated rule = ("Contents Each report required under subsection (a)", "shall include", ["(1) for the calendar year preceding the submission of the report— (A) a summary of the efforts of US Customs and Border Protection to prevent and investigate the entry of covered merchandise into the customs territory of the United States through evasion", "(B) the number of allegations of evasion received, including allegations received under subsection (b) of , and the number of such allegations resulting in investigations by US Customs and Border Protection or any other Federal agency", "(C) a summary of investigations initiated, including investigations initiated under subsection (b) of such , including— (i) the number and nature of the investigations initiated, conducted, or completed", "(ii) the resolution of each completed investigation", "(D) the amount of additional duties that were determined to be owed as a result of such investigations, the amount of such duties that were collected, and, for any such duties not collected, a description of the reasons those duties were not collected", "(E) with respect to each such investigation that led to the imposition of a penalty, the amount of the penalty", "(F) an identification of the countries of origin of covered merchandise determined under subsection (c) of such to be entered into the customs territory of the United States through evasion", "(G) the amount of antidumping and countervailing duties collected as a result of any investigations or other actions by US Customs and Border Protection or any other Federal agency", "(H) a description of the allocation of personnel and other resources of US Customs and Border Protection and US Immigration and Customs Enforcement to prevent and investigate evasion, including any assessments conducted regarding the allocation of such personnel and resources", "(I) a description of training conducted to increase expertise and effectiveness in the prevention and investigation of evasion", "(2) a description of processes and procedures of US Customs and Border Protection to prevent and investigate evasion, including— (A) the specific guidelines, policies, and practices used by US Customs and Border Protection to ensure that allegations of evasion are promptly evaluated and acted upon in a timely manner", "(B) an evaluation of the efficacy of those guidelines, policies, and practices", "(C) an identification of any changes since the last report required by this section, if any, that have materially improved or reduced the effectiveness of US Customs and Border Protection in preventing and investigating evasion", "(D) a description of the development and implementation of policies for the application of single entry and continuous bonds for entries of covered merchandise to sufficiently protect the collection of antidumping and countervailing duties commensurate with the level of risk of not collecting those duties", "(E) a description of the processes and procedures for increased cooperation and information sharing with the Department of Commerce, US Immigration and Customs Enforcement, and any other relevant Federal agencies to prevent and investigate evasion", "(F) an identification of any recommended policy changes for other Federal agencies or legislative changes to improve the effectiveness of US Customs and Border Protection in preventing and investigating evasion"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3036
end c7a5bedd1

-- Original draft: clause:sha256:d41290230ada6057bc48f697b6af4d8388ea444490dac8724444bf874096662c
-- 19 U.S.C. § 4392 (kernel_status=pass)
namespace c2f8bda86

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

def rule : CanonicalRule := { modality := "O", actor := "public_summary_the_commissioner", action := "make", object := "available", conditions := ["adjunct_evasion_plus_4_a_description_of_the_types_of_measures_used", "adjunct_respect", "cross_reference_b_of_2_the_amount_of_additional_duties_determined", "cross_reference_c_of_such", "locative_customs_territory_of_the_united_states", "manner_subsection_a_thatm_includes_at_a_minimum_1_3b959e84", "manner_us_customs_plus_border_protection", "recipient_be_entered", "recipient_be_owed_asm_a_result_of_such_investigations", "recipient_plus_the_amount_of_such_duties_thatm_werem_a4e79f12", "recipient_prevent_plus_investigate_evasion", "recipient_public_a_summary_of_the_report_required", "recipient_whichm_investigations_werem_initiated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("O", "public_summary_the_commissioner",
      "make", "available",
      ["adjunct_evasion_plus_4_a_description_of_the_types_of_measures_used", "adjunct_respect", "cross_reference_b_of_2_the_amount_of_additional_duties_determined", "cross_reference_c_of_such", "locative_customs_territory_of_the_united_states", "manner_subsection_a_thatm_includes_at_a_minimum_1_3b959e84", "manner_us_customs_plus_border_protection", "recipient_be_entered", "recipient_be_owed_asm_a_result_of_such_investigations", "recipient_plus_the_amount_of_such_duties_thatm_werem_a4e79f12", "recipient_prevent_plus_investigate_evasion", "recipient_public_a_summary_of_the_report_required", "recipient_whichm_investigations_werem_initiated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3037
end c2f8bda86

-- Registration of usc:us:19:4392 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4392
