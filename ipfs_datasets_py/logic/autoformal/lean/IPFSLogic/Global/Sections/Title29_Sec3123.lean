-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fcebc6709a000d240ff6b059db5250495908caf8f08ec55f35b71dce47d112
-- 29 U.S.C. § 3123 (kernel_status=pass)
namespace c7d92dc77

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

def rule : ConstitutiveRule := { preamble := "Plan submission and approval A local plan submitted to the Governor under this section (including a modification to such a local plan)", verb := "shall be considered", complement := "to be approved by the Governor at the end of the 90-day period beginning on the day the Governor receives the plan (including such a modification), unless the Governor makes a written determination during the 90-day period that— (1) deficiencies in activities carried out under this part or part B have been identified, through audits conducted under or otherwise, and the local area has not made acceptable progress in implementing corrective measures to address the deficiencies; (2) the plan does not comply with the applicable provisions of this Act; or (3) the plan does not align with the State plan, including failing to provide for alignment of the core programs to support the strategy identified in the State plan in accordance with", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2488 :
    readConstitutive rule = ("Plan submission and approval A local plan submitted to the Governor under this section (including a modification to such a local plan)", "shall be considered", "to be approved by the Governor at the end of the 90-day period beginning on the day the Governor receives the plan (including such a modification), unless the Governor makes a written determination during the 90-day period that— (1) deficiencies in activities carried out under this part or part B have been identified, through audits conducted under or otherwise, and the local area has not made acceptable progress in implementing corrective measures to address the deficiencies; (2) the plan does not comply with the applicable provisions of this Act; or (3) the plan does not align with the State plan, including failing to provide for alignment of the core programs to support the strategy identified in the State plan in accordance with", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2488
end c7d92dc77

-- Original draft: clause:sha256:63cc580e826f18ec2bea9c0d8336c9cfbf8bc53d7ebc5fb7296b411089a0ea92
-- 29 U.S.C. § 3123 (kernel_status=pass)
namespace cd2466f82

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

def rule : CanonicalRule := { modality := "O", actor := "local_board", action := "comply", object := "with", conditions := ["condition_cond_the_local_area_ism_part_of_a_planning_region", "locative_preparation_plus_submission_of_a_regional_plan"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "local_board",
      "comply", "with",
      ["condition_cond_the_local_area_ism_part_of_a_planning_region", "locative_preparation_plus_submission_of_a_regional_plan"], [],
      []) := rfl

#print axioms shardTransport2484
end cd2466f82

-- Original draft: clause:sha256:8969fca6a7cb059da38550f5e6349d134730c6ba07662ae9f7f024a2052d8d96
-- 29 U.S.C. § 3123 (kernel_status=pass)
namespace cd471f920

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

def rule : EnumeratedObligationRule := { preamble := "Process Prior to the date on which the local board submits a local plan under this section, the local board", verb := "shall", items := ["(1) make available copies of a proposed local plan to the public through electronic and other means, such as public hearings and local news media", "(2) allow members of the public, including representatives of business, representatives of labor organizations, and representatives of education to submit to the local board comments on the proposed local plan, not later than the end of the 30-day period beginning on the date on which the proposed local plan is made available", "(3) include with the local plan submitted to the Governor under this section any such comments that represent disagreement with the plan"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2487 :
    readEnumerated rule = ("Process Prior to the date on which the local board submits a local plan under this section, the local board", "shall", ["(1) make available copies of a proposed local plan to the public through electronic and other means, such as public hearings and local news media", "(2) allow members of the public, including representatives of business, representatives of labor organizations, and representatives of education to submit to the local board comments on the proposed local plan, not later than the end of the 30-day period beginning on the date on which the proposed local plan is made available", "(3) include with the local plan submitted to the Governor under this section any such comments that represent disagreement with the plan"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2487
end cd471f920

-- Original draft: clause:sha256:a13413a469137d0816925ab52a7c6220739362e4dd94170bee0302c3962a69c2
-- 29 U.S.C. § 3123 (kernel_status=pass)
namespace c18404b1d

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

def rule : CanonicalRule := { modality := "O", actor := "local_plan", action := "support", object := "strategy", conditions := ["adjunct_state_plan", "locative_state_plan", "manner_plus_otherwisem_be_consistent", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "local_plan",
      "support", "strategy",
      ["adjunct_state_plan", "locative_state_plan", "manner_plus_otherwisem_be_consistent", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport2483
end c18404b1d

-- Original draft: clause:sha256:cf2a11733dad74d8e7f04e8c4887688db4a9b518cda111f35ecb152be3ff2499
-- 29 U.S.C. § 3123 (kernel_status=pass)
namespace c885bc4d6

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

def rule : EnumeratedObligationRule := { preamble := "Contents The local plan", verb := "shall include", items := ["(1) a description of the strategic planning elements consisting of— (A) an analysis of the regional economic conditions including— (i) existing and emerging in-demand industry sectors and occupations", "(ii) the employment needs of employers in those industry sectors and occupations", "(B) an analysis of the knowledge and skills needed to meet the employment needs of the employers in the region, including employment needs in in-demand industry sectors and occupations", "(C) an analysis of the workforce in the region, including current labor force employment (and unemployment) data, and information on labor market trends, and the educational and skill levels of the workforce in the region, including individuals with barriers to employment", "(D) an analysis of the workforce development activities (including education and training) in the region, including an analysis of the strengths and weaknesses of such services, and the capacity to provide such services, to address the identified education and skill needs of the workforce and the employment needs of employers in the region", "(E) a description of the local board’s strategic vision and goals for preparing an educated and skilled workforce (including youth and individuals with barriers to employment), including goals relating to the performance accountability measures based on primary indicators of performance described in in order to support regional economic growth and economic self-sufficiency", "(F) taking into account analyses described in subparagraphs (A) through (D), a strategy to work with the entities that carry out the core programs to align resources available to the local area, to achieve the strategic vision and goals described in subparagraph (E)", "(2) a description of the workforce development system in the local area that identifies the programs that are included in that system and how the local board will work with the entities carrying out core programs and other workforce development programs to support alignment to provide services, including programs of study authorized under the Carl D"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2485 :
    readEnumerated rule = ("Contents The local plan", "shall include", ["(1) a description of the strategic planning elements consisting of— (A) an analysis of the regional economic conditions including— (i) existing and emerging in-demand industry sectors and occupations", "(ii) the employment needs of employers in those industry sectors and occupations", "(B) an analysis of the knowledge and skills needed to meet the employment needs of the employers in the region, including employment needs in in-demand industry sectors and occupations", "(C) an analysis of the workforce in the region, including current labor force employment (and unemployment) data, and information on labor market trends, and the educational and skill levels of the workforce in the region, including individuals with barriers to employment", "(D) an analysis of the workforce development activities (including education and training) in the region, including an analysis of the strengths and weaknesses of such services, and the capacity to provide such services, to address the identified education and skill needs of the workforce and the employment needs of employers in the region", "(E) a description of the local board’s strategic vision and goals for preparing an educated and skilled workforce (including youth and individuals with barriers to employment), including goals relating to the performance accountability measures based on primary indicators of performance described in in order to support regional economic growth and economic self-sufficiency", "(F) taking into account analyses described in subparagraphs (A) through (D), a strategy to work with the entities that carry out the core programs to align resources available to the local area, to achieve the strategic vision and goals described in subparagraph (E)", "(2) a description of the workforce development system in the local area that identifies the programs that are included in that system and how the local board will work with the entities carrying out core programs and other workforce development programs to support alignment to provide services, including programs of study authorized under the Carl D"], ["(b)"], []) := rfl

#print axioms shardTransport2485
end c885bc4d6

-- Original draft: clause:sha256:e72699d2bd7ae8bcc1d8ba4ed9b3e2c395e90dc42ba9d422d1e170d248b0c5dd
-- 29 U.S.C. § 3123 (kernel_status=pass)
namespace c2ac3656d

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

def rule : CanonicalRule := { modality := "P", actor := "existing_analysis_asm_appropriate_a_local_area", action := "use", object := "existing_analysis", conditions := ["locative_order", "recipient_carry_out_the_requirements_of_subsection_b_1_concerning_an_analysis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("P", "existing_analysis_asm_appropriate_a_local_area",
      "use", "existing_analysis",
      ["locative_order", "recipient_carry_out_the_requirements_of_subsection_b_1_concerning_an_analysis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2486
end c2ac3656d

-- Registration of usc:us:29:3123 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3123
