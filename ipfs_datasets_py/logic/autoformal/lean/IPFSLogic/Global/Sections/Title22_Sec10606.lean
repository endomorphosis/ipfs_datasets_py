-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21feaa40919409917de63a20cc6b339be5f27c13bb56199a32ce3fbf35f0bb3c
-- 22 U.S.C. § 10606 (kernel_status=pass)
namespace ca05c0c21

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

def rule : ConstitutiveRule := { preamble := "Eligible entities Eligible entities", verb := "shall include", complement := "— (A) not-for-profit organizations with demonstrated expertise in protected and conserved area management and economic development; (B) governments of eligible partner countries, as determined by subsection (b), with the exception of governments and government entities that are prohibited from receiving grants from the Foundation pursuant to ; and (C) Indigenous and local communities in such eligible countries", scope := ["(2)"], crossRefs := [] }

theorem shardTransport148 :
    readConstitutive rule = ("Eligible entities Eligible entities", "shall include", "— (A) not-for-profit organizations with demonstrated expertise in protected and conserved area management and economic development; (B) governments of eligible partner countries, as determined by subsection (b), with the exception of governments and government entities that are prohibited from receiving grants from the Foundation pursuant to ; and (C) Indigenous and local communities in such eligible countries", ["(2)"], []) := rfl

#print axioms shardTransport148
end ca05c0c21

-- Original draft: clause:sha256:2445018080964bf790d744b89552807555dfafe634734ec95bc1826caae5c176
-- 22 U.S.C. § 10606 (kernel_status=pass)
namespace ca0c4f473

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

