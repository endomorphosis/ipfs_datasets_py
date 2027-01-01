-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:967c86f2c12a37ee11ea89abb72947e298bd2ff21ed2ede3feaf17e3afdc8636
-- 34 U.S.C. § 20991 (kernel_status=pass)
namespace c72e2efe9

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

def rule : EnumeratedObligationRule := { preamble := "Not later than July 1 of each year, the Attorney General", verb := "shall submit a report to Congress describing", items := ["(1) the use by the Department of Justice of the United States Marshals Service to assist jurisdictions in locating and apprehending sex offenders who fail to comply with sex offender registration requirements, as authorized by this chapter", "(2) the use of to punish offenders for failure to register", "(3) a detailed explanation of each jurisdiction’s compliance with subchapter I of this chapter", "(4) a detailed description of Justice Department efforts to ensure compliance and any funding reductions, the basis for any decision to reduce funding or not to reduce funding under", "(5) the denial or grant of any extensions to comply with subchapter I of this chapter, and the reasons for such denial or grant"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1878 :
    readEnumerated rule = ("Not later than July 1 of each year, the Attorney General", "shall submit a report to Congress describing", ["(1) the use by the Department of Justice of the United States Marshals Service to assist jurisdictions in locating and apprehending sex offenders who fail to comply with sex offender registration requirements, as authorized by this chapter", "(2) the use of to punish offenders for failure to register", "(3) a detailed explanation of each jurisdiction’s compliance with subchapter I of this chapter", "(4) a detailed description of Justice Department efforts to ensure compliance and any funding reductions, the basis for any decision to reduce funding or not to reduce funding under", "(5) the denial or grant of any extensions to comply with subchapter I of this chapter, and the reasons for such denial or grant"], [], ["this chapter"]) := rfl

#print axioms shardTransport1878
end c72e2efe9

-- Registration of usc:us:34:20991 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20991
