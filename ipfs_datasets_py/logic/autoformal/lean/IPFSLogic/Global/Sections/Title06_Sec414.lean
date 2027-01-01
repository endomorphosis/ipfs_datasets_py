-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2785f1eac8892a4bf2271b988722cc52c9b01226ff35a4cbcf3b5bac51437205
-- 6 U.S.C. § 414 (kernel_status=pass)
namespace c9670ce4f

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

def rule : EnumeratedObligationRule := { preamble := "Goals The Rotation Program established by the Secretary", verb := "shall", items := ["(A) be established in accordance with the Human Capital Strategic Plan of the Department", "(B) provide middle and senior level employees in the Department the opportunity to broaden their knowledge through exposure to other components of the Department", "(C) expand the knowledge base of the Department by providing for rotational assignments of employees to other components", "(D) build professional relationships and contacts among the employees in the Department", "(E) invigorate the workforce with exciting and professionally rewarding opportunities", "(F) incorporate Department human capital strategic plans and activities, and address critical human capital deficiencies, recruitment and retention efforts, and succession planning within the Federal workforce of the Department", "(G) complement and incorporate (but not replace) rotational programs within the Department in effect on October 4, 2006"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1273 :
    readEnumerated rule = ("Goals The Rotation Program established by the Secretary", "shall", ["(A) be established in accordance with the Human Capital Strategic Plan of the Department", "(B) provide middle and senior level employees in the Department the opportunity to broaden their knowledge through exposure to other components of the Department", "(C) expand the knowledge base of the Department by providing for rotational assignments of employees to other components", "(D) build professional relationships and contacts among the employees in the Department", "(E) invigorate the workforce with exciting and professionally rewarding opportunities", "(F) incorporate Department human capital strategic plans and activities, and address critical human capital deficiencies, recruitment and retention efforts, and succession planning within the Federal workforce of the Department", "(G) complement and incorporate (but not replace) rotational programs within the Department in effect on October 4, 2006"], ["(2)"], []) := rfl

#print axioms shardTransport1273
end c9670ce4f

-- Original draft: clause:sha256:6a7870da746926237d3d9bd71dac0992f82bfc7a83d7ae06b9cf6e01cbf1ea7a
-- 6 U.S.C. § 414 (kernel_status=pass)
namespace c7b5997bc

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

def rule : CanonicalRule := { modality := "O", actor := "rotation_program", action := "use", object := "applicable_best_practices", conditions := ["adjunct_chief_human_capital_officers_council", "object_qualifier_including_those"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "rotation_program",
      "use", "applicable_best_practices",
      ["adjunct_chief_human_capital_officers_council", "object_qualifier_including_those"], [],
      []) := rfl

#print axioms shardTransport1272
end c7b5997bc

-- Original draft: clause:sha256:abe10b9013a50899d1553361a84bfba83ce63ac79b24d61e8084410b1cbeb1ba
-- 6 U.S.C. § 414 (kernel_status=pass)
namespace c6571ebf8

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

def rule : CanonicalRule := { modality := "O", actor := "administration_a", action := "administer", object := "rotation_program", conditions := ["locative_general_the_chief_human_capital_officer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "administration_a",
      "administer", "rotation_program",
      ["locative_general_the_chief_human_capital_officer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1274
end c6571ebf8

-- Original draft: clause:sha256:d99f2e4596d2c3812313eb8357dab60984f77cb3863256465f7d76bbbe4c376f
-- 6 U.S.C. § 414 (kernel_status=pass)
namespace caf21ace2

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Chief Human Capital Officer", verb := "shall", items := ["(i) provide oversight of the establishment and implementation of the Rotation Program", "(ii) establish a framework that supports the goals of the Rotation Program and promotes cross-disciplinary rotational opportunities", "(iii) establish eligibility for employees to participate in the Rotation Program and select participants from employees who apply", "(iv) establish incentives for employees to participate in the Rotation Program, including promotions and employment preferences", "(v) ensure that the Rotation Program provides professional education and training", "(vi) ensure that the Rotation Program develops qualified employees and future leaders with broad-based experience throughout the Department", "(vii) provide for greater interaction among employees in components of the Department", "(viii) coordinate with rotational programs within the Department in effect on October 4, 2006"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1275 :
    readEnumerated rule = ("Responsibilities The Chief Human Capital Officer", "shall", ["(i) provide oversight of the establishment and implementation of the Rotation Program", "(ii) establish a framework that supports the goals of the Rotation Program and promotes cross-disciplinary rotational opportunities", "(iii) establish eligibility for employees to participate in the Rotation Program and select participants from employees who apply", "(iv) establish incentives for employees to participate in the Rotation Program, including promotions and employment preferences", "(v) ensure that the Rotation Program provides professional education and training", "(vi) ensure that the Rotation Program develops qualified employees and future leaders with broad-based experience throughout the Department", "(vii) provide for greater interaction among employees in components of the Department", "(viii) coordinate with rotational programs within the Department in effect on October 4, 2006"], ["(B)"], []) := rfl

#print axioms shardTransport1275
end caf21ace2

-- Registration of usc:us:6:414 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec414
