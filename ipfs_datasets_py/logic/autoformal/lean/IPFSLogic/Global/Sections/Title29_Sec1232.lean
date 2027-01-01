-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d284e6045e778c2349c9d533d9649b1afd827833c4488a9ebdc023113bcd45
-- 29 U.S.C. § 1232 (kernel_status=pass)
namespace c5906ee8b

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

def rule : EnumeratedObligationRule := { preamble := "Congressional review of regulations; resolution of disapproval (1) Any regulations developed pursuant to subsection (c)", verb := "shall take effect if, and only if", items := ["(A) the Secretary of Labor, not later than the day which is 3 years after September 2, 1974 , delivers a copy of such regulations to the House of Representatives and a copy to the Senate", "(B) before the close of the 120–day period which begins on the day on which the copies of such regulations are delivered to the House of Representatives and to the Senate, neither the House of Representatives nor the Senate adopts, by an affirmative vote of a majority of those present and voting in that House, a resolution of disapproval"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1211 :
    readEnumerated rule = ("Congressional review of regulations; resolution of disapproval (1) Any regulations developed pursuant to subsection (c)", "shall take effect if, and only if", ["(A) the Secretary of Labor, not later than the day which is 3 years after September 2, 1974 , delivers a copy of such regulations to the House of Representatives and a copy to the Senate", "(B) before the close of the 120–day period which begins on the day on which the copies of such regulations are delivered to the House of Representatives and to the Senate, neither the House of Representatives nor the Senate adopts, by an affirmative vote of a majority of those present and voting in that House, a resolution of disapproval"], ["(d)"], []) := rfl

#print axioms shardTransport1211
end c5906ee8b

-- Original draft: clause:sha256:2a5dc7f8cb6dde0b8f56cd777dbe9aa9772e57aae1b61fa21aa8e54ae42d61ea
-- 29 U.S.C. § 1232 (kernel_status=pass)
namespace c7c2fb7f1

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In the course of conducting the study and investigation described in subsection (a), and in developing the regulations referred to in subsection (c), the Secretary of Labor", verb := "shall consult", items := ["(1) with appropriate professional societies, business organizations, and labor organizations", "(2) with the heads of interested Federal departments and agencies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1210 :
    readEnumerated rule = ("Consultation In the course of conducting the study and investigation described in subsection (a), and in developing the regulations referred to in subsection (c), the Secretary of Labor", "shall consult", ["(1) with appropriate professional societies, business organizations, and labor organizations", "(2) with the heads of interested Federal departments and agencies"], ["(b)"], []) := rfl

#print axioms shardTransport1210
end c7c2fb7f1

-- Original draft: clause:sha256:4c1de0e8298e077df9af2ee0e3bc225ca068b58cf6fecf34649598ae3b90ed7d
-- 29 U.S.C. § 1232 (kernel_status=pass)
namespace c6d387c33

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_disapproval_in_the_senate", "adjunct_labor_plus_public_welfare", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "resolution",
      "be_referred", "referred",
      ["actor_qualifier_of_disapproval_in_the_senate", "adjunct_labor_plus_public_welfare", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1213
end c6d387c33

-- Original draft: clause:sha256:68e352b6f85d53d695bf47d345d4760c15836c2608003533d3a65a6bd21ce884
-- 29 U.S.C. § 1232 (kernel_status=pass)
namespace c2a7f52e1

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

def rule : EnumeratedObligationRule := { preamble := "The 120 day period referred to in paragraph (1)", verb := "shall be computed by excluding", items := ["(A) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(B) any Saturday and Sunday, not excluded under subparagraph (A), when either House is not in session"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport1214 :
    readEnumerated rule = ("The 120 day period referred to in paragraph (1)", "shall be computed by excluding", ["(A) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(B) any Saturday and Sunday, not excluded under subparagraph (A), when either House is not in session"], ["(8)"], []) := rfl

#print axioms shardTransport1214
end c2a7f52e1

-- Original draft: clause:sha256:834616d79dd6889c948b41477acdeda062e9592f45a89e6d33acab1ec260326c
-- 29 U.S.C. § 1232 (kernel_status=pass)
namespace c465fcc99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "report", object := "results_of_his_study_plus_investigation", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_september_2_1974", "within_2_years"] }

theorem shardTransport1209 :
    readRule rule = ("O", "secretary_of_labor",
      "report", "results_of_his_study_plus_investigation",
      ["recipient_congress"], [],
      ["after_september_2_1974", "within_2_years"]) := rfl

#print axioms shardTransport1209
end c465fcc99

-- Original draft: clause:sha256:a5f2a937baf38e70f44888dc605439e755995d5df66fd77a2ca197387b3d190c
-- 29 U.S.C. § 1232 (kernel_status=pass)
namespace c8beb9c82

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_disapproval_in_the_house_of_representatives", "adjunct_education_plus_labor", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "resolution",
      "be_referred", "referred",
      ["actor_qualifier_of_disapproval_in_the_house_of_representatives", "adjunct_education_plus_labor", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1212
end c8beb9c82

-- Registration of usc:us:29:1232 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1232
