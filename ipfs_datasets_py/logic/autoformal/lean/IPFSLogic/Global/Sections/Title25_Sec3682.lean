-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:add6dc2c4f07fc56ae1734a370c5228eb7d3637c4442d6725b3187259dd667d2
-- 25 U.S.C. § 3682 (kernel_status=pass)
namespace ca4923007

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

def rule : EnumeratedObligationRule := { preamble := "To the maximum extent practicable, the chief judge or chief probation or pretrial services officer of each judicial district, in coordination with the Office of Tribal Justice and the Office of Justice Services,", verb := "shall", items := ["(1) appoint individuals residing in Indian country to serve as probation or pretrial services officers or assistants for purposes of monitoring and providing services to Federal prisoners residing in Indian country", "(2) provide substance abuse, mental health, and other related treatment services to offenders residing on Indian land"], scope := [], crossRefs := [] }

theorem shardTransport2095 :
    readEnumerated rule = ("To the maximum extent practicable, the chief judge or chief probation or pretrial services officer of each judicial district, in coordination with the Office of Tribal Justice and the Office of Justice Services,", "shall", ["(1) appoint individuals residing in Indian country to serve as probation or pretrial services officers or assistants for purposes of monitoring and providing services to Federal prisoners residing in Indian country", "(2) provide substance abuse, mental health, and other related treatment services to offenders residing on Indian land"], [], []) := rfl

#print axioms shardTransport2095
end ca4923007

-- Registration of usc:us:25:3682 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3682
