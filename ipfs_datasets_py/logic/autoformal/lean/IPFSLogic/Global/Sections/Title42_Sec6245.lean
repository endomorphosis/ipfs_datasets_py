-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebf33c3d74d510a6384ae24bfca48f2b2d959eea741a7c3812e7140f7367ed09
-- 42 U.S.C. § 6245 (kernel_status=pass)
namespace c819df11c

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

def rule : EnumeratedObligationRule := { preamble := "This report", verb := "shall include", items := ["(1) the status of the physical capacity of the Reserve and the type and quantity of petroleum products in the Reserve", "(2) an estimate of the schedule and cost to complete planned equipment upgrade or capital investment in the Reserve, including upgrades and investments carried out as part of operational maintenance or extension of life activities", "(3) an identification of any life-limiting conditions or operational problems at any Reserve facility, and proposed remedial actions including an estimate of the schedule and cost of implementing those remedial actions", "(4) a description of current withdrawal and distribution rates and capabilities, and an identification of any operational or other limitations on those rates and capabilities", "(5) a listing of petroleum product acquisitions made in the preceding year and planned in the following year, including quantity, price, and type of petroleum", "(6) a summary of the actions taken to develop, operate, and maintain the Reserve", "(7) a summary of the financial status and financial transactions of the Strategic Petroleum Reserve and Strategic Petroleum Reserve Petroleum Accounts for the year", "(8) a summary of expenses for the year, and the number of Federal and contractor employees", "(9) the status of contracts for development, operation, maintenance, distribution, and other activities related to the implementation of this part", "(10) a summary of foreign oil storage agreements and their implementation status", "(11) any recommendations for supplemental legislation or policy or operational changes the Secretary considers necessary or appropriate to implement this part"], scope := [], crossRefs := [] }

theorem shardTransport31714 :
    readEnumerated rule = ("This report", "shall include", ["(1) the status of the physical capacity of the Reserve and the type and quantity of petroleum products in the Reserve", "(2) an estimate of the schedule and cost to complete planned equipment upgrade or capital investment in the Reserve, including upgrades and investments carried out as part of operational maintenance or extension of life activities", "(3) an identification of any life-limiting conditions or operational problems at any Reserve facility, and proposed remedial actions including an estimate of the schedule and cost of implementing those remedial actions", "(4) a description of current withdrawal and distribution rates and capabilities, and an identification of any operational or other limitations on those rates and capabilities", "(5) a listing of petroleum product acquisitions made in the preceding year and planned in the following year, including quantity, price, and type of petroleum", "(6) a summary of the actions taken to develop, operate, and maintain the Reserve", "(7) a summary of the financial status and financial transactions of the Strategic Petroleum Reserve and Strategic Petroleum Reserve Petroleum Accounts for the year", "(8) a summary of expenses for the year, and the number of Federal and contractor employees", "(9) the status of contracts for development, operation, maintenance, distribution, and other activities related to the implementation of this part", "(10) a summary of foreign oil storage agreements and their implementation status", "(11) any recommendations for supplemental legislation or policy or operational changes the Secretary considers necessary or appropriate to implement this part"], [], []) := rfl

#print axioms shardTransport31714
end c819df11c

-- Registration of usc:us:42:6245 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6245
