-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0427da5d9f0d0b80733ab140681d24c151785a4a987b184be772ac0461ed40e5
-- 22 U.S.C. § 7652 (kernel_status=pass)
namespace c88e65b15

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

def rule : EnumeratedObligationRule := { preamble := "Consideration by Coordinator The Coordinator", verb := "shall", items := ["(i) consider any recommendations contained in the report submitted under subparagraph (A)", "(ii) include in the annual report required under a description of the activities conducted in response to the recommendations made by the Panel and an explanation of any recommendations not implemented at the time of the report"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6559 :
    readEnumerated rule = ("Consideration by Coordinator The Coordinator", "shall", ["(i) consider any recommendations contained in the report submitted under subparagraph (A)", "(ii) include in the annual report required under a description of the activities conducted in response to the recommendations made by the Panel and an explanation of any recommendations not implemented at the time of the report"], ["(C)"], []) := rfl

#print axioms shardTransport6559
end c88e65b15

-- Original draft: clause:sha256:106d21ded8b814437fb74b50b6dc42f68504526eda1d782684c96085a238c52d
-- 22 U.S.C. § 7652 (kernel_status=pass)
namespace cf662da0d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_63c3765988c0", "adjunct_a36bae19f020", "purpose_4a2ba0bbb926", "recipient_a4c4d7136d37", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6560 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_63c3765988c0", "adjunct_a36bae19f020", "purpose_4a2ba0bbb926", "recipient_a4c4d7136d37", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6560
end cf662da0d

-- Original draft: clause:sha256:3d3ecc613a544aa9379d8ad67629a60a3497bf5b55467b624be914e944769438
-- 22 U.S.C. § 7652 (kernel_status=pass)
namespace c23139f0f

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_panel", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_panel_submits_the_report", "object_qualifier_thatm_ism_60_days", "recipient_appropriate_congressional_committees_under_paragraph_4", "scope_6"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6561 :
    readRule rule = ("O", "termination_the_panel",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_panel_submits_the_report", "object_qualifier_thatm_ism_60_days", "recipient_appropriate_congressional_committees_under_paragraph_4", "scope_6"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6561
end c23139f0f

-- Original draft: clause:sha256:7ac32a64d5a96794309843ef495f3718785ba06ba93ac2976d4a8af8f511bbd0
-- 22 U.S.C. § 7652 (kernel_status=pass)
namespace c30f51b51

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Panel The Panel", verb := "shall", items := ["(A) assess the effectiveness of current activities in reaching the target described in subsection (b)(1)", "(B) review scientific evidence related to the provision of mother-to-child transmission prevention services, including programmatic data and data from clinical trials", "(C) review and assess ways in which the Office of the United States Global AIDS Coordinator collaborates with international and multilateral entities on efforts to prevent mother-to-child transmission of HIV in affected countries", "(D) identify barriers and challenges to increasing access to mother-to-child transmission prevention services and evaluate potential mechanisms to alleviate those barriers and challenges", "(E) identify the extent to which stigma has hindered pregnant women from obtaining HIV counseling and testing or returning for results, and provide recommendations to address such stigma and its effects", "(F) identify opportunities to improve linkages between mother-to-child transmission prevention services and care and treatment programs", "(G) recommend specific activities to facilitate reaching the target described in subsection (b)(1)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6557 :
    readEnumerated rule = ("Duties of Panel The Panel", "shall", ["(A) assess the effectiveness of current activities in reaching the target described in subsection (b)(1)", "(B) review scientific evidence related to the provision of mother-to-child transmission prevention services, including programmatic data and data from clinical trials", "(C) review and assess ways in which the Office of the United States Global AIDS Coordinator collaborates with international and multilateral entities on efforts to prevent mother-to-child transmission of HIV in affected countries", "(D) identify barriers and challenges to increasing access to mother-to-child transmission prevention services and evaluate potential mechanisms to alleviate those barriers and challenges", "(E) identify the extent to which stigma has hindered pregnant women from obtaining HIV counseling and testing or returning for results, and provide recommendations to address such stigma and its effects", "(F) identify opportunities to improve linkages between mother-to-child transmission prevention services and care and treatment programs", "(G) recommend specific activities to facilitate reaching the target described in subsection (b)(1)"], ["(3)"], []) := rfl

#print axioms shardTransport6557
end c30f51b51

-- Original draft: clause:sha256:a1ba924ae0496f2ff753f3d12064f385c743567b29a81ca15d5531658c249a5e
-- 22 U.S.C. § 7652 (kernel_status=pass)
namespace ccd597982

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The 5-year United States Government strategy required by", verb := "shall", items := ["(1) establish a target for the prevention and treatment of mother-to-child transmission of HIV that, by 2013, will reach at least 80 percent of pregnant women in those countries most affected by HIV/AIDS in which the United States has HIV/AIDS programs", "(2) establish a target that, by 2013, the proportion of children receiving care and treatment under this chapter is proportionate to their numbers within the population of HIV infected individuals in each country", "(3) integrate care and treatment with prevention of mother-to-child transmission of HIV programs to improve outcomes for HIV-affected women and families as soon as is feasible and support strategies that promote successful follow-up and continuity of care of mother and child", "(4) expand programs designed to care for children orphaned by, affected by, or vulnerable to HIV/AIDS", "(5) ensure that women in prevention of mother-to-child transmission of HIV programs are provided with, or referred to, appropriate maternal and child services", "(6) develop a timeline for expanding access to more effective regimes to prevent mother-to-child transmission of HIV, consistent with the national policies of countries in which programs are administered under this chapter and the goal of achieving universal use of such regimes as soon as possible"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6555 :
    readEnumerated rule = ("Requirements The 5-year United States Government strategy required by", "shall", ["(1) establish a target for the prevention and treatment of mother-to-child transmission of HIV that, by 2013, will reach at least 80 percent of pregnant women in those countries most affected by HIV/AIDS in which the United States has HIV/AIDS programs", "(2) establish a target that, by 2013, the proportion of children receiving care and treatment under this chapter is proportionate to their numbers within the population of HIV infected individuals in each country", "(3) integrate care and treatment with prevention of mother-to-child transmission of HIV programs to improve outcomes for HIV-affected women and families as soon as is feasible and support strategies that promote successful follow-up and continuity of care of mother and child", "(4) expand programs designed to care for children orphaned by, affected by, or vulnerable to HIV/AIDS", "(5) ensure that women in prevention of mother-to-child transmission of HIV programs are provided with, or referred to, appropriate maternal and child services", "(6) develop a timeline for expanding access to more effective regimes to prevent mother-to-child transmission of HIV, consistent with the national policies of countries in which programs are administered under this chapter and the goal of achieving universal use of such regimes as soon as possible"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6555
end ccd597982

-- Original draft: clause:sha256:bc72c614a4143cd203bf0c8d9c6a2c6bdd1cf3531fc6395d1a2b680921c749fc
-- 22 U.S.C. § 7652 (kernel_status=pass)
namespace cb2b6435e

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "establish", object := "panel_of_experts", conditions := ["actor_qualifier_of_mother_toward_child_transmission_expert_panel_1_e790fa6d", "cross_reference_this_chapter", "locative_order", "locative_subsection_b_1", "locative_this_subsection_asm_the_panel", "purpose_scale_up_of_mother", "recipient_a_provide_an_objective_review_of_activities", "recipient_achieve_the_target_established", "recipient_appropriate_congressional_committees", "recipient_be_known_asm_the_prevention_of_mother", "recipient_child_transmission_of_hiv_plus_b_provide_recommendations", "recipient_child_transmission_panel_referred", "recipient_child_transmission_prevention_services", "recipient_global_aids_coordinator_plus", "recipient_prevent_mother", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("O", "prevention",
      "establish", "panel_of_experts",
      ["actor_qualifier_of_mother_toward_child_transmission_expert_panel_1_e790fa6d", "cross_reference_this_chapter", "locative_order", "locative_subsection_b_1", "locative_this_subsection_asm_the_panel", "purpose_scale_up_of_mother", "recipient_a_provide_an_objective_review_of_activities", "recipient_achieve_the_target_established", "recipient_appropriate_congressional_committees", "recipient_be_known_asm_the_prevention_of_mother", "recipient_child_transmission_of_hiv_plus_b_provide_recommendations", "recipient_child_transmission_panel_referred", "recipient_child_transmission_prevention_services", "recipient_global_aids_coordinator_plus", "recipient_prevent_mother", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6556
end cb2b6435e

-- Original draft: clause:sha256:e34b62a2c6c93aecfd563634c63bc8c1e92431e536efd30f6665688387a4283c
-- 22 U.S.C. § 7652 (kernel_status=pass)
namespace c4d28aa6f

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_report", action := "be_made", object := "available", conditions := ["actor_qualifier_submitted_under_subparagraph_a", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6558 :
    readRule rule = ("O", "availability_the_report",
      "be_made", "available",
      ["actor_qualifier_submitted_under_subparagraph_a", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6558
end c4d28aa6f

-- Registration of usc:us:22:7652 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7652
