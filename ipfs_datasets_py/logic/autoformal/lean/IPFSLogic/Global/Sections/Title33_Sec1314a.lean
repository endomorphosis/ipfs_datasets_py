-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1314a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acc1949a085f187f2d6eac11481f7e82b547f7a7b7228d8e0ccda88faf6cbd6
-- 33 U.S.C. § 1314a (kernel_status=pass)
namespace c77cc4c51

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 1 year after October 23, 2018 , and not less frequently than every 3 years thereafter, the Administrator of the Environmental Protection Agency", verb := "shall submit to Congress a report that describes", items := ["(1) the type and amount of information provided under subsection (a) to units of local government and nonprofit organizations regarding alternative wastewater treatment and recycling technologies", "(2) the States and regions that have made greatest use of alternative wastewater treatment and recycling technologies", "(3) the actions taken by the Administrator to assist States in the deployment of alternative wastewater treatment and recycling technologies, including onsite and decentralized systems"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport697 :
    readEnumerated rule = ("Report to Congress Not later than 1 year after October 23, 2018 , and not less frequently than every 3 years thereafter, the Administrator of the Environmental Protection Agency", "shall submit to Congress a report that describes", ["(1) the type and amount of information provided under subsection (a) to units of local government and nonprofit organizations regarding alternative wastewater treatment and recycling technologies", "(2) the States and regions that have made greatest use of alternative wastewater treatment and recycling technologies", "(3) the actions taken by the Administrator to assist States in the deployment of alternative wastewater treatment and recycling technologies, including onsite and decentralized systems"], ["(b)"], []) := rfl

#print axioms shardTransport697
end c77cc4c51

-- Original draft: clause:sha256:ac8fa04738b764bf9c3e19b66038405281b70bfb6dc5ee3265c7406b9856b388
-- 33 U.S.C. § 1314a (kernel_status=pass)
namespace cc10b8280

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) In general The Administrator of the Environmental Protection Agency", verb := "shall", items := ["(A) for each of the programs described in paragraph (2), update the information for those programs to include information on cost-effective and alternative wastewater recycling and treatment technologies, including onsite and decentralized systems", "(B) disseminate to units of local government and nonprofit organizations seeking Federal funds for wastewater technology information on the cost effectiveness of alternative wastewater treatment and recycling technologies, including onsite and decentralized systems"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport696 :
    readEnumerated rule = ("In general (1) In general The Administrator of the Environmental Protection Agency", "shall", ["(A) for each of the programs described in paragraph (2), update the information for those programs to include information on cost-effective and alternative wastewater recycling and treatment technologies, including onsite and decentralized systems", "(B) disseminate to units of local government and nonprofit organizations seeking Federal funds for wastewater technology information on the cost effectiveness of alternative wastewater treatment and recycling technologies, including onsite and decentralized systems"], ["(a)"], []) := rfl

#print axioms shardTransport696
end cc10b8280

-- Registration of usc:us:33:1314a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1314a
