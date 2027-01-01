-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41ea2adc68f5a6a85d83389c6566827c9a58d156fc9988b4a8c9f05a1c11ca7a
-- 42 U.S.C. § 17353 (kernel_status=pass)
namespace c01c7fb1b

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

def rule : EnumeratedObligationRule := { preamble := "The Foundation", verb := "shall", items := ["(1) use the funds authorized by this part to make grants to promote projects outside of the United States that serve as models of how to significantly reduce the emissions of global greenhouse gases through clean and efficient energy technologies, processes, and services", "(2) seek contributions from foreign governments, especially those rich in energy resources such as member countries of the Organization of the Petroleum Exporting Countries, and private organizations to supplement funds made available under this part", "(3) harness global expertise through collaborative partnerships with foreign governments and domestic and foreign private actors, including nongovernmental organizations and private sector companies, by leveraging public and private capital, technology, expertise, and services towards innovative models that can be instituted to reduce global greenhouse gas emissions", "(4) create a repository of information on best practices and lessons learned on the utilization and implementation of clean and efficient energy technologies and processes to be used for future initiatives to tackle the climate change crisis", "(5) be committed to minimizing administrative costs and to maximizing the availability of funds for grants under this part", "(6) promote the use of American-made clean and efficient energy technologies, processes, and services by giving preference to entities incorporated in the United States and whose technology will be substantially manufactured in the United States"], scope := [], crossRefs := [] }

theorem shardTransport14549 :
    readEnumerated rule = ("The Foundation", "shall", ["(1) use the funds authorized by this part to make grants to promote projects outside of the United States that serve as models of how to significantly reduce the emissions of global greenhouse gases through clean and efficient energy technologies, processes, and services", "(2) seek contributions from foreign governments, especially those rich in energy resources such as member countries of the Organization of the Petroleum Exporting Countries, and private organizations to supplement funds made available under this part", "(3) harness global expertise through collaborative partnerships with foreign governments and domestic and foreign private actors, including nongovernmental organizations and private sector companies, by leveraging public and private capital, technology, expertise, and services towards innovative models that can be instituted to reduce global greenhouse gas emissions", "(4) create a repository of information on best practices and lessons learned on the utilization and implementation of clean and efficient energy technologies and processes to be used for future initiatives to tackle the climate change crisis", "(5) be committed to minimizing administrative costs and to maximizing the availability of funds for grants under this part", "(6) promote the use of American-made clean and efficient energy technologies, processes, and services by giving preference to entities incorporated in the United States and whose technology will be substantially manufactured in the United States"], [], []) := rfl

#print axioms shardTransport14549
end c01c7fb1b

-- Registration of usc:us:42:17353 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17353
