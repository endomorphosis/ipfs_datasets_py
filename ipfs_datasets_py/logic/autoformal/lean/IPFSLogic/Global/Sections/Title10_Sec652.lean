-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e80e76e405d6e5e04b48895da4b1c2ffb6d03fde8998599a75b73564fb21d553
-- 10 U.S.C. § 652 (kernel_status=pass)
namespace c71a0aa3e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ground combat exclusion policy"], verb := "means", body := "the military personnel policies of the Department of Defense and the military departments, as in effect on October 1, 1994 , by which female members of the armed forces are restricted from assignment to units and positions below brigade level whose primary mission is to engage in direct combat on the ground. [(5) Repealed. , Nov", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport10494 :
    readDefinition rule = (["ground combat exclusion policy"], "means", "the military personnel policies of the Department of Defense and the military departments, as in effect on October 1, 1994 , by which female members of the armed forces are restricted from assignment to units and positions below brigade level whose primary mission is to engage in direct combat on the ground. [(5) Repealed. , Nov", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport10494
end c71a0aa3e

-- Original draft: clause:sha256:eb926244851ce7615af0cff4a17aca61b51836dfad442548b666b674947b027f
-- 10 U.S.C. § 652 (kernel_status=pass)
namespace c5118d42b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in any report under paragraph (1)", items := ["(A) a detailed description of, and justification for, the proposed change", "(B) a detailed analysis of legal implication of the proposed change with respect to the constitutionality of the application of the Military Selective Service Act (50 App"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10493 :
    readEnumerated rule = ("The Secretary", "shall include in any report under paragraph (1)", ["(A) a detailed description of, and justification for, the proposed change", "(B) a detailed analysis of legal implication of the proposed change with respect to the constitutionality of the application of the Military Selective Service Act (50 App"], ["(3)"], []) := rfl

#print axioms shardTransport10493
end c5118d42b

-- Registration of usc:us:10:652 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec652
