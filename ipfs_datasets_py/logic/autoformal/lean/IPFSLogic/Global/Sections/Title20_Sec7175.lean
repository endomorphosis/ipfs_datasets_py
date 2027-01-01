-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37851ba7bfffb4a13901c3ae8b309783856acfa5275a383ac74c900d4ad8d816
-- 20 U.S.C. § 7175 (kernel_status=pass)
namespace cb7c4a592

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

def rule : EnumeratedObligationRule := { preamble := "Measures of effectiveness (1) In general For a program or activity developed pursuant to this part to meet the measures of effectiveness, monitored by the State educational agency as described in , such program or activity", verb := "shall", items := ["(A) be based upon an assessment of objective data regarding the need for before and after school (or summer recess) programs and activities in the schools and communities", "(B) be based upon an established set of performance measures aimed at ensuring the availability of high-quality academic enrichment opportunities", "(C) if appropriate, be based upon evidence-based research that the program or activity will help students meet the challenging State academic standards and any local academic standards", "(D) ensure that measures of student success align with the regular academic program of the school and the academic needs of participating students and include performance indicators and measures described in", "(E) collect the data necessary for the measures of student success described in subparagraph (D)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5102 :
    readEnumerated rule = ("Measures of effectiveness (1) In general For a program or activity developed pursuant to this part to meet the measures of effectiveness, monitored by the State educational agency as described in , such program or activity", "shall", ["(A) be based upon an assessment of objective data regarding the need for before and after school (or summer recess) programs and activities in the schools and communities", "(B) be based upon an established set of performance measures aimed at ensuring the availability of high-quality academic enrichment opportunities", "(C) if appropriate, be based upon evidence-based research that the program or activity will help students meet the challenging State academic standards and any local academic standards", "(D) ensure that measures of student success align with the regular academic program of the school and the academic needs of participating students and include performance indicators and measures described in", "(E) collect the data necessary for the measures of student success described in subparagraph (D)"], ["(b)"], []) := rfl

#print axioms shardTransport5102
end cb7c4a592

-- Original draft: clause:sha256:9572fce33debeea3349df139af861f85eceddc7033ad8596b1d16f9e572b7b2a
-- 20 U.S.C. § 7175 (kernel_status=pass)
namespace c5021fd77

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_evaluation_a", action := "undergo", object := "periodic_evaluation", conditions := ["adjunct_state_educational_agency_s_overall_evaluation_plan_asm_described", "locative_conjunction", "locative_general_the_program_alt_activity", "locative_in", "purpose_academic_enrichment_plus_overall_student_success", "recipient_assess_the_program_s_progress_toward_achieving_the_f7b8af9a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5103 :
    readRule rule = ("O", "periodic_evaluation_a",
      "undergo", "periodic_evaluation",
      ["adjunct_state_educational_agency_s_overall_evaluation_plan_asm_described", "locative_conjunction", "locative_general_the_program_alt_activity", "locative_in", "purpose_academic_enrichment_plus_overall_student_success", "recipient_assess_the_program_s_progress_toward_achieving_the_f7b8af9a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5103
end c5021fd77

-- Original draft: clause:sha256:ea0ccfe0540417f144b054043839c7731b661f9d439fc533cc9ce4733224bc80
-- 20 U.S.C. § 7175 (kernel_status=pass)
namespace c524bd081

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

def rule : EnumeratedObligationRule := { preamble := "Use of results The results of evaluations under subparagraph (A)", verb := "shall be", items := ["(i) used to refine, improve, and strengthen the program or activity, and to refine the performance measures", "(ii) made available to the public upon request, with public notice of such availability provided", "(iii) used by the State to determine whether a subgrant is eligible to be renewed under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5104 :
    readEnumerated rule = ("Use of results The results of evaluations under subparagraph (A)", "shall be", ["(i) used to refine, improve, and strengthen the program or activity, and to refine the performance measures", "(ii) made available to the public upon request, with public notice of such availability provided", "(iii) used by the State to determine whether a subgrant is eligible to be renewed under"], ["(B)"], []) := rfl

#print axioms shardTransport5104
end c524bd081

-- Registration of usc:us:20:7175 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7175
