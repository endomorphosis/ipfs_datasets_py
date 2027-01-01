-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f808edc02997c694c0932fb427ec9082dc602cb77f5f66a700cd5e70debecff
-- 42 U.S.C. § 1862p-9 (kernel_status=pass)
namespace cbd8d5438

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "continue", object := "toward_increase", conditions := ["object_qualifier_asm_the_national_science_foundation_funding_increases"], exceptions := [], temporal := [] }

theorem shardTransport16408 :
    readRule rule = ("O", "program",
      "continue", "toward_increase",
      ["object_qualifier_asm_the_national_science_foundation_funding_increases"], [],
      []) := rfl

#print axioms shardTransport16408
end cbd8d5438

-- Original draft: clause:sha256:28f342afcaf304d9868bd6adb780d6b9c1ed358da91dba3f220ff8413bbfc13d
-- 42 U.S.C. § 1862p-9 (kernel_status=pass)
namespace c744af49f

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "contract", object := "with_the_national_academy_of_sciences", conditions := ["actor_qualifier_of_sciences_study_1_in_general_the_director", "adjunct_all_federal_agencies_thatm_administer_an_epscor", "recipient_conduct_a_study", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16411 :
    readRule rule = ("O", "national_academy",
      "contract", "with_the_national_academy_of_sciences",
      ["actor_qualifier_of_sciences_study_1_in_general_the_director", "adjunct_all_federal_agencies_thatm_administer_an_epscor", "recipient_conduct_a_study", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16411
end c744af49f

-- Original draft: clause:sha256:53079837837cc309f0db7df5092c5ec719654e11c874a5d2b111a6811b551eb8
-- 42 U.S.C. § 1862p-9 (kernel_status=pass)
namespace c0aeb219a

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_carry_out_epscor", conditions := ["actor_qualifier_of_program_the_director", "adjunct_objective_of_helping_the_eligible_states", "purpose_foundation_plus_other_federal_research_funding", "recipient_develop_the_research_infrastructure_thatm_will_make_them_more_competitive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16407 :
    readRule rule = ("O", "continuation",
      "continue", "toward_carry_out_epscor",
      ["actor_qualifier_of_program_the_director", "adjunct_objective_of_helping_the_eligible_states", "purpose_foundation_plus_other_federal_research_funding", "recipient_develop_the_research_infrastructure_thatm_will_make_them_more_competitive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16407
end c0aeb219a

-- Original draft: clause:sha256:df6b57ff6c4fd2d5e1842e8636f0b82afafbb596e21ab9b5776977885e38fe8a
-- 42 U.S.C. § 1862p-9 (kernel_status=pass)
namespace cc45d366d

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

def rule : EnumeratedObligationRule := { preamble := "Federal agency reports Each Federal agency that administers an EPSCoR", verb := "shall submit to Congress, as part of its Federal budget submission", items := ["(1) a description of the program strategy and objectives", "(2) a description of the awards made in the previous fiscal year, including— (A) the total amount made available, by State, under EPSCoR", "(B) the total amount of agency funding made available to all institutions and entities within each EPSCoR State", "(C) the efforts and accomplishments to more fully integrate the EPSCoR States in major agency activities and initiatives", "(D) the percentage of EPSCoR reviewers from EPSCoR States", "(E) the number of programs or large collaborator awards involving a partnership of organizations and institutions from EPSCoR and non-EPSCoR States", "(3) an analysis of the gains in academic research quality and competitiveness, and in science and technology human resource development, achieved by the program over the last 5 fiscal years"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport16410 :
    readEnumerated rule = ("Federal agency reports Each Federal agency that administers an EPSCoR", "shall submit to Congress, as part of its Federal budget submission", ["(1) a description of the program strategy and objectives", "(2) a description of the awards made in the previous fiscal year, including— (A) the total amount made available, by State, under EPSCoR", "(B) the total amount of agency funding made available to all institutions and entities within each EPSCoR State", "(C) the efforts and accomplishments to more fully integrate the EPSCoR States in major agency activities and initiatives", "(D) the percentage of EPSCoR reviewers from EPSCoR States", "(E) the number of programs or large collaborator awards involving a partnership of organizations and institutions from EPSCoR and non-EPSCoR States", "(3) an analysis of the gains in academic research quality and competitiveness, and in science and technology human resource development, achieved by the program over the last 5 fiscal years"], ["(d)"], []) := rfl

#print axioms shardTransport16410
end cc45d366d

-- Original draft: clause:sha256:e31930aa366aa2fc9354c5f50283f680a5b5d703dc16bf2c9967958cefefab30
-- 42 U.S.C. § 1862p-9 (kernel_status=pass)
namespace ccfad79e4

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

def rule : EnumeratedObligationRule := { preamble := "Coordination required The EPSCoR Interagency Coordinating Committee, chaired by the National Science Foundation,", verb := "shall", items := ["(A) coordinate each EPSCoR to maximize the impact of Federal support for building competitive research infrastructure, and in order to achieve an integrated Federal effort", "(B) coordinate agency objectives with State and institutional goals, to obtain continued non-Federal support of science and technology research and training", "(C) develop metrics to assess gains in academic research quality and competitiveness, and in science and technology human resource development", "(D) conduct a cross-agency evaluation of each EPSCoR and accomplishments, including management, investment, and metric-measuring strategies implemented by the different agencies aimed to increase the number of new investigators receiving peer-reviewed funding, broaden participation, and empower knowledge generation, dissemination, application, and national research and development competitiveness", "(E) coordinate the development and implementation of new, novel workshops, outreach activities, and follow-up mentoring activities among each EPSCoR for colleges and universities in EPSCoR States and territories in order to increase the number of proposals submitted and successfully funded and to enhance statewide coordination of each EPSCoR", "(F) coordinate the development of new, innovative solicitations and programs to facilitate collaborations, partnerships, and mentoring activities among faculty at all levels in non-EPSCoR and EPSCoR States and jurisdictions", "(G) conduct an evaluation of the roles, responsibilities and degree of autonomy that program officers or managers (or the equivalent position) have in executing each EPSCoR at the different Federal agencies and the impacts these differences have on the number of EPSCoR State and jurisdiction faculty participating in the peer review process and the percentage of successful awards by individual EPSCoR State jurisdiction and individual researcher", "(H) conduct a survey of colleges and university faculty at all levels regarding their knowledge and understanding of EPSCoR, and their level of interaction with and knowledge about their respective State or Jurisdictional EPSCoR Committee"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16409 :
    readEnumerated rule = ("Coordination required The EPSCoR Interagency Coordinating Committee, chaired by the National Science Foundation,", "shall", ["(A) coordinate each EPSCoR to maximize the impact of Federal support for building competitive research infrastructure, and in order to achieve an integrated Federal effort", "(B) coordinate agency objectives with State and institutional goals, to obtain continued non-Federal support of science and technology research and training", "(C) develop metrics to assess gains in academic research quality and competitiveness, and in science and technology human resource development", "(D) conduct a cross-agency evaluation of each EPSCoR and accomplishments, including management, investment, and metric-measuring strategies implemented by the different agencies aimed to increase the number of new investigators receiving peer-reviewed funding, broaden participation, and empower knowledge generation, dissemination, application, and national research and development competitiveness", "(E) coordinate the development and implementation of new, novel workshops, outreach activities, and follow-up mentoring activities among each EPSCoR for colleges and universities in EPSCoR States and territories in order to increase the number of proposals submitted and successfully funded and to enhance statewide coordination of each EPSCoR", "(F) coordinate the development of new, innovative solicitations and programs to facilitate collaborations, partnerships, and mentoring activities among faculty at all levels in non-EPSCoR and EPSCoR States and jurisdictions", "(G) conduct an evaluation of the roles, responsibilities and degree of autonomy that program officers or managers (or the equivalent position) have in executing each EPSCoR at the different Federal agencies and the impacts these differences have on the number of EPSCoR State and jurisdiction faculty participating in the peer review process and the percentage of successful awards by individual EPSCoR State jurisdiction and individual researcher", "(H) conduct a survey of colleges and university faculty at all levels regarding their knowledge and understanding of EPSCoR, and their level of interaction with and knowledge about their respective State or Jurisdictional EPSCoR Committee"], ["(2)"], []) := rfl

#print axioms shardTransport16409
end ccfad79e4

-- Registration of usc:us:42:1862p-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p9
