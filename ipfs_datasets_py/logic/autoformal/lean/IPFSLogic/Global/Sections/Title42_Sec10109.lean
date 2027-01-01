-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e72eabfb7a88d880d9bd9ec9be006dd51458fd43bd3dea95a9983e92da295b
-- 42 U.S.C. § 10109 (kernel_status=pass)
namespace cc12e8675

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than January 1, 2026 , and biennially thereafter, the Secretary of Energy", verb := "shall submit to Congress a report that describes", items := ["(1) the annual and cumulative amount of payments made by the United States to the holder of a standard contract due to a partial breach of contract under the Nuclear Waste Policy Act of 1982 ( et seq.) resulting in financial damages to the holder", "(2) the cumulative amount spent by the Department of Energy since fiscal year 2008 to reduce future payments projected to be made by the United States to any holder of a standard contract due to a partial breach of contract under the Nuclear Waste Policy Act of 1982 ( et seq.)", "(3) the cumulative amount spent by the Department of Energy to store, manage, and dispose of spent nuclear fuel and high-level radioactive waste in the United States as of the date of the report", "(4) the projected lifecycle costs to store, manage, transport, and dispose of the projected inventory of spent nuclear fuel and high-level radioactive waste in the United States, including spent nuclear fuel and high-level radioactive waste expected to be generated from existing reactors through 2050", "(5) any mechanisms for better accounting of liabilities for the lifecycle costs of the spent nuclear fuel and high-level radioactive waste inventory in the United States", "(6) any recommendations for improving the methods used by the Department of Energy for the accounting of spent nuclear fuel and high-level radioactive waste costs and liabilities", "(7) any actions taken in the previous fiscal year by the Department of Energy with respect to interim storage", "(8) any activities taken in the previous fiscal year by the Department of Energy to develop and deploy nuclear technologies and fuels that enhance the safe transportation or storage of spent nuclear fuel or high-level radioactive waste, including technologies to protect against seismic, flooding, and other extreme weather events"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport101 :
    readEnumerated rule = ("Report Not later than January 1, 2026 , and biennially thereafter, the Secretary of Energy", "shall submit to Congress a report that describes", ["(1) the annual and cumulative amount of payments made by the United States to the holder of a standard contract due to a partial breach of contract under the Nuclear Waste Policy Act of 1982 ( et seq.) resulting in financial damages to the holder", "(2) the cumulative amount spent by the Department of Energy since fiscal year 2008 to reduce future payments projected to be made by the United States to any holder of a standard contract due to a partial breach of contract under the Nuclear Waste Policy Act of 1982 ( et seq.)", "(3) the cumulative amount spent by the Department of Energy to store, manage, and dispose of spent nuclear fuel and high-level radioactive waste in the United States as of the date of the report", "(4) the projected lifecycle costs to store, manage, transport, and dispose of the projected inventory of spent nuclear fuel and high-level radioactive waste in the United States, including spent nuclear fuel and high-level radioactive waste expected to be generated from existing reactors through 2050", "(5) any mechanisms for better accounting of liabilities for the lifecycle costs of the spent nuclear fuel and high-level radioactive waste inventory in the United States", "(6) any recommendations for improving the methods used by the Department of Energy for the accounting of spent nuclear fuel and high-level radioactive waste costs and liabilities", "(7) any actions taken in the previous fiscal year by the Department of Energy with respect to interim storage", "(8) any activities taken in the previous fiscal year by the Department of Energy to develop and deploy nuclear technologies and fuels that enhance the safe transportation or storage of spent nuclear fuel or high-level radioactive waste, including technologies to protect against seismic, flooding, and other extreme weather events"], ["(b)"], []) := rfl

#print axioms shardTransport101
end cc12e8675

-- Registration of usc:us:42:10109 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10109