def rule : EnumeratedObligationRule := { preamble := "Grantmaking (1) In general In order to maximize program effectiveness, the Foundation", verb := "shall", items := ["(A) coordinate with other international public and private donors to the greatest extent practicable and appropriate", "(B) seek additional financial and nonfinancial contributions and commitments for its projects from governments in eligible countries", "(C) strive to generate a partnership mentality among all participants, including public and private funders, host governments, local protected areas authorities, and private and nongovernmental organization partners", "(D) prioritize investments in communities with low levels of economic development to the greatest extent practicable and appropriate", "(E) consider the eligible partner country’s planned and dedicated resources to the proposed project and the eligible entity’s ability to successfully implement the project"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport152 :
    readEnumerated rule = ("Grantmaking (1) In general In order to maximize program effectiveness, the Foundation", "shall", ["(A) coordinate with other international public and private donors to the greatest extent practicable and appropriate", "(B) seek additional financial and nonfinancial contributions and commitments for its projects from governments in eligible countries", "(C) strive to generate a partnership mentality among all participants, including public and private funders, host governments, local protected areas authorities, and private and nongovernmental organization partners", "(D) prioritize investments in communities with low levels of economic development to the greatest extent practicable and appropriate", "(E) consider the eligible partner country’s planned and dedicated resources to the proposed project and the eligible entity’s ability to successfully implement the project"], ["(c)"], []) := rfl

#print axioms shardTransport152
end ca0c4f473

-- Original draft: clause:sha256:59cf3689355c2d235d525360f2431bd906f73f7f3498f312f3337504e1d90d77
-- 22 U.S.C. § 10606 (kernel_status=pass)
namespace cee707887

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

def rule : EnumeratedObligationRule := { preamble := "Project funding requirements (1) In general The Foundation", verb := "shall", items := ["(A) provide grants to support eligible projects described in paragraph (3) that advance its mission to enable effective management of primarily protected and conserved areas and their contiguous buffer zones in eligible countries", "(B) advance effective landscape or seascape approaches to conservation that include buffer zones, wildlife dispersal and corridor areas, and other effective area-based conservation measures", "(C) not purchase, own, or lease land, including conservation easements, in eligible countries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport147 :
    readEnumerated rule = ("Project funding requirements (1) In general The Foundation", "shall", ["(A) provide grants to support eligible projects described in paragraph (3) that advance its mission to enable effective management of primarily protected and conserved areas and their contiguous buffer zones in eligible countries", "(B) advance effective landscape or seascape approaches to conservation that include buffer zones, wildlife dispersal and corridor areas, and other effective area-based conservation measures", "(C) not purchase, own, or lease land, including conservation easements, in eligible countries"], ["(a)"], []) := rfl

#print axioms shardTransport147
end cee707887

-- Original draft: clause:sha256:9195609b66b966aeda9a3b9f7a9cf97a5ec80e17874427bf62a3fe9b3932da6e
-- 22 U.S.C. § 10606 (kernel_status=pass)
namespace cfbe1e064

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

def rule : EnumeratedObligationRule := { preamble := "Identification of eligible countries Not later than 5 days after the date on which the Board determines which countries are eligible to receive assistance under this chapter for a fiscal year, the Executive Director", verb := "shall", items := ["(A) submit a report to the appropriate congressional committees that includes— (i) a list of all such eligible countries, as determined through the review process described in paragraph (1)", "(ii) a detailed justification for each such eligibility determination, including— (I) an analysis of why the eligible country would be suitable for partnership", "(II) an evaluation of the eligible partner country’s interest in and ability to participate meaningfully in proposed Foundation activities, including an evaluation of such eligible country’s prospects to substantially benefit from Foundation assistance", "(III) an estimation of each such eligible partner country’s commitment to conservation", "(IV) an assessment of the capacity and willingness of the eligible country to enact or implement reforms that might be necessary to maximize the impact and effectiveness of Foundation support", "(B) publish the information contained in the report described in subparagraph (A) in the Federal Register"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport151 :
    readEnumerated rule = ("Identification of eligible countries Not later than 5 days after the date on which the Board determines which countries are eligible to receive assistance under this chapter for a fiscal year, the Executive Director", "shall", ["(A) submit a report to the appropriate congressional committees that includes— (i) a list of all such eligible countries, as determined through the review process described in paragraph (1)", "(ii) a detailed justification for each such eligibility determination, including— (I) an analysis of why the eligible country would be suitable for partnership", "(II) an evaluation of the eligible partner country’s interest in and ability to participate meaningfully in proposed Foundation activities, including an evaluation of such eligible country’s prospects to substantially benefit from Foundation assistance", "(III) an estimation of each such eligible partner country’s commitment to conservation", "(IV) an assessment of the capacity and willingness of the eligible country to enact or implement reforms that might be necessary to maximize the impact and effectiveness of Foundation support", "(B) publish the information contained in the report described in subparagraph (A) in the Federal Register"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport151
end cfbe1e064

-- Original draft: clause:sha256:9314aca607c0211802a9d19b65650c0fd2da511b79e6b0c9e8195a19633995bf
-- 22 U.S.C. § 10606 (kernel_status=pass)
namespace c7a10a04c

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "consider", object := "countries", conditions := ["adjunct_alt_other_legally_recognized_forms_of_place_based_03891f63", "adjunct_gazettement_of_national_parks_community_conservancies_marine_reserves_9ff07b08", "adjunct_verifiable_actions_such_asm_protecting_lands_plus_waters", "locative_in", "manner_international_bank", "object_qualifier_thatm_a_arem_low_income_lower_middle_income_2436a318", "purpose_alt_destruction_c_havem_demonstrated_a_commitment", "purpose_alt_ecosystems_at_risk_of_degradation", "purpose_alt_ecosystems_of_significant_importance_including_threatened", "purpose_alt_endangered_species", "purpose_reconstruction_plus_development_plus_the_international_development_association_5d91c5d6", "recipient_any_other_provision_of_law_including_laws_identified", "recipient_conservation", "recipient_receive_united_states_foreign_assistance_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "such_review",
      "consider", "countries",
      ["adjunct_alt_other_legally_recognized_forms_of_place_based_03891f63", "adjunct_gazettement_of_national_parks_community_conservancies_marine_reserves_9ff07b08", "adjunct_verifiable_actions_such_asm_protecting_lands_plus_waters", "locative_in", "manner_international_bank", "object_qualifier_thatm_a_arem_low_income_lower_middle_income_2436a318", "purpose_alt_destruction_c_havem_demonstrated_a_commitment", "purpose_alt_ecosystems_at_risk_of_degradation", "purpose_alt_ecosystems_of_significant_importance_including_threatened", "purpose_alt_endangered_species", "purpose_reconstruction_plus_development_plus_the_international_development_association_5d91c5d6", "recipient_any_other_provision_of_law_including_laws_identified", "recipient_conservation", "recipient_receive_united_states_foreign_assistance_pursuant"], [],
      []) := rfl

#print axioms shardTransport150
end c7a10a04c

-- Original draft: clause:sha256:fa1d45303984817b25d7dac92f5584d0670e34f171fb27274f113ea017dc3dcd
-- 22 U.S.C. § 10606 (kernel_status=pass)
namespace c0f298146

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

def rule : EnumeratedObligationRule := { preamble := "Eligible projects Eligible projects", verb := "shall include projects that", items := ["(A) focus on supporting— (i) transparent and effective long-term management of primarily protected or conserved areas and their contiguous buffer zones in countries described in subsection (b), including terrestrial, coastal, and marine protected or conserved areas, parks, community conservancies, Indigenous reserves, conservation easements, and biological reserves", "(ii) other effective area-based conservation measures", "(B) are cost-matched at a ratio of not less than $2 from sources other than the United States for every $1 made available under this chapter", "(C) are subject to long-term binding memoranda of understanding with the governments of eligible countries and local communities— (i) to ensure that local populations have access, resource management responsibilities, and the ability to pursue permissible, sustainable economic activity on affected lands", "(ii) that may be signed by governments in such eligible countries to ensure free, prior, and informed consent of affected communities", "(D) incorporate a set of key performance and impact indicators", "(E) demonstrate robust local community engagement, with the completion of appropriate environmental and social due diligence, including— (i) free, prior, and informed consent of Indigenous Peoples and relevant local communities", "(ii) inclusive governance structures", "(iii) effective grievance mechanisms", "(F) create economic opportunities for local communities, including through— (i) equity and profit-sharing", "(ii) cooperative management of natural resources", "(iii) employment activities", "(iv) other related economic growth activities", "(G) leverage stable baseline funding for the effective management of the primarily protected or conserved area project", "(H) to the extent possible— (i) are viable and prepared for implementation", "(ii) demonstrate a plan to strengthen the capacity of, and transfer skills to, local institutions to manage the primarily protected or conserved area before or after grant funding is exhausted"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport149 :
    readEnumerated rule = ("Eligible projects Eligible projects", "shall include projects that", ["(A) focus on supporting— (i) transparent and effective long-term management of primarily protected or conserved areas and their contiguous buffer zones in countries described in subsection (b), including terrestrial, coastal, and marine protected or conserved areas, parks, community conservancies, Indigenous reserves, conservation easements, and biological reserves", "(ii) other effective area-based conservation measures", "(B) are cost-matched at a ratio of not less than $2 from sources other than the United States for every $1 made available under this chapter", "(C) are subject to long-term binding memoranda of understanding with the governments of eligible countries and local communities— (i) to ensure that local populations have access, resource management responsibilities, and the ability to pursue permissible, sustainable economic activity on affected lands", "(ii) that may be signed by governments in such eligible countries to ensure free, prior, and informed consent of affected communities", "(D) incorporate a set of key performance and impact indicators", "(E) demonstrate robust local community engagement, with the completion of appropriate environmental and social due diligence, including— (i) free, prior, and informed consent of Indigenous Peoples and relevant local communities", "(ii) inclusive governance structures", "(iii) effective grievance mechanisms", "(F) create economic opportunities for local communities, including through— (i) equity and profit-sharing", "(ii) cooperative management of natural resources", "(iii) employment activities", "(iv) other related economic growth activities", "(G) leverage stable baseline funding for the effective management of the primarily protected or conserved area project", "(H) to the extent possible— (i) are viable and prepared for implementation", "(ii) demonstrate a plan to strengthen the capacity of, and transfer skills to, local institutions to manage the primarily protected or conserved area before or after grant funding is exhausted"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport149
end c0f298146

-- Registration of usc:us:22:10606 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10606
