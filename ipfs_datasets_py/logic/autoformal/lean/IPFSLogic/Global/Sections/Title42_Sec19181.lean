-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82589b1c64834b0fc36f2786650b6978d14d84813545771da6de01ce66225c2f
-- 42 U.S.C. § 19181 (kernel_status=pass)
namespace c26f572b4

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "following_a_issuing_new_alt_expanding_existing_funding_opportunities_targeted", conditions := ["actor_qualifier_under_paragraph_1_the_director_plus_the_head_12b79625", "locative_developing_a_strategic_plan", "recipient_hbcus_tcus_plus_msis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17394 :
    readRule rule = ("O", "considerations",
      "consider", "following_a_issuing_new_alt_expanding_existing_funding_opportunities_targeted",
      ["actor_qualifier_under_paragraph_1_the_director_plus_the_head_12b79625", "locative_developing_a_strategic_plan", "recipient_hbcus_tcus_plus_msis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17394
end c26f572b4

-- Original draft: clause:sha256:8cae2b387e5dcbb9f34d1debca66efa9b29c9cee1cf8ad1252fb92eb762d3021
-- 42 U.S.C. § 19181 (kernel_status=pass)
namespace c60266fae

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

def rule : EnumeratedObligationRule := { preamble := "Outreach activities In developing policy guidelines under subsection (a) the Director of the Office of Science and Technology Policy", verb := "shall include guidelines that require each Federal research agency", items := ["(1) to designate a liaison for HBCUs, TCUs, and MSIs responsible for— (A) enhancing direct communication with HBCUs, TCUs, and MSIs to increase the Federal research agency’s understanding of the capacity and needs of such institutions and to raise awareness of available Federal funding opportunities at such institutions", "(B) coordinating programs, activities, and initiatives while accounting for the capacity and needs of HBCUs, TCUs, and MSIs", "(C) tracking Federal research agency investments in and engagement with HBCUs, TCUs, and MSIs", "(D) reporting progress toward increasing participation of HBCUs, TCUs, and MSIs in award programs", "(2) to the extent practicable, to produce an annual summary of funding opportunities and proposal deadlines targeted at HBCUs, TCUs, and MSIs, including for grants, contracts, subcontracts, and cooperative agreements", "(3) to the extent practicable, identifying in annual budget requests potential areas for collaboration with HBCUs, TCUs, and MSIs in the relevant fiscal year, including relating to potential meetings and workshops", "(4) to investigate proposal structures that support broader participation by emerging research institutions, including HBCUs, TCUs, and MSIs", "(5) to conduct on-site reviews of research facilities at HBCUs, TCUs, and MSIs, as practicable, and make recommendations regarding strategies for becoming more competitive in research", "(6) to hold geographically accessible or virtual workshops on research priorities of the Federal research agency and on how to write competitive award proposals and how to bolster award management capacity for the entire award lifecycle, from application to completion", "(7) to ensure opportunities for HBCUs, TCUs, and MSIs to directly communicate with Federal research agency officials responsible for managing competitive award programs in order to receive feedback on research ideas and proposals, including guidance on the Federal research agency’s merit review process", "(8) to foster mutually beneficial public-private collaboration among Federal research agencies, industry, Federal laboratories, academia, and nonprofit organizations to— (A) identify alternative sources of funding for STEM education and research at HBCUs, TCUs, and MSIs", "(B) provide access to high-quality, relevant research experiences for students and faculty of HBCUs, TCUs, and MSIs", "(C) expand the professional networks of students and faculty of HBCUs, TCUs, and MSIs", "(D) broaden STEM educational opportunities for students and faculty of HBCUs, TCUs, and MSIs", "(E) support the transition of students of HBCUs, TCUs, and MSIs into the STEM workforce", "(c) Strategic plan (1) In general Not later than one year after August 9, 2022 , the Director of the Office of Science and Technology Policy, in collaboration with the head of each Federal research agency, shall submit to Congress a report containing a strategic plan which reflects the plans of each Federal research agency to increase the capacity of HBCUs, TCUs, and MSIs to compete effectively for grants, contracts, or cooperative agreements and to encourage HBCUs, TCUs, and MSIs to participate in Federal programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17393 :
    readEnumerated rule = ("Outreach activities In developing policy guidelines under subsection (a) the Director of the Office of Science and Technology Policy", "shall include guidelines that require each Federal research agency", ["(1) to designate a liaison for HBCUs, TCUs, and MSIs responsible for— (A) enhancing direct communication with HBCUs, TCUs, and MSIs to increase the Federal research agency’s understanding of the capacity and needs of such institutions and to raise awareness of available Federal funding opportunities at such institutions", "(B) coordinating programs, activities, and initiatives while accounting for the capacity and needs of HBCUs, TCUs, and MSIs", "(C) tracking Federal research agency investments in and engagement with HBCUs, TCUs, and MSIs", "(D) reporting progress toward increasing participation of HBCUs, TCUs, and MSIs in award programs", "(2) to the extent practicable, to produce an annual summary of funding opportunities and proposal deadlines targeted at HBCUs, TCUs, and MSIs, including for grants, contracts, subcontracts, and cooperative agreements", "(3) to the extent practicable, identifying in annual budget requests potential areas for collaboration with HBCUs, TCUs, and MSIs in the relevant fiscal year, including relating to potential meetings and workshops", "(4) to investigate proposal structures that support broader participation by emerging research institutions, including HBCUs, TCUs, and MSIs", "(5) to conduct on-site reviews of research facilities at HBCUs, TCUs, and MSIs, as practicable, and make recommendations regarding strategies for becoming more competitive in research", "(6) to hold geographically accessible or virtual workshops on research priorities of the Federal research agency and on how to write competitive award proposals and how to bolster award management capacity for the entire award lifecycle, from application to completion", "(7) to ensure opportunities for HBCUs, TCUs, and MSIs to directly communicate with Federal research agency officials responsible for managing competitive award programs in order to receive feedback on research ideas and proposals, including guidance on the Federal research agency’s merit review process", "(8) to foster mutually beneficial public-private collaboration among Federal research agencies, industry, Federal laboratories, academia, and nonprofit organizations to— (A) identify alternative sources of funding for STEM education and research at HBCUs, TCUs, and MSIs", "(B) provide access to high-quality, relevant research experiences for students and faculty of HBCUs, TCUs, and MSIs", "(C) expand the professional networks of students and faculty of HBCUs, TCUs, and MSIs", "(D) broaden STEM educational opportunities for students and faculty of HBCUs, TCUs, and MSIs", "(E) support the transition of students of HBCUs, TCUs, and MSIs into the STEM workforce", "(c) Strategic plan (1) In general Not later than one year after August 9, 2022 , the Director of the Office of Science and Technology Policy, in collaboration with the head of each Federal research agency, shall submit to Congress a report containing a strategic plan which reflects the plans of each Federal research agency to increase the capacity of HBCUs, TCUs, and MSIs to compete effectively for grants, contracts, or cooperative agreements and to encourage HBCUs, TCUs, and MSIs to participate in Federal programs"], ["(b)"], []) := rfl

#print axioms shardTransport17393
end c60266fae

-- Original draft: clause:sha256:d9a6ff1a7976e442b71c61d9031b4a1c8b74fbaac18e0f24da5e38a786ecae06
-- 42 U.S.C. § 19181 (kernel_status=pass)
namespace c4c10fd4f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "uniform_set_of_policy_guidelines", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_rural_areas", "locative_stem_education_plus_research_activities_at_hbcus_tcus_47cfa1b6", "purpose_federal_research_agencies", "purpose_federal_research_agency_investments", "recipient_carry_out_a_sustained_program_of_outreach_activities", "recipient_increase_clarity_transparency_plus_accountability", "scope_a", "unclassified_prefix_in_general_in_consultation_with_outside_stakeholders_plus_e7784299"], exceptions := [], temporal := [] }

theorem shardTransport17392 :
    readRule rule = ("O", "director",
      "develop", "uniform_set_of_policy_guidelines",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "locative_rural_areas", "locative_stem_education_plus_research_activities_at_hbcus_tcus_47cfa1b6", "purpose_federal_research_agencies", "purpose_federal_research_agency_investments", "recipient_carry_out_a_sustained_program_of_outreach_activities", "recipient_increase_clarity_transparency_plus_accountability", "scope_a", "unclassified_prefix_in_general_in_consultation_with_outside_stakeholders_plus_e7784299"], [],
      []) := rfl

#print axioms shardTransport17392
end c4c10fd4f

-- Registration of usc:us:42:19181 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19181
