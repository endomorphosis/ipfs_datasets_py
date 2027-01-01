-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9105ee17242851c4971b217db5bf4c191cbfd3d4bd8f4f3b8499b653df92cac1
-- 20 U.S.C. § 9709 (kernel_status=pass)
namespace cd476a117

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

def rule : EnumeratedObligationRule := { preamble := "Duties For purposes of this section, the Secretary, working in conjunction with the Secretary of Education, the Secretary of Agriculture, and the Financial Literacy and Education Commission,", verb := "shall", items := ["(1) identify programs that promote or enhance financial literacy for college students, with specific emphasis on programs that impart the knowledge and ability for students to best navigate the financial aid process, including those that involve partnerships between nonprofit organizations, colleges and universities, State and local governments, and student organizations", "(2) evaluate the effectiveness of such programs in terms of measured results, including positive behavioral change among college students", "(3) promote the programs identified as being the most effective", "(4) encourage covered educational institutions to implement financial education programs for their students, including those that have the highest evaluations"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6618 :
    readEnumerated rule = ("Duties For purposes of this section, the Secretary, working in conjunction with the Secretary of Education, the Secretary of Agriculture, and the Financial Literacy and Education Commission,", "shall", ["(1) identify programs that promote or enhance financial literacy for college students, with specific emphasis on programs that impart the knowledge and ability for students to best navigate the financial aid process, including those that involve partnerships between nonprofit organizations, colleges and universities, State and local governments, and student organizations", "(2) evaluate the effectiveness of such programs in terms of measured results, including positive behavioral change among college students", "(3) promote the programs identified as being the most effective", "(4) encourage covered educational institutions to implement financial education programs for their students, including those that have the highest evaluations"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6618
end cd476a117

-- Original draft: clause:sha256:e3d80b731608ae46ac14ff02495ea773365707ca95fe3ab938a26391ddac65da
-- 20 U.S.C. § 9709 (kernel_status=pass)
namespace cca71a79a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "seek", object := "toward_enhance_financial_literacy_among_students_at_covered_educational_institutions", conditions := ["actor_coordination_secretary_of_agriculture", "adjunct_1_the_development_of_initiatives_programs_plus_curricula_d0432620", "adjunct_education_loans_plus_other_debt_assumed_while", "adjunct_respect", "condition_in_general_the_secretary_of_the_treasury_in_1703f7af", "locative_college_their_repayment_obligations_plus_their_rights_asm_fbafbc6b", "locative_navigating_the_financial_aid_process", "recipient_land_grant_colleges_plus_universities", "recipient_plus_any_other_appropriate_agency_thatm_ism_a_eed7c204", "recipient_plus_education_improvement_act_et_seq", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6617 :
    readRule rule = ("O", "secretary_of_education",
      "seek", "toward_enhance_financial_literacy_among_students_at_covered_educational_institutions",
      ["actor_coordination_secretary_of_agriculture", "adjunct_1_the_development_of_initiatives_programs_plus_curricula_d0432620", "adjunct_education_loans_plus_other_debt_assumed_while", "adjunct_respect", "condition_in_general_the_secretary_of_the_treasury_in_1703f7af", "locative_college_their_repayment_obligations_plus_their_rights_asm_fbafbc6b", "locative_navigating_the_financial_aid_process", "recipient_land_grant_colleges_plus_universities", "recipient_plus_any_other_appropriate_agency_thatm_ism_a_eed7c204", "recipient_plus_education_improvement_act_et_seq", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6617
end cca71a79a

-- Registration of usc:us:20:9709 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9709
