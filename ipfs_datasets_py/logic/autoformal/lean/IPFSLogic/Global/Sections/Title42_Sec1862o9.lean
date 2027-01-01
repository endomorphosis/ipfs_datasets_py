-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164fb5266c6c30e823f8fee1087bee0e73ddb226226939e6e107489bc6df26c0
-- 42 U.S.C. § 1862o-9 (kernel_status=pass)
namespace cf63efffb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_among_the_types", action := "consider", object := "asm_appropriate", conditions := ["actor_qualifier_of_activities", "actor_qualifier_thatm_the_foundation", "purpose_evaluation_of_research_proposals_arem_partnerships_between_academic_researchers_plus_industrial_scientists", "purpose_future_national_economic_competitiveness_such_asm_nanotechnology", "purpose_meeting_the_requirements_of_its_broader_impacts_criterion", "purpose_plus_engineers_thatm_address_research_areas_identified_asm_having_high_importance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16368 :
    readRule rule = ("O", "in_general_among_the_types",
      "consider", "asm_appropriate",
      ["actor_qualifier_of_activities", "actor_qualifier_thatm_the_foundation", "purpose_evaluation_of_research_proposals_arem_partnerships_between_academic_researchers_plus_industrial_scientists", "purpose_future_national_economic_competitiveness_such_asm_nanotechnology", "purpose_meeting_the_requirements_of_its_broader_impacts_criterion", "purpose_plus_engineers_thatm_address_research_areas_identified_asm_having_high_importance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16368
end cf63efffb

-- Original draft: clause:sha256:4be4d1afeee99662dc67ca76d88931adfbaaaa43aec76e1d0fe59a4558031fba
-- 42 U.S.C. § 1862o-9 (kernel_status=pass)
namespace c2a9e1f66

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(1) identify the criteria that each division and directorate of the Foundation uses to evaluate the broader impacts aspects of research proposals", "(2) provide a breakdown of the types of activities by division that awardees have proposed to carry out to meet the broader impacts criterion", "(3) provide any evaluations performed by the Foundation to assess the degree to which the broader impacts aspects of research proposals were carried out and how effective they have been at meeting the goals described in the research proposals", "(4) describe what national goals, such as improving undergraduate science, technology, engineering, and mathematics education, improving kindergarten through grade 12 science and mathematics education, promoting university-industry collaboration, and broadening participation of underrepresented groups, the broader impacts criterion is best suited to promote", "(5) describe what steps the Foundation is taking and should take to use the broader impacts criterion to improve undergraduate science, technology, engineering, and mathematics education"], scope := [], crossRefs := [] }

theorem shardTransport16369 :
    readEnumerated rule = ("The report", "shall", ["(1) identify the criteria that each division and directorate of the Foundation uses to evaluate the broader impacts aspects of research proposals", "(2) provide a breakdown of the types of activities by division that awardees have proposed to carry out to meet the broader impacts criterion", "(3) provide any evaluations performed by the Foundation to assess the degree to which the broader impacts aspects of research proposals were carried out and how effective they have been at meeting the goals described in the research proposals", "(4) describe what national goals, such as improving undergraduate science, technology, engineering, and mathematics education, improving kindergarten through grade 12 science and mathematics education, promoting university-industry collaboration, and broadening participation of underrepresented groups, the broader impacts criterion is best suited to promote", "(5) describe what steps the Foundation is taking and should take to use the broader impacts criterion to improve undergraduate science, technology, engineering, and mathematics education"], [], []) := rfl

#print axioms shardTransport16369
end c2a9e1f66

-- Registration of usc:us:42:1862o-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o9
