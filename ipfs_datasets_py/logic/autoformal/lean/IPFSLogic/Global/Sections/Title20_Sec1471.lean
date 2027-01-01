-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32dcc65862982f677a87f3d8f035f9d90821124d2ada75c4f3935256774eb92f
-- 20 U.S.C. § 1471 (kernel_status=pass)
namespace cd11d0518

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

def rule : EnumeratedObligationRule := { preamble := "Application requirements Each application for assistance under this section", verb := "shall identify with specificity the special efforts that the parent organization will undertake", items := ["(1) to ensure that the needs for training and information of underserved parents of children with disabilities in the area to be served are effectively met", "(2) to work with community based organizations, including community based organizations that work with low-income parents and parents of limited English proficient children"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3450 :
    readEnumerated rule = ("Application requirements Each application for assistance under this section", "shall identify with specificity the special efforts that the parent organization will undertake", ["(1) to ensure that the needs for training and information of underserved parents of children with disabilities in the area to be served are effectively met", "(2) to work with community based organizations, including community based organizations that work with low-income parents and parents of limited English proficient children"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3450
end cd11d0518

-- Original draft: clause:sha256:43cb9ea0e2b0aeee6684e8d3060c922d281857213c8cabad404e5d3cc4f5cd2d
-- 20 U.S.C. § 1471 (kernel_status=pass)
namespace c582f4633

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

def rule : CanonicalRule := { modality := "P", actor := "optional_activities_a_parent_training_plus_information_center", action := "provide", object := "information", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_section", "adjunct_disabilities", "locative_improving_results", "purpose_children", "recipient_assist_the_teachers_plus_professionals", "recipient_teachers_plus_other_professionals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("P", "optional_activities_a_parent_training_plus_information_center",
      "provide", "information",
      ["actor_qualifier_thatm_receives_assistance_under_this_section", "adjunct_disabilities", "locative_improving_results", "purpose_children", "recipient_assist_the_teachers_plus_professionals", "recipient_teachers_plus_other_professionals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3449
end c582f4633

-- Original draft: clause:sha256:95f6ad380cf147a1aa4d7a35547381b5c20a8fd1eb79aa651fa5f5d9e101a853
-- 20 U.S.C. § 1471 (kernel_status=pass)
namespace ce96cb0ea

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_1", action := "award", object := "grants", conditions := ["adjunct_parent_organizations", "cross_reference_this_section", "locative_contracts_plus_cooperative_agreements", "locative_general_the_secretary", "recipient_carry_out_activities", "recipient_plus_enter", "recipient_support_parent_training_plus_information_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("P", "program_authorized_1",
      "award", "grants",
      ["adjunct_parent_organizations", "cross_reference_this_section", "locative_contracts_plus_cooperative_agreements", "locative_general_the_secretary", "recipient_carry_out_activities", "recipient_plus_enter", "recipient_support_parent_training_plus_information_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3447
end ce96cb0ea

-- Original draft: clause:sha256:c5b8e6490a3ae522707c707ec3ffca2c1040e80b6f3f93ae3f7226ce6c7500a1
-- 20 U.S.C. § 1471 (kernel_status=pass)
namespace c66915e6a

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

def rule : CanonicalRule := { modality := "O", actor := "selection_requirement_the_secretary", action := "select", object := "among_applications", conditions := ["locative_manner_thatm_ensures_the_most_effective_assistance", "locative_state", "locative_urban_plus_rural_areas", "manner_parent_organizations", "object_qualifier_submitted", "recipient_parents_including_parents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("O", "selection_requirement_the_secretary",
      "select", "among_applications",
      ["locative_manner_thatm_ensures_the_most_effective_assistance", "locative_state", "locative_urban_plus_rural_areas", "manner_parent_organizations", "object_qualifier_submitted", "recipient_parents_including_parents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3451
end c66915e6a

-- Original draft: clause:sha256:c90f875fa195818c5d8d92905835f6cb9ca6c5933b03e4da252923eeb4d973ab
-- 20 U.S.C. § 1471 (kernel_status=pass)
namespace cdbeaf943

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

def rule : EnumeratedObligationRule := { preamble := "Required activities Each parent training and information center that receives assistance under this section", verb := "shall", items := ["(1) provide training and information that meets the needs of parents of children with disabilities living in the area served by the center, particularly underserved parents and parents of children who may be inappropriately identified, to enable their children with disabilities to— (A) meet developmental and functional goals, and challenging academic achievement goals that have been established for all children", "(B) be prepared to lead productive independent adult lives, to the maximum extent possible", "(2) serve the parents of infants, toddlers, and children with the full range of disabilities described in", "(3) ensure that the training and information provided meets the needs of low-income parents and parents of limited English proficient children", "(4) assist parents to— (A) better understand the nature of their children’s disabilities and their educational, developmental, and transitional needs", "(B) communicate effectively and work collaboratively with personnel responsible for providing special education, early intervention services, transition services, and related services", "(C) participate in decisionmaking processes and the development of individualized education programs under subchapter II and individualized family service plans under subchapter III", "(D) obtain appropriate information about the range, type, and quality of— (i) options, programs, services, technologies, practices and interventions based on scientifically based research, to the extent practicable", "(ii) resources available to assist children with disabilities and their families in school and at home", "(E) understand the provisions of this chapter for the education of, and the provision of early intervention services to, children with disabilities", "(F) participate in activities at the school level that benefit their children", "(G) participate in school reform activities", "(5) in States where the State elects to contract with the parent training and information center, contract with State educational agencies to provide, consistent with subparagraphs (B) and (D) of , individuals who meet with parents to explain the mediation process to the parents", "(6) assist parents in resolving disputes in the most expeditious and effective way possible, including encouraging the use, and explaining the benefits, of alternative methods of dispute resolution, such as the mediation process described in", "(7) assist parents and students with disabilities to understand their rights and responsibilities under this chapter, including those under upon the student’s reaching the age of majority (as appropriate under State law)", "(8) assist parents to understand the availability of, and how to effectively use, procedural safeguards under this chapter, including the resolution session described in", "(9) assist parents in understanding, preparing for, and participating in, the process described in", "(10) establish cooperative partnerships with community parent resource centers funded under", "(11) network with appropriate clearinghouses, including organizations conducting national dissemination activities under and the Institute of Education Sciences, and with other national, State, and local organizations and agencies, such as protection and advocacy agencies, that serve parents and families of children with the full range of disabilities described in", "(12) annually report to the Secretary on— (A) the number and demographics of parents to whom the center provided information and training in the most recently concluded fiscal year", "(B) the effectiveness of strategies used to reach and serve parents, including underserved parents of children with disabilities", "(C) the number of parents served who have resolved disputes through alternative methods of dispute resolution"], scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3448 :
    readEnumerated rule = ("Required activities Each parent training and information center that receives assistance under this section", "shall", ["(1) provide training and information that meets the needs of parents of children with disabilities living in the area served by the center, particularly underserved parents and parents of children who may be inappropriately identified, to enable their children with disabilities to— (A) meet developmental and functional goals, and challenging academic achievement goals that have been established for all children", "(B) be prepared to lead productive independent adult lives, to the maximum extent possible", "(2) serve the parents of infants, toddlers, and children with the full range of disabilities described in", "(3) ensure that the training and information provided meets the needs of low-income parents and parents of limited English proficient children", "(4) assist parents to— (A) better understand the nature of their children’s disabilities and their educational, developmental, and transitional needs", "(B) communicate effectively and work collaboratively with personnel responsible for providing special education, early intervention services, transition services, and related services", "(C) participate in decisionmaking processes and the development of individualized education programs under subchapter II and individualized family service plans under subchapter III", "(D) obtain appropriate information about the range, type, and quality of— (i) options, programs, services, technologies, practices and interventions based on scientifically based research, to the extent practicable", "(ii) resources available to assist children with disabilities and their families in school and at home", "(E) understand the provisions of this chapter for the education of, and the provision of early intervention services to, children with disabilities", "(F) participate in activities at the school level that benefit their children", "(G) participate in school reform activities", "(5) in States where the State elects to contract with the parent training and information center, contract with State educational agencies to provide, consistent with subparagraphs (B) and (D) of , individuals who meet with parents to explain the mediation process to the parents", "(6) assist parents in resolving disputes in the most expeditious and effective way possible, including encouraging the use, and explaining the benefits, of alternative methods of dispute resolution, such as the mediation process described in", "(7) assist parents and students with disabilities to understand their rights and responsibilities under this chapter, including those under upon the student’s reaching the age of majority (as appropriate under State law)", "(8) assist parents to understand the availability of, and how to effectively use, procedural safeguards under this chapter, including the resolution session described in", "(9) assist parents in understanding, preparing for, and participating in, the process described in", "(10) establish cooperative partnerships with community parent resource centers funded under", "(11) network with appropriate clearinghouses, including organizations conducting national dissemination activities under and the Institute of Education Sciences, and with other national, State, and local organizations and agencies, such as protection and advocacy agencies, that serve parents and families of children with the full range of disabilities described in", "(12) annually report to the Secretary on— (A) the number and demographics of parents to whom the center provided information and training in the most recently concluded fiscal year", "(B) the effectiveness of strategies used to reach and serve parents, including underserved parents of children with disabilities", "(C) the number of parents served who have resolved disputes through alternative methods of dispute resolution"], ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3448
end cdbeaf943

-- Registration of usc:us:20:1471 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1471
