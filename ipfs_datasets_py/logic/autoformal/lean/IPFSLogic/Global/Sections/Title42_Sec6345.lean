-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e11759c448910512f4577c8d0be56a16fb83e2aa4fc33864d3e32349417ecbd
-- 42 U.S.C. § 6345 (kernel_status=pass)
namespace ca1a5795a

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

def rule : EnumeratedObligationRule := { preamble := "Program description The Program", verb := "shall consist of", items := ["(A) the 10 regional CHP Technical Assistance Partnerships in existence on December 27, 2020", "(B) such other regional CHP Technical Assistance Partnerships as the Secretary may establish with consideration given to establishing such partnerships in rural communities", "(C) any supporting technical activities under the Technical Partnership Program of the Advanced Manufacturing Office"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32638 :
    readEnumerated rule = ("Program description The Program", "shall consist of", ["(A) the 10 regional CHP Technical Assistance Partnerships in existence on December 27, 2020", "(B) such other regional CHP Technical Assistance Partnerships as the Secretary may establish with consideration given to establishing such partnerships in rural communities", "(C) any supporting technical activities under the Technical Partnership Program of the Advanced Manufacturing Office"], ["(2)"], []) := rfl

#print axioms shardTransport32638
end ca1a5795a

-- Original draft: clause:sha256:2ed105ff0972b62fda45a13b3e3bfbcf09144c128865eb0f6bf1e468d8759dea
-- 42 U.S.C. § 6345 (kernel_status=pass)
namespace c0294c514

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_program", action := "make", object := "funds_available_under_subparagraph_a", conditions := ["purpose_period_of_5_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32643 :
    readRule rule = ("O", "duration_the_program",
      "make", "funds_available_under_subparagraph_a",
      ["purpose_period_of_5_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32643
end c0294c514

-- Original draft: clause:sha256:795845ac90c48c670fef9385cbdf93444114202b1fb15bd32b2d1297281259c8
-- 42 U.S.C. § 6345 (kernel_status=pass)
namespace c0ea42014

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_64bff9e7583d", "adjunct_09541d58e6f0", "adjunct_44909a77f41b", "adjunct_97808de53dee", "adjunct_b091388d244a", "locative_b6e06c406860", "locative_b965721255aa", "purpose_6ead48e856c0", "purpose_a6132cb5cddf", "recipient_19e4ac0c4baa", "recipient_205544bbb574", "recipient_25de4238be33", "recipient_485382a67056", "recipient_5581ed3df46e", "recipient_7562d65dcc68", "recipient_895e98d27300", "recipient_8baa982ce72c", "recipient_a0b1b841b8c8", "recipient_a1e3a1ccd5bc", "recipient_b5587114639c", "recipient_cbd37288e07d", "recipient_d820911f3e5d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32642 :
    readRule rule = ("P", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_64bff9e7583d", "adjunct_09541d58e6f0", "adjunct_44909a77f41b", "adjunct_97808de53dee", "adjunct_b091388d244a", "locative_b6e06c406860", "locative_b965721255aa", "purpose_6ead48e856c0", "purpose_a6132cb5cddf", "recipient_19e4ac0c4baa", "recipient_205544bbb574", "recipient_25de4238be33", "recipient_485382a67056", "recipient_5581ed3df46e", "recipient_7562d65dcc68", "recipient_895e98d27300", "recipient_8baa982ce72c", "recipient_a0b1b841b8c8", "recipient_a1e3a1ccd5bc", "recipient_b5587114639c", "recipient_cbd37288e07d", "recipient_d820911f3e5d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32642
end c0ea42014

-- Original draft: clause:sha256:830fce6730c71f3bde63a1072817df60b22a7c33ca0719145cc262a0eb57aaef
-- 42 U.S.C. § 6345 (kernel_status=pass)
namespace c6c859432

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "funds_available", conditions := ["locative_general_the_program", "purpose_certain_activities_a", "recipient_ensure_the_continued_operations_plus_effectiveness_of_the_3d533cae", "recipient_institutions_of_higher_education_research_centers_plus_other_appropriate_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32641 :
    readRule rule = ("O", "funding",
      "make", "funds_available",
      ["locative_general_the_program", "purpose_certain_activities_a", "recipient_ensure_the_continued_operations_plus_effectiveness_of_the_3d533cae", "recipient_institutions_of_higher_education_research_centers_plus_other_appropriate_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32641
end c6c859432

-- Original draft: clause:sha256:d7240f5ef9d433c0f1d9a2d5458bfc6453e703e4cccce671c0e2f96503fa10e5
-- 42 U.S.C. § 6345 (kernel_status=pass)
namespace ced4efe7f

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

def rule : ConstitutiveRule := { preamble := "References Any reference in any law, rule, regulation, or publication to a Combined Heat and Power Application Center or a Clean Energy Application Center", verb := "shall be deemed", complement := "to be a reference to the Program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport32639 :
    readConstitutive rule = ("References Any reference in any law, rule, regulation, or publication to a Combined Heat and Power Application Center or a Clean Energy Application Center", "shall be deemed", "to be a reference to the Program", ["(3)"], []) := rfl

#print axioms shardTransport32639
end ced4efe7f

-- Original draft: clause:sha256:ef43a069467b76a8c3db8bb0b65ce0c94a7c7871cd2cda0c7c7f6a690960168c
-- 42 U.S.C. § 6345 (kernel_status=pass)
namespace cad4f5ef3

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

def rule : EnumeratedObligationRule := { preamble := "CHP Technical Assistance Partnership Program (1) In general The Program", verb := "shall", items := ["(A) operate programs to encourage deployment of combined heat and power, waste heat to power, and efficient district energy (collectively referred to in this subsection as “CHP”) technologies by providing education and outreach to— (i) building, industrial, and electric and natural gas utility professionals", "(ii) State and local policymakers", "(iii) other individuals and organizations with an interest in efficient energy use, local or opportunity fuel use, resiliency, or energy security, microgrids, and district energy", "(B) provide project specific support to building and industrial professionals through economic and engineering assessments and advisory activities"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport32640 :
    readEnumerated rule = ("CHP Technical Assistance Partnership Program (1) In general The Program", "shall", ["(A) operate programs to encourage deployment of combined heat and power, waste heat to power, and efficient district energy (collectively referred to in this subsection as “CHP”) technologies by providing education and outreach to— (i) building, industrial, and electric and natural gas utility professionals", "(ii) State and local policymakers", "(iii) other individuals and organizations with an interest in efficient energy use, local or opportunity fuel use, resiliency, or energy security, microgrids, and district energy", "(B) provide project specific support to building and industrial professionals through economic and engineering assessments and advisory activities"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport32640
end cad4f5ef3

-- Registration of usc:us:42:6345 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6345
