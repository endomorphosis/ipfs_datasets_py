-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158c4ee44cd5143e91c84f2ed7166074d4b4629a29ce924cfab9339717920d75
-- 22 U.S.C. § 7905 (kernel_status=pass)
namespace c6aa3e418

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

def rule : EnumeratedObligationRule := { preamble := "Performance reviews and reports Not later than 180 days after August 8, 2005 , and each year thereafter, the interagency working group", verb := "shall", items := ["(1) conduct a performance review of actions taken and results achieved by the Federal Government (including each of the agencies represented on the interagency working group) to promote the export of greenhouse gas intensity reducing technologies and practices from the United States", "(2) submit to the appropriate authorizing and appropriating committees of Congress a report that describes the results of the performance reviews and evaluates progress in promoting the export of greenhouse gas intensity reducing technologies and practices from the United States, including any recommendations for increasing the export of the technologies and practices"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6678 :
    readEnumerated rule = ("Performance reviews and reports Not later than 180 days after August 8, 2005 , and each year thereafter, the interagency working group", "shall", ["(1) conduct a performance review of actions taken and results achieved by the Federal Government (including each of the agencies represented on the interagency working group) to promote the export of greenhouse gas intensity reducing technologies and practices from the United States", "(2) submit to the appropriate authorizing and appropriating committees of Congress a report that describes the results of the performance reviews and evaluates progress in promoting the export of greenhouse gas intensity reducing technologies and practices from the United States, including any recommendations for increasing the export of the technologies and practices"], ["(c)"], []) := rfl

#print axioms shardTransport6678
end c6aa3e418

-- Original draft: clause:sha256:7d63d1f5c6ccedee6e2d9cdb09fec696dfd5fbe426b15500553f0a768c1b908a
-- 22 U.S.C. § 7905 (kernel_status=pass)
namespace ccfb2e0ee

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

def rule : EnumeratedObligationRule := { preamble := "Composition The working group", verb := "shall be composed of", items := ["(1) the Secretary of State, who shall act as the head of the working group", "(2) the Administrator of the United States Agency for International Development", "(3) the United States Trade Representative", "(4) a designee of the Secretary of Energy", "(5) a designee of the Secretary of Commerce", "(6) a designee of the Administrator of the Environmental Protection Agency"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6677 :
    readEnumerated rule = ("Composition The working group", "shall be composed of", ["(1) the Secretary of State, who shall act as the head of the working group", "(2) the Administrator of the United States Agency for International Development", "(3) the United States Trade Representative", "(4) a designee of the Secretary of Energy", "(5) a designee of the Secretary of Commerce", "(6) a designee of the Administrator of the Environmental Protection Agency"], ["(b)"], []) := rfl

#print axioms shardTransport6677
end ccfb2e0ee

-- Registration of usc:us:22:7905 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7905
