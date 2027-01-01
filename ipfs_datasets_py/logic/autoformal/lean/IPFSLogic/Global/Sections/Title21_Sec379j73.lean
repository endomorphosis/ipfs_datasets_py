-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j73
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040339ef301c115c1ed195400c7d699263d6d872aecee8fa29582ec83695289a
-- 21 U.S.C. § 379j-73 (kernel_status=pass)
namespace c70a6e0e8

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports_required_under_subsections_a_plus_b_available", conditions := ["adjunct_internet_website_of_the_food_plus_drug_administration", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required_under_subsections_a_plus_b_available",
      ["adjunct_internet_website_of_the_food_plus_drug_administration", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3586
end c70a6e0e8

-- Original draft: clause:sha256:6a655056b88135472b2709c5d425a999c1ae4b33b73397fee032e4008a185215
-- 21 U.S.C. § 379j-73 (kernel_status=pass)
namespace ccc5d5e07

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

def rule : EnumeratedObligationRule := { preamble := "Public review of recommendations After negotiations with the regulated industry, the Secretary", verb := "shall", items := ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 calendar days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3588 :
    readEnumerated rule = ("Public review of recommendations After negotiations with the regulated industry, the Secretary", "shall", ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 calendar days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport3588
end ccc5d5e07

-- Original draft: clause:sha256:7d936fbc7d6a9d2ca897e383b0cad0a93c1d12cb8134ca29fcc114e23374c665
-- 21 U.S.C. § 379j-73 (kernel_status=pass)
namespace c56cfb22a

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_robust_written_minutes_described_under_subparagraph_a", action := "contain", object := "in_detail_any_substantive_proposal", conditions := ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], exceptions := [], temporal := ["during_the_negotiations_plus_their_resolution"] }

theorem shardTransport3590 :
    readRule rule = ("O", "content_the_robust_written_minutes_described_under_subparagraph_a",
      "contain", "in_detail_any_substantive_proposal",
      ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], [],
      ["during_the_negotiations_plus_their_resolution"]) := rfl

#print axioms shardTransport3590
end c56cfb22a

-- Original draft: clause:sha256:9de01992ef660c0f001ef69f39eea7bf53116916339f694b58d023c921fb1e6c
-- 21 U.S.C. § 379j-73 (kernel_status=pass)
namespace c0ab2666f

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

def rule : EnumeratedObligationRule := { preamble := "Additional information Beginning with fiscal year 2026, the annual report under this subsection", verb := "shall include", items := ["(A) the progress of the Food and Drug Administration in achieving the goals, and future plans for meeting the goals, including— (i) the number of Tier 1 OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(ii) the number of Tier 2 OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(iii) the number of specified safety OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(iv) the number of generally recognized as safe and effective finalization OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(v) the average timeline for processing OTC monograph order requests, in the aggregate and by submission type, in the previous fiscal year", "(vi) postmarket safety activities with respect to OTC monograph drugs, including— (I) collecting, developing, and reviewing safety information on OTC monograph drugs, including adverse event reports", "(II) developing and using improved analytical tools, adverse event data-collection systems, including information technology systems, to assess potential safety problems, including access to external databases", "(III) activities under", "(B) information regarding registration of OTC monograph drug facilities and contract manufacturing organization facilities and payment of registration fees by such facilities, including— (i) the OTC monograph drug facilities and contract manufacturing organization facilities that were first registered under section 360(c) or 360(i) of this title in the fiscal year", "(ii) for each OTC monograph drug facility and contract manufacturing organization facility that was assessed a facility fee under in the fiscal year, whether the facility paid such fee", "(C) the status of implementation of evidence and testing standards under for nonprescription drugs intended for topical administration, including— (i) the application of evidence or testing standards", "(ii) the number of active ingredient requests for nonprescription drugs intended for topical administration reviewed using the standards under", "(D) the progress of the Food and Drug Administration in allowing nonclinical testing alternatives to animal testing for the consideration of sunscreen active ingredients"], scope := ["(2)"], crossRefs := ["section 360(c)", "this subsection", "this title"] }

theorem shardTransport3584 :
    readEnumerated rule = ("Additional information Beginning with fiscal year 2026, the annual report under this subsection", "shall include", ["(A) the progress of the Food and Drug Administration in achieving the goals, and future plans for meeting the goals, including— (i) the number of Tier 1 OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(ii) the number of Tier 2 OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(iii) the number of specified safety OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(iv) the number of generally recognized as safe and effective finalization OTC monograph order requests for which a proposed order was issued, and the number of such requests for which a final order was issued, in the previous fiscal year", "(v) the average timeline for processing OTC monograph order requests, in the aggregate and by submission type, in the previous fiscal year", "(vi) postmarket safety activities with respect to OTC monograph drugs, including— (I) collecting, developing, and reviewing safety information on OTC monograph drugs, including adverse event reports", "(II) developing and using improved analytical tools, adverse event data-collection systems, including information technology systems, to assess potential safety problems, including access to external databases", "(III) activities under", "(B) information regarding registration of OTC monograph drug facilities and contract manufacturing organization facilities and payment of registration fees by such facilities, including— (i) the OTC monograph drug facilities and contract manufacturing organization facilities that were first registered under section 360(c) or 360(i) of this title in the fiscal year", "(ii) for each OTC monograph drug facility and contract manufacturing organization facility that was assessed a facility fee under in the fiscal year, whether the facility paid such fee", "(C) the status of implementation of evidence and testing standards under for nonprescription drugs intended for topical administration, including— (i) the application of evidence or testing standards", "(ii) the number of active ingredient requests for nonprescription drugs intended for topical administration reviewed using the standards under", "(D) the progress of the Food and Drug Administration in allowing nonclinical testing alternatives to animal testing for the consideration of sunscreen active ingredients"], ["(2)"], ["section 360(c)", "this subsection", "this title"]) := rfl

#print axioms shardTransport3584
end c0ab2666f

-- Original draft: clause:sha256:a0aa3d3e840bfca218e3c66c79afc950efa7b819a276d4fad31fb0923ef3c777
-- 21 U.S.C. § 379j-73 (kernel_status=pass)
namespace c277927c9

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

def rule : CanonicalRule := { modality := "O", actor := "reauthorization_1_consultation", action := "consult", object := "with_a_the_committee", conditions := ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "locative_subsection_a", "purpose_first_5_fiscal_years", "purpose_otc_monograph_drug_activities", "purpose_reauthorization_of_this_subpart", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals_described", "recipient_present", "scope_d"], exceptions := [], temporal := ["after_fiscal_year_2030_plus"] }

theorem shardTransport3587 :
    readRule rule = ("O", "reauthorization_1_consultation",
      "consult", "with_a_the_committee",
      ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_91aff387", "adjunct_respect", "locative_developing_recommendations", "locative_subsection_a", "purpose_first_5_fiscal_years", "purpose_otc_monograph_drug_activities", "purpose_reauthorization_of_this_subpart", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals_described", "recipient_present", "scope_d"], [],
      ["after_fiscal_year_2030_plus"]) := rfl

#print axioms shardTransport3587
end c277927c9

-- Original draft: clause:sha256:a8375706e16fdb081397686c8f29fdca485ef3909807d92bd28316a0f122e163
-- 21 U.S.C. § 379j-73 (kernel_status=pass)
namespace ca12f3493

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "make", object := "publicly_available", conditions := ["actor_qualifier_633fede44cd3", "adjunct_5bab74cec3bc", "cross_reference_7aba45625b05", "scope_cbe3b52ccdb4", "temporal_69932ccdd773", "temporal_7bd91374c535"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "minutes",
      "make", "publicly_available",
      ["actor_qualifier_633fede44cd3", "adjunct_5bab74cec3bc", "cross_reference_7aba45625b05", "scope_cbe3b52ccdb4", "temporal_69932ccdd773", "temporal_7bd91374c535"], [],
      []) := rfl

#print axioms shardTransport3589
end ca12f3493

-- Original draft: clause:sha256:cbc9127cf6afa84995e3afddd18954b66c4c3f265f608ca0ce8006dba3989696
-- 21 U.S.C. § 379j-73 (kernel_status=pass)
namespace c447edbb6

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

def rule : ConstitutiveRule := { preamble := "Confidentiality Nothing in paragraph (2)", verb := "shall be construed", complement := "to authorize the disclosure of information that is prohibited from disclosure under or or that is subject to withholding under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3585 :
    readConstitutive rule = ("Confidentiality Nothing in paragraph (2)", "shall be construed", "to authorize the disclosure of information that is prohibited from disclosure under or or that is subject to withholding under", ["(3)"], []) := rfl

#print axioms shardTransport3585
end c447edbb6

-- Registration of usc:us:21:379j-73 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j73
