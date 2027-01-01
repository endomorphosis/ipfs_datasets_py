-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec242b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b1ae555ede1abef53b1e7d758bbb3e173cfc9c8709246de9ee969528223cda1
-- 6 U.S.C. § 242b (kernel_status=pass)
namespace c4879f22b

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

def rule : EnumeratedObligationRule := { preamble := "Annual report on potential human trafficking victims Not later than 1 year after December 27, 2022 , and annually thereafter, the Secretary of Homeland Security", verb := "shall submit a report to Congress that includes", items := ["(1) the numbers of screened and identified potential victims of trafficking (as defined in ) at or near the international border between the United States and Mexico, including a summary of the age ranges of such victims and their countries of origin", "(2) an update on the Department of Homeland Security’s efforts to establish protocols and methods for personnel to report human trafficking, pursuant to the Department of Homeland Security Strategy to Combat Human Trafficking, the Importation of Goods Produced with Forced Labor, and Child Sexual Exploitation, published in January 2020"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport891 :
    readEnumerated rule = ("Annual report on potential human trafficking victims Not later than 1 year after December 27, 2022 , and annually thereafter, the Secretary of Homeland Security", "shall submit a report to Congress that includes", ["(1) the numbers of screened and identified potential victims of trafficking (as defined in ) at or near the international border between the United States and Mexico, including a summary of the age ranges of such victims and their countries of origin", "(2) an update on the Department of Homeland Security’s efforts to establish protocols and methods for personnel to report human trafficking, pursuant to the Department of Homeland Security Strategy to Combat Human Trafficking, the Importation of Goods Produced with Forced Labor, and Child Sexual Exploitation, published in January 2020"], ["(c)"], []) := rfl

#print axioms shardTransport891
end c4879f22b

-- Original draft: clause:sha256:7e2891a91cfcf520664db8bc679d1de673bd6b2d7d24263bf6c11139021af089
-- 6 U.S.C. § 242b (kernel_status=pass)
namespace c31018734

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

def rule : EnumeratedObligationRule := { preamble := "Information sharing to facilitate reports and analysis Each subagency of the Department of Homeland Security", verb := "shall share with CCHT", items := ["(1) any information needed by CCHT to develop the strategy and proposal required under section 4(a)", "(2) any additional data analysis to help CCHT better understand the issues surrounding human trafficking"], scope := ["(a)"], crossRefs := ["section 4(a)"] }

theorem shardTransport890 :
    readEnumerated rule = ("Information sharing to facilitate reports and analysis Each subagency of the Department of Homeland Security", "shall share with CCHT", ["(1) any information needed by CCHT to develop the strategy and proposal required under section 4(a)", "(2) any additional data analysis to help CCHT better understand the issues surrounding human trafficking"], ["(a)"], ["section 4(a)"]) := rfl

#print axioms shardTransport890
end c31018734

-- Registration of usc:us:6:242b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec242b
