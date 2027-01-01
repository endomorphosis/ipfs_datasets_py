-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d4cd31f1414ac686a3cb194dc41aec5a315fe6fd8a639695505cbc0a3e5c6c
-- 42 U.S.C. § 285a-13 (kernel_status=pass)
namespace cad876711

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "consider", object := "relevant_scientific_framework_developed", conditions := ["condition_709edfa10b50", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "purpose_399c467bb9e0", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport22108 :
    readRule rule = ("O", "recommendations",
      "consider", "relevant_scientific_framework_developed",
      ["condition_709edfa10b50", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "purpose_399c467bb9e0", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport22108
end cad876711

-- Original draft: clause:sha256:5298f477da9607e0ce87a8302fd13b62b615f179b1990d439910fb815b81737d
-- 42 U.S.C. § 285a-13 (kernel_status=pass)
namespace c57e06ee4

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

def rule : EnumeratedObligationRule := { preamble := "Public notice With respect to each scientific framework developed under subsection (a), not later than 30 days after the date of completion of the framework, the Director of the Institute", verb := "shall", items := ["(A) submit such framework to the Committee on Energy and Commerce and Committee on Appropriations of the House of Representatives, and the Committee on Health, Education, Labor, and Pensions and Committee on Appropriations of the Senate", "(B) make such framework publically available on the Internet website of the Department of Health and Human Services"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport22103 :
    readEnumerated rule = ("Public notice With respect to each scientific framework developed under subsection (a), not later than 30 days after the date of completion of the framework, the Director of the Institute", "shall", ["(A) submit such framework to the Committee on Energy and Commerce and Committee on Appropriations of the House of Representatives, and the Committee on Health, Education, Labor, and Pensions and Committee on Appropriations of the Senate", "(B) make such framework publically available on the Internet website of the Department of Health and Human Services"], ["(4)"], []) := rfl

#print axioms shardTransport22103
end c57e06ee4

-- Original draft: clause:sha256:7764df82e62d7d2f1a6ec697074ebfd68c6bac3fd8158883e16c16f2a77e28f7
-- 42 U.S.C. § 285a-13 (kernel_status=pass)
namespace cd3c8d5bf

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_1_biennial_reports_the_director", action := "ensure", object := "biennial_report_under_includes_information", conditions := ["actor_qualifier_426a58d8d5f4", "adjunct_0b84f473fa9c", "adjunct_978a9b4622a9", "adjunct_af7e891fb320", "cross_reference_d0e888cfe34e", "manner_4250466c347a", "object_quantifier_bec1687971e3", "purpose_e8c5d827d54b", "recipient_01508161d3ba", "recipient_3a087c97e240", "recipient_ed533b8a254e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport22107 :
    readRule rule = ("O", "reporting_1_biennial_reports_the_director",
      "ensure", "biennial_report_under_includes_information",
      ["actor_qualifier_426a58d8d5f4", "adjunct_0b84f473fa9c", "adjunct_978a9b4622a9", "adjunct_af7e891fb320", "cross_reference_d0e888cfe34e", "manner_4250466c347a", "object_quantifier_bec1687971e3", "purpose_e8c5d827d54b", "recipient_01508161d3ba", "recipient_3a087c97e240", "recipient_ed533b8a254e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport22107
end cd3c8d5bf

-- Original draft: clause:sha256:92211cbf45d044821051376d8777be95849dad87b684500e8797f048ce4c8e0a
-- 42 U.S.C. § 285a-13 (kernel_status=pass)
namespace c8dfeff56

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "consider", object := "additional_metrics_of_progress_such", conditions := ["object_qualifier_asm_incidence_plus_mortality_rates_against_such_type_of_cancer", "unclassified_prefix_in_identifying_a_recalcitrant_cancer_pursuant_toward_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport22105 :
    readRule rule = ("P", "director",
      "consider", "additional_metrics_of_progress_such",
      ["object_qualifier_asm_incidence_plus_mortality_rates_against_such_type_of_cancer", "unclassified_prefix_in_identifying_a_recalcitrant_cancer_pursuant_toward_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport22105
end c8dfeff56

-- Original draft: clause:sha256:9cb6c33e3ec6ebc729f1a696178a79414661eb337e1e6d63b92b59910889e1a3
-- 42 U.S.C. § 285a-13 (kernel_status=pass)
namespace cd8661fe8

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

def rule : CanonicalRule := { modality := "O", actor := "working_groups", action := "convene", object := "working_group_comprised", conditions := ["adjunct_d0d4dec79f86", "cross_reference_22462227a065", "cross_reference_d0e888cfe34e", "locative_6c1be9ede115", "object_qualifier_b0421bd1770a", "purpose_bb803a52daf5", "recipient_ab54c4e31e82", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport22106 :
    readRule rule = ("O", "working_groups",
      "convene", "working_group_comprised",
      ["adjunct_d0d4dec79f86", "cross_reference_22462227a065", "cross_reference_d0e888cfe34e", "locative_6c1be9ede115", "object_qualifier_b0421bd1770a", "purpose_bb803a52daf5", "recipient_ab54c4e31e82", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport22106
end cd8661fe8

-- Original draft: clause:sha256:a195915da4de09a0b1822f7d7034f6ebb51ef70efe5bd5b610ab47bec5425243
-- 42 U.S.C. § 285a-13 (kernel_status=pass)
namespace c9db27648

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

def rule : EnumeratedObligationRule := { preamble := "Timing (A) Initial development and subsequent update For each recalcitrant cancer identified under subsection (b)(1), the Director of the Institute", verb := "shall", items := ["(i) develop a scientific framework under this subsection not later than 18 months after January 2, 2013", "(ii) review and update the scientific framework not later than 5 years after its initial development"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport22102 :
    readEnumerated rule = ("Timing (A) Initial development and subsequent update For each recalcitrant cancer identified under subsection (b)(1), the Director of the Institute", "shall", ["(i) develop a scientific framework under this subsection not later than 18 months after January 2, 2013", "(ii) review and update the scientific framework not later than 5 years after its initial development"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport22102
end c9db27648

-- Original draft: clause:sha256:dc493935fec49c05ef7855fd2755c7500bfb532d676296eea31de68bbe0121a2
-- 42 U.S.C. § 285a-13 (kernel_status=pass)
namespace c5bf03237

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

def rule : EnumeratedObligationRule := { preamble := "Identification of recalcitrant cancer (1) In general Not later than 6 months after January 2, 2013 , the Director of the Institute", verb := "shall identify two or more recalcitrant cancers that each", items := ["(A) have a 5-year relative survival rate of less than 20 percent", "(B) are estimated to cause the death of at least 30,000 individuals in the United States per year"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22104 :
    readEnumerated rule = ("Identification of recalcitrant cancer (1) In general Not later than 6 months after January 2, 2013 , the Director of the Institute", "shall identify two or more recalcitrant cancers that each", ["(A) have a 5-year relative survival rate of less than 20 percent", "(B) are estimated to cause the death of at least 30,000 individuals in the United States per year"], ["(b)"], []) := rfl

#print axioms shardTransport22104
end c5bf03237

-- Registration of usc:us:42:285a-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a13
