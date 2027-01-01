-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2ef005069beafa6fcbf1cda41a7b029429d46ba113f2ecb22c3623a2fee2b6
-- 34 U.S.C. § 12577 (kernel_status=pass)
namespace cd93deeb9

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

def rule : EnumeratedObligationRule := { preamble := "Priority In awarding scholarships and providing student employment under this part, each State", verb := "shall give priority to applications from persons who are", items := ["(1) members of racial, ethnic, or gender groups whose representation in the law enforcement agencies within the State is substantially less than in the population eligible for employment in law enforcement in the State", "(2) pursuing an undergraduate degree", "(3) not receiving financial assistance under the Higher Education Act of 1965 [ et seq.]"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1363 :
    readEnumerated rule = ("Priority In awarding scholarships and providing student employment under this part, each State", "shall give priority to applications from persons who are", ["(1) members of racial, ethnic, or gender groups whose representation in the law enforcement agencies within the State is substantially less than in the population eligible for employment in law enforcement in the State", "(2) pursuing an undergraduate degree", "(3) not receiving financial assistance under the Higher Education Act of 1965 [ et seq.]"], ["(c)"], []) := rfl

#print axioms shardTransport1363
end cd93deeb9

-- Original draft: clause:sha256:4221eed58ce1ffa013dd14df214a2734d3480afb5bb3f3adf13ebe177247a9a1
-- 34 U.S.C. § 12577 (kernel_status=pass)
namespace cf292963c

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

def rule : CanonicalRule := { modality := "O", actor := "contents_an_application", action := "describe", object := "1_the_academic_courses", conditions := ["cross_reference_a", "purpose_whichm_a_scholarship_ism_sought_alt_2_the_6501836a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "contents_an_application",
      "describe", "1_the_academic_courses",
      ["cross_reference_a", "purpose_whichm_a_scholarship_ism_sought_alt_2_the_6501836a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1362
end cf292963c

-- Registration of usc:us:34:12577 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12577
