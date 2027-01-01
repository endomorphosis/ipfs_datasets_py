-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc7ab1b8ec6e72bb4358647b428c12181bcaf94bde300ed0b7aefb3a263168b
-- 42 U.S.C. § 6623 (kernel_status=pass)
namespace c30b0f9f4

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

def rule : ConstitutiveRule := { preamble := "Application with existing law Nothing defined in section (b)", verb := "shall be construed", complement := "to affect existing law with respect to Federal science agencies’ policies related to public access", scope := ["(d)"], crossRefs := [] }

theorem shardTransport33137 :
    readConstitutive rule = ("Application with existing law Nothing defined in section (b)", "shall be construed", "to affect existing law with respect to Federal science agencies’ policies related to public access", ["(d)"], []) := rfl

#print axioms shardTransport33137
end c30b0f9f4

-- Original draft: clause:sha256:8408f7ae492bc39d44b822c493dc1cd3c15731ef3d9548bb291d6d279008ce71
-- 42 U.S.C. § 6623 (kernel_status=pass)
namespace c0a72756a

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

def rule : ConstitutiveRule := { preamble := "Patent or copyright law Nothing in this section", verb := "shall be construed", complement := "to undermine any right under the provisions of title 17 or 35", scope := ["(c)"], crossRefs := ["this section", "title 17"] }

theorem shardTransport33136 :
    readConstitutive rule = ("Patent or copyright law Nothing in this section", "shall be construed", "to undermine any right under the provisions of title 17 or 35", ["(c)"], ["this section", "title 17"]) := rfl

#print axioms shardTransport33136
end c0a72756a

-- Original draft: clause:sha256:9d3391b796f14f4c4da2232f8cf4c558bb085d831aee245007974cf973c2dd42
-- 42 U.S.C. § 6623 (kernel_status=pass)
namespace cd21f0cd5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "working_group_under_the_national_science_plus_technology_council", conditions := ["adjunct_federal_science_agencies", "adjunct_responsibility", "locative_part", "manner_funding", "recipient_coordinate_federal_science_agency_research_plus_policies_related", "recipient_dissemination_plus_long_term_stewardship_of_the_results_4e552605", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33134 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "working_group_under_the_national_science_plus_technology_council",
      ["adjunct_federal_science_agencies", "adjunct_responsibility", "locative_part", "manner_funding", "recipient_coordinate_federal_science_agency_research_plus_policies_related", "recipient_dissemination_plus_long_term_stewardship_of_the_results_4e552605", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33134
end cd21f0cd5

-- Original draft: clause:sha256:de07d84bfb48f9516a2c814f5461ff25a83b500fbbe6a98f30bc46e018e86d79
-- 42 U.S.C. § 6623 (kernel_status=pass)
namespace cc93e33c6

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 1 year after January 4, 2011 , the Director", verb := "shall transmit a report to Congress describing", items := ["(1) the specific objectives and public interest identified under (b)(1)", "(2) any priorities established under subsection (b)(7)", "(3) the impact the policies described under (a) have had on the science and engineering enterprise and the stakeholders, including the financial impact on research budgets", "(4) the status of any Federal science agency policies related to public access to the results of federally funded research", "(5) how any policies developed or being developed by Federal science agencies, as described in subsection (a), incorporate input from the non-Federal stakeholders described in subsection (b)(6)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport33138 :
    readEnumerated rule = ("Report to Congress Not later than 1 year after January 4, 2011 , the Director", "shall transmit a report to Congress describing", ["(1) the specific objectives and public interest identified under (b)(1)", "(2) any priorities established under subsection (b)(7)", "(3) the impact the policies described under (a) have had on the science and engineering enterprise and the stakeholders, including the financial impact on research budgets", "(4) the status of any Federal science agency policies related to public access to the results of federally funded research", "(5) how any policies developed or being developed by Federal science agencies, as described in subsection (a), incorporate input from the non-Federal stakeholders described in subsection (b)(6)"], ["(e)"], []) := rfl

#print axioms shardTransport33138
end cc93e33c6

-- Original draft: clause:sha256:e9100643d31c2414119ef9aff987499efd4549ad23bf3fa741d696f594c6403c
-- 42 U.S.C. § 6623 (kernel_status=pass)
namespace c9c468efb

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The working group", verb := "shall", items := ["(1) identify the specific objectives and public interests that need to be addressed by any policies coordinated under (a)", "(2) take into account inherent variability among Federal science agencies and scientific disciplines in the nature of research, types of data, and dissemination models", "(3) coordinate the development or designation of standards for research data, the structure of full text and metadata, navigation tools, and other applications to maximize interoperability across Federal science agencies, across science and engineering disciplines, and between research data and scholarly publications, taking into account existing consensus standards, including international standards", "(4) coordinate Federal science agency programs and activities that support research and education on tools and systems required to ensure preservation and stewardship of all forms of digital research data, including scholarly publications", "(5) work with international science and technology counterparts to maximize interoperability between United States based unclassified research databases and international databases and repositories", "(6) solicit input and recommendations from, and collaborate with, non-Federal stakeholders, including the public, universities, nonprofit and for-profit publishers, libraries, federally funded and non federally funded research scientists, and other organizations and institutions with a stake in long term preservation and access to the results of federally funded research", "(7) establish priorities for coordinating the development of any Federal science agency policies related to public access to the results of federally funded research to maximize the benefits of such policies with respect to their potential economic or other impact on the science and engineering enterprise and the stakeholders thereof", "(8) take into consideration the distinction between scholarly publications and digital data", "(9) take into consideration the role that scientific publishers play in the peer review process in ensuring the integrity of the record of scientific research, including the investments and added value that they make", "(10) examine Federal agency practices and procedures for providing research reports to the agencies charged with locating and preserving unclassified research"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33135 :
    readEnumerated rule = ("Responsibilities The working group", "shall", ["(1) identify the specific objectives and public interests that need to be addressed by any policies coordinated under (a)", "(2) take into account inherent variability among Federal science agencies and scientific disciplines in the nature of research, types of data, and dissemination models", "(3) coordinate the development or designation of standards for research data, the structure of full text and metadata, navigation tools, and other applications to maximize interoperability across Federal science agencies, across science and engineering disciplines, and between research data and scholarly publications, taking into account existing consensus standards, including international standards", "(4) coordinate Federal science agency programs and activities that support research and education on tools and systems required to ensure preservation and stewardship of all forms of digital research data, including scholarly publications", "(5) work with international science and technology counterparts to maximize interoperability between United States based unclassified research databases and international databases and repositories", "(6) solicit input and recommendations from, and collaborate with, non-Federal stakeholders, including the public, universities, nonprofit and for-profit publishers, libraries, federally funded and non federally funded research scientists, and other organizations and institutions with a stake in long term preservation and access to the results of federally funded research", "(7) establish priorities for coordinating the development of any Federal science agency policies related to public access to the results of federally funded research to maximize the benefits of such policies with respect to their potential economic or other impact on the science and engineering enterprise and the stakeholders thereof", "(8) take into consideration the distinction between scholarly publications and digital data", "(9) take into consideration the role that scientific publishers play in the peer review process in ensuring the integrity of the record of scientific research, including the investments and added value that they make", "(10) examine Federal agency practices and procedures for providing research reports to the agencies charged with locating and preserving unclassified research"], ["(b)"], []) := rfl

#print axioms shardTransport33135
end c9c468efb

-- Registration of usc:us:42:6623 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6623
