-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b9145a5d8af08600193a49ee6896610401b889f400d5b4d6e45427164efa48
-- 15 U.S.C. § 720g (kernel_status=pass)
namespace c82e0629b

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

def rule : EnumeratedObligationRule := { preamble := "Report On completion of any study under subsection (a), the Secretary", verb := "shall submit to Congress a report that describes", items := ["(1) the results of the study", "(2) any recommendations of the Secretary (including proposals for legislation to implement the recommendations)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7772 :
    readEnumerated rule = ("Report On completion of any study under subsection (a), the Secretary", "shall submit to Congress a report that describes", ["(1) the results of the study", "(2) any recommendations of the Secretary (including proposals for legislation to implement the recommendations)"], ["(d)"], []) := rfl

#print axioms shardTransport7772
end c82e0629b

-- Original draft: clause:sha256:2928cff7e493823e32a87526faae8aa7380ce6af5404df92457cf8689e640ffe
-- 15 U.S.C. § 720g (kernel_status=pass)
namespace c5cd1d664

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

def rule : EnumeratedObligationRule := { preamble := "Scope of study The study under subsection (a)", verb := "shall take into consideration the feasibility of", items := ["(1) establishing a Federal Government corporation to construct an Alaska natural gas transportation project", "(2) securing alternative means of providing Federal financing and ownership (including alternative combinations of Government and private corporate ownership) of the Alaska natural gas transportation project"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7770 :
    readEnumerated rule = ("Scope of study The study under subsection (a)", "shall take into consideration the feasibility of", ["(1) establishing a Federal Government corporation to construct an Alaska natural gas transportation project", "(2) securing alternative means of providing Federal financing and ownership (including alternative combinations of Government and private corporate ownership) of the Alaska natural gas transportation project"], ["(b)"], []) := rfl

#print axioms shardTransport7770
end c5cd1d664

-- Original draft: clause:sha256:34e0e9ef538610f7b473d7fa49a184ac55c3b874228f5c8a4021ff6a549ec19e
-- 15 U.S.C. § 720g (kernel_status=pass)
namespace c6592d6d1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary", conditions := ["adjunct_chief_of_engineers", "cross_reference_a_the_secretary", "locative_conducting_the_study", "object_qualifier_of_the_treasury_plus_the_secretary_of_the_army_acting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7771 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary",
      ["adjunct_chief_of_engineers", "cross_reference_a_the_secretary", "locative_conducting_the_study", "object_qualifier_of_the_treasury_plus_the_secretary_of_the_army_acting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7771
end c6592d6d1

-- Registration of usc:us:15:720g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720g
