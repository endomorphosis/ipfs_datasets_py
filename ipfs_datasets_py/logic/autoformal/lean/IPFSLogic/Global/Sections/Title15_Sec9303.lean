-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afea3733bcb047048f538c18e35a45f3a8dd80d470d82ab3c38c0f263f6eb76f
-- 15 U.S.C. § 9303 (kernel_status=pass)
namespace c6e283adc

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

def rule : EnumeratedObligationRule := { preamble := "Limitations Financial support provided under this section", verb := "shall", items := ["(1) be available only for pre-competitive activities", "(2) not be used to promote the sale of a specific product, process, or technology, or to disparage a specific product, process, or technology"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11012 :
    readEnumerated rule = ("Limitations Financial support provided under this section", "shall", ["(1) be available only for pre-competitive activities", "(2) not be used to promote the sale of a specific product, process, or technology, or to disparage a specific product, process, or technology"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11012
end c6e283adc

-- Original draft: clause:sha256:b1a8a1aa7f9ae83823505879c0befcda4e85d48cc26c1ba462b677e2bafb49b7
-- 15 U.S.C. § 9303 (kernel_status=pass)
namespace cc6d422ab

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

def rule : EnumeratedObligationRule := { preamble := "Activities The activities described in subsection (a)", verb := "shall", items := ["(1) incorporate sustainable chemistry into existing research, development, demonstration, technology transfer, commercialization, education, and training programs, that the agency determines to be relevant, including consideration of— (A) merit-based competitive grants to individual investigators and teams of investigators, including, to the extent practicable, early career investigators, for research and development", "(B) grants to fund collaborative research and development partnerships among universities, industry, and nonprofit organizations", "(C) coordination of sustainable chemistry research, development, demonstration, and technology transfer conducted at Federal laboratories and agencies", "(D) incentive prize competitions and challenges in coordination with such existing Federal agency programs", "(E) grants, loans, and loan guarantees to aid in the technology transfer and commercialization of sustainable chemicals, materials, processes, and products", "(2) collect and disseminate information on sustainable chemistry research, development, technology transfer, and commercialization, including information on accomplishments and best practices", "(3) expand the education and training of students at appropriate levels of education, professional scientists and engineers, and other professionals involved in all aspects of sustainable chemistry and engineering appropriate to that level of education and training, including through— (A) partnerships with industry as described in", "(B) support for the integration of sustainable chemistry principles into chemistry and chemical engineering curriculum and research training, as appropriate to that level of education and training", "(C) support for integration of sustainable chemistry principles into existing or new professional development opportunities for professionals including teachers, faculty, and individuals involved in laboratory research (product development, materials specification and testing, life cycle analysis, and management)", "(4) as relevant to an agency’s programs, examine methods by which the Federal agencies, in collaboration and consultation with the National Institute of Standards and Technology, may facilitate the development or recognition of validated, standardized tools for performing sustainability assessments of chemistry processes or products", "(5) through programs identified by an agency, support, including through technical assistance, participation, financial support, communications tools, awards, or other forms of support, outreach and dissemination of sustainable chemistry advances such as non-Federal symposia, forums, conferences, and publications in collaboration with, as appropriate, industry, academia, scientific and professional societies, and other relevant groups", "(6) provide for public input and outreach to be integrated into the activities described in this section by the convening of public discussions, through mechanisms such as public meetings, consensus conferences, and educational events, as appropriate", "(7) within each agency, develop or adapt metrics to track the outputs and outcomes of the programs supported by that agency", "(8) incentivize or recognize actions that advance sustainable chemistry products, processes, or initiatives, including through the establishment of a nationally recognized awards program through the Environmental Protection Agency to identify, publicize, and celebrate innovations in sustainable chemistry and chemical technologies"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport11011 :
    readEnumerated rule = ("Activities The activities described in subsection (a)", "shall", ["(1) incorporate sustainable chemistry into existing research, development, demonstration, technology transfer, commercialization, education, and training programs, that the agency determines to be relevant, including consideration of— (A) merit-based competitive grants to individual investigators and teams of investigators, including, to the extent practicable, early career investigators, for research and development", "(B) grants to fund collaborative research and development partnerships among universities, industry, and nonprofit organizations", "(C) coordination of sustainable chemistry research, development, demonstration, and technology transfer conducted at Federal laboratories and agencies", "(D) incentive prize competitions and challenges in coordination with such existing Federal agency programs", "(E) grants, loans, and loan guarantees to aid in the technology transfer and commercialization of sustainable chemicals, materials, processes, and products", "(2) collect and disseminate information on sustainable chemistry research, development, technology transfer, and commercialization, including information on accomplishments and best practices", "(3) expand the education and training of students at appropriate levels of education, professional scientists and engineers, and other professionals involved in all aspects of sustainable chemistry and engineering appropriate to that level of education and training, including through— (A) partnerships with industry as described in", "(B) support for the integration of sustainable chemistry principles into chemistry and chemical engineering curriculum and research training, as appropriate to that level of education and training", "(C) support for integration of sustainable chemistry principles into existing or new professional development opportunities for professionals including teachers, faculty, and individuals involved in laboratory research (product development, materials specification and testing, life cycle analysis, and management)", "(4) as relevant to an agency’s programs, examine methods by which the Federal agencies, in collaboration and consultation with the National Institute of Standards and Technology, may facilitate the development or recognition of validated, standardized tools for performing sustainability assessments of chemistry processes or products", "(5) through programs identified by an agency, support, including through technical assistance, participation, financial support, communications tools, awards, or other forms of support, outreach and dissemination of sustainable chemistry advances such as non-Federal symposia, forums, conferences, and publications in collaboration with, as appropriate, industry, academia, scientific and professional societies, and other relevant groups", "(6) provide for public input and outreach to be integrated into the activities described in this section by the convening of public discussions, through mechanisms such as public meetings, consensus conferences, and educational events, as appropriate", "(7) within each agency, develop or adapt metrics to track the outputs and outcomes of the programs supported by that agency", "(8) incentivize or recognize actions that advance sustainable chemistry products, processes, or initiatives, including through the establishment of a nationally recognized awards program through the Environmental Protection Agency to identify, publicize, and celebrate innovations in sustainable chemistry and chemical technologies"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport11011
end cc6d422ab

-- Original draft: clause:sha256:e126abb1bcaa87bce27d55aa2d61c57de215e25c4108c3c6ad583739e3d6bc5a
-- 15 U.S.C. § 9303 (kernel_status=pass)
namespace cb2b29ab1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_agencies_participating", action := "carry", object := "out_activities", conditions := ["locative_3107fbdbeb67", "locative_c62698ba8e7a", "recipient_9716295d4c54", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11010 :
    readRule rule = ("O", "in_general_the_agencies_participating",
      "carry", "out_activities",
      ["locative_3107fbdbeb67", "locative_c62698ba8e7a", "recipient_9716295d4c54", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11010
end cb2b29ab1

-- Registration of usc:us:15:9303 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9303
