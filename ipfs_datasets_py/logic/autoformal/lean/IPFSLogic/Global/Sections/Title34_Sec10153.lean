-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35705f5e6226d3f7e29c80245bf46c41860044ae0d1392f84e44d89a6938359b
-- 34 U.S.C. § 10153 (kernel_status=pass)
namespace c703cea86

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

def rule : EnumeratedObligationRule := { preamble := "A comprehensive Statewide plan detailing how grants received under this section will be used to improve the administration of the criminal justice system, which", verb := "shall", items := ["(A) be designed in consultation with local governments, and representatives of all segments of the criminal justice system, including judges, prosecutors, law enforcement personnel, corrections personnel, and providers of indigent defense services, victim services, juvenile justice delinquency prevention programs, community corrections, and reentry services", "(B) include a description of how the State will allocate funding within and among each of the uses described in subparagraphs (A) through (G) of", "(C) describe the process used by the State for gathering evidence-based data and developing and using evidence-based and evidence-gathering approaches in support of funding decisions", "(D) describe the barriers at the State and local level for accessing data and implementing evidence-based approaches to preventing and reducing crime and recidivism", "(E) be updated every 5 years, with annual progress reports that— (i) address changing circumstances in the State, if any", "(ii) describe how the State plans to adjust funding within and among each of the uses described in subparagraphs (A) through (G) of", "(iii) provide an ongoing assessment of need", "(iv) discuss the accomplishment of goals identified in any plan previously prepared under this paragraph", "(v) reflect how the plan influenced funding decisions in the previous year"], scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport83 :
    readEnumerated rule = ("A comprehensive Statewide plan detailing how grants received under this section will be used to improve the administration of the criminal justice system, which", "shall", ["(A) be designed in consultation with local governments, and representatives of all segments of the criminal justice system, including judges, prosecutors, law enforcement personnel, corrections personnel, and providers of indigent defense services, victim services, juvenile justice delinquency prevention programs, community corrections, and reentry services", "(B) include a description of how the State will allocate funding within and among each of the uses described in subparagraphs (A) through (G) of", "(C) describe the process used by the State for gathering evidence-based data and developing and using evidence-based and evidence-gathering approaches in support of funding decisions", "(D) describe the barriers at the State and local level for accessing data and implementing evidence-based approaches to preventing and reducing crime and recidivism", "(E) be updated every 5 years, with annual progress reports that— (i) address changing circumstances in the State, if any", "(ii) describe how the State plans to adjust funding within and among each of the uses described in subparagraphs (A) through (G) of", "(iii) provide an ongoing assessment of need", "(iv) discuss the accomplishment of goals identified in any plan previously prepared under this paragraph", "(v) reflect how the plan influenced funding decisions in the previous year"], ["(6)"], ["this section"]) := rfl

#print axioms shardTransport83
end c703cea86

-- Original draft: clause:sha256:b758ea2cacd3d87dddece0d952c1e2b3b56b6283345af5655ae710a8dfa5ede0
-- 34 U.S.C. § 10153 (kernel_status=pass)
namespace c015bad05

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "enter", object := "into_agreements", conditions := ["adjunct_1_alt_more_non_governmental_organizations", "recipient_provide_technical_assistance_plus_training_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "attorney_general",
      "enter", "into_agreements",
      ["adjunct_1_alt_more_non_governmental_organizations", "recipient_provide_technical_assistance_plus_training_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport84
end c015bad05

-- Original draft: clause:sha256:f6ab8dc4c01c72263ece8e53547e3180412f6e6b48ad93c7c876dca1dd4a9896
-- 34 U.S.C. § 10153 (kernel_status=pass)
namespace c3c75e523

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "comply", object := "with_all_provisions", conditions := ["actor_qualifier_made_in_a_form_acceptable_toward_the_attorney_general_plus_executed", "adjunct_affected_agencies_plus_d_the_applicant", "condition_qualified_under_regulations_promulgated", "locative_application_ism_correct_c_there_hasm_beenm_appropriate_coordination", "manner_another_officer_of_the_applicant", "manner_attorney_general_thatm_a_the_programs", "manner_chief_executive_officer_of_the_applicant_alt", "manner_grant_meet_all_the_requirements_of_this_part_298db36d", "object_qualifier_of_this_part_plus_all_other_applicable_federal_laws", "recipient_be_funded", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "certification",
      "comply", "with_all_provisions",
      ["actor_qualifier_made_in_a_form_acceptable_toward_the_attorney_general_plus_executed", "adjunct_affected_agencies_plus_d_the_applicant", "condition_qualified_under_regulations_promulgated", "locative_application_ism_correct_c_there_hasm_beenm_appropriate_coordination", "manner_another_officer_of_the_applicant", "manner_attorney_general_thatm_a_the_programs", "manner_chief_executive_officer_of_the_applicant_alt", "manner_grant_meet_all_the_requirements_of_this_part_298db36d", "object_qualifier_of_this_part_plus_all_other_applicable_federal_laws", "recipient_be_funded", "scope_5"], [],
      []) := rfl

#print axioms shardTransport82
end c3c75e523

-- Registration of usc:us:34:10153 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10153
