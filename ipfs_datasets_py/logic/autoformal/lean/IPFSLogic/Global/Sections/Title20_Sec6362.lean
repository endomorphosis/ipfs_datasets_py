-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1030cdd1f831c161f7cc35f93166a647eda9ec78c74e718fefed4962adb16722
-- 20 U.S.C. § 6362 (kernel_status=pass)
namespace c36d507a3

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_toward_local_educational_agencies_1", action := "reserve", object := "non_less_thanm_20_percent_of_the_grant_funds_awarded", conditions := ["adjunct_b898868c9051", "condition_650355e39dd3", "condition_a6f50bf21d58", "cross_reference_03870c04d399", "locative_4ff9163c9e20", "locative_6801631984d9", "locative_da9bf936a8f4", "recipient_5b5853fdf916", "recipient_61d0cf364889", "recipient_7024351ad60c", "recipient_91f498b189b9", "recipient_a4377f722e29", "recipient_fd61721f59ad", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("O", "subgrants_toward_local_educational_agencies_1",
      "reserve", "non_less_thanm_20_percent_of_the_grant_funds_awarded",
      ["adjunct_b898868c9051", "condition_650355e39dd3", "condition_a6f50bf21d58", "cross_reference_03870c04d399", "locative_4ff9163c9e20", "locative_6801631984d9", "locative_da9bf936a8f4", "recipient_5b5853fdf916", "recipient_61d0cf364889", "recipient_7024351ad60c", "recipient_91f498b189b9", "recipient_a4377f722e29", "recipient_fd61721f59ad", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4779
end c36d507a3

-- Original draft: clause:sha256:266ec653fe9bcf90114e11075ec8bdcef509f3766fb6cb3a7ba4aeb098f40ea1
-- 20 U.S.C. § 6362 (kernel_status=pass)
namespace c1feb541e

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include a description of", items := ["(1) in the case of a State that is receiving a grant under this section for the first time— (A) the audit the State will carry out under subsection (e)(1)", "(B) the stakeholder feedback the State will seek in designing such audit", "(2) in the case of a State that is not receiving a grant under this section for the first time, the plan described in subsection (e)(3)(D)", "(3) how the State will award subgrants to local educational agencies under subsection (f)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport4775 :
    readEnumerated rule = ("The application", "shall include a description of", ["(1) in the case of a State that is receiving a grant under this section for the first time— (A) the audit the State will carry out under subsection (e)(1)", "(B) the stakeholder feedback the State will seek in designing such audit", "(2) in the case of a State that is not receiving a grant under this section for the first time, the plan described in subsection (e)(3)(D)", "(3) how the State will award subgrants to local educational agencies under subsection (f)"], [], ["this section"]) := rfl

#print axioms shardTransport4775
end c1feb541e

-- Original draft: clause:sha256:66e6655f434664dd6aca59e6120a249ca1d58e319745164123e634cc5214324b
-- 20 U.S.C. § 6362 (kernel_status=pass)
namespace c1882e6bb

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

def rule : EnumeratedObligationRule := { preamble := "State assessment system description Each State assessment system audit conducted under paragraph (1)(A)", verb := "shall include", items := ["(A) the schedule for the administration of all State assessments", "(B) for each State assessment— (i) the purpose for which the assessment was designed and the purpose for which the assessment is used", "(ii) the legal authority for the administration of the assessment", "(C) feedback on such system from stakeholders, which shall include information such as— (i) how teachers, principals, other school leaders, and administrators use assessment data to improve and differentiate instruction", "(ii) the timing of release of assessment data", "(iii) the extent to which assessment data is presented in an accessible and understandable format for all stakeholders", "(iv) the opportunities, resources, and training teachers, principals, other school leaders, and administrators are given to review assessment results and make effective use of assessment data", "(v) the distribution of technological resources and personnel necessary to administer assessments", "(vi) the amount of time teachers spend on assessment preparation and administration", "(vii) the assessments that administrators, teachers, principals, other school leaders, parents, and students, if appropriate, do and do not find useful", "(viii) other information as appropriate", "(D) a plan, based on the information gathered as a result of the activities described in subparagraphs (A), (B), and (C), to improve and streamline the State assessment system, including activities such as— (i) eliminating any unnecessary assessments, which may include paying the cost associated with terminating procurement contracts", "(ii) supporting the dissemination of best practices from local educational agencies or other States that have successfully improved assessment quality and efficiency to improve teaching and learning", "(iii) supporting local educational agencies or consortia of local educational agencies to carry out efforts to streamline local assessment systems and implement a regular process of review and evaluation of assessment use in local educational agencies"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4778 :
    readEnumerated rule = ("State assessment system description Each State assessment system audit conducted under paragraph (1)(A)", "shall include", ["(A) the schedule for the administration of all State assessments", "(B) for each State assessment— (i) the purpose for which the assessment was designed and the purpose for which the assessment is used", "(ii) the legal authority for the administration of the assessment", "(C) feedback on such system from stakeholders, which shall include information such as— (i) how teachers, principals, other school leaders, and administrators use assessment data to improve and differentiate instruction", "(ii) the timing of release of assessment data", "(iii) the extent to which assessment data is presented in an accessible and understandable format for all stakeholders", "(iv) the opportunities, resources, and training teachers, principals, other school leaders, and administrators are given to review assessment results and make effective use of assessment data", "(v) the distribution of technological resources and personnel necessary to administer assessments", "(vi) the amount of time teachers spend on assessment preparation and administration", "(vii) the assessments that administrators, teachers, principals, other school leaders, parents, and students, if appropriate, do and do not find useful", "(viii) other information as appropriate", "(D) a plan, based on the information gathered as a result of the activities described in subparagraphs (A), (B), and (C), to improve and streamline the State assessment system, including activities such as— (i) eliminating any unnecessary assessments, which may include paying the cost associated with terminating procurement contracts", "(ii) supporting the dissemination of best practices from local educational agencies or other States that have successfully improved assessment quality and efficiency to improve teaching and learning", "(iii) supporting local educational agencies or consortia of local educational agencies to carry out efforts to streamline local assessment systems and implement a regular process of review and evaluation of assessment use in local educational agencies"], ["(3)"], []) := rfl

#print axioms shardTransport4778
end c1882e6bb

-- Original draft: clause:sha256:c492705478314d9493595b3247bce3ccc4d3e25e77b0d18ba3b31b25a73cd94f
-- 20 U.S.C. § 6362 (kernel_status=pass)
namespace c395a376e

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_cond_a_state_chooses_non_toward_apply", action := "reallocate", object := "such_grant_amount", conditions := ["condition_state_chooses_non_toward_apply_for_a_grant_under_this_section", "cross_reference_this_section", "locative_in", "manner_formula_described", "purpose_grant", "recipient_other_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("O", "reallocation_cond_a_state_chooses_non_toward_apply",
      "reallocate", "such_grant_amount",
      ["condition_state_chooses_non_toward_apply_for_a_grant_under_this_section", "cross_reference_this_section", "locative_in", "manner_formula_described", "purpose_grant", "recipient_other_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4774
end c395a376e

-- Original draft: clause:sha256:db7bdef054394d3f9a6e81194b99361e4810937891f339760f56fb260c8087d9
-- 20 U.S.C. § 6362 (kernel_status=pass)
namespace c2f1726e5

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

def rule : EnumeratedObligationRule := { preamble := "Audits of State assessment systems and local assessments (1) Audit requirements Not later than 1 year after the date a State receives an initial grant under this section, the State", verb := "shall", items := ["(A) conduct a State assessment system audit as described in paragraph (3)", "(B) ensure that each local educational agency receiving funds under this section— (i) conducts an audit of local assessments administered by the local educational agency as described in paragraph (4)", "(ii) submits the results of such audit to the State", "(C) report the results of each State and local educational agency audit conducted under subparagraphs (A) and (B), in a format that is widely accessible and publicly available"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4776 :
    readEnumerated rule = ("Audits of State assessment systems and local assessments (1) Audit requirements Not later than 1 year after the date a State receives an initial grant under this section, the State", "shall", ["(A) conduct a State assessment system audit as described in paragraph (3)", "(B) ensure that each local educational agency receiving funds under this section— (i) conducts an audit of local assessments administered by the local educational agency as described in paragraph (4)", "(ii) submits the results of such audit to the State", "(C) report the results of each State and local educational agency audit conducted under subparagraphs (A) and (B), in a format that is widely accessible and publicly available"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4776
end c2f1726e5

-- Original draft: clause:sha256:fa6e9f30558eb3d26f6a776f6ddfe9579402671e44464c85d0e389372f4742d6
-- 20 U.S.C. § 6362 (kernel_status=pass)
namespace c9125f8d2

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

def rule : EnumeratedObligationRule := { preamble := "In general From the amount reserved under for a fiscal year, the Secretary", verb := "shall make grants to States to enable the States to", items := ["(1) in the case of a grant awarded under this section to a State for the first time— (A) audit State assessment systems and ensure that local educational agencies audit local assessments under subsection (e)(1)", "(B) execute the State plan under subsection (e)(3)(D)", "(C) award subgrants under subsection (f)", "(2) in the case of a grant awarded under this section to a State that has previously received a grant under this section— (A) execute the State plan under subsection (e)(3)(D)", "(B) award subgrants under subsection (f)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport4773 :
    readEnumerated rule = ("In general From the amount reserved under for a fiscal year, the Secretary", "shall make grants to States to enable the States to", ["(1) in the case of a grant awarded under this section to a State for the first time— (A) audit State assessment systems and ensure that local educational agencies audit local assessments under subsection (e)(1)", "(B) execute the State plan under subsection (e)(3)(D)", "(C) award subgrants under subsection (f)", "(2) in the case of a grant awarded under this section to a State that has previously received a grant under this section— (A) execute the State plan under subsection (e)(3)(D)", "(B) award subgrants under subsection (f)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport4773
end c9125f8d2

-- Original draft: clause:sha256:ffdd743602f288995649485a0c6f3a246860cf4c9cb2e5a74d25bbf429942845
-- 20 U.S.C. § 6362 (kernel_status=pass)
namespace ccbe9fe0e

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

def rule : CanonicalRule := { modality := "O", actor := "resources", action := "provide", object := "local_educational_agencies", conditions := ["adjunct_ac3e62e7b9ad", "locative_72b6bf7c607b", "locative_904ccc26dec0", "purpose_4a31bb312722", "recipient_bae7dc3cb325", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4777 :
    readRule rule = ("O", "resources",
      "provide", "local_educational_agencies",
      ["adjunct_ac3e62e7b9ad", "locative_72b6bf7c607b", "locative_904ccc26dec0", "purpose_4a31bb312722", "recipient_bae7dc3cb325", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4777
end ccbe9fe0e

-- Registration of usc:us:20:6362 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6362
