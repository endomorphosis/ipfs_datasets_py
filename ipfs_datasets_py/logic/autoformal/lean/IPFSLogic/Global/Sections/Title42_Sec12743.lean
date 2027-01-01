-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:befbfa8f2848e10a407875874db5e3d4ed709c8de512199c80759bc83dd9f3d3
-- 42 U.S.C. § 12743 (kernel_status=pass)
namespace c265c47e8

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) in cooperation with participating jurisdictions, government-sponsored mortgage finance corporations, nonprofit organizations, the private sector, and other appropriate parties, develop, test, evaluate, refine, and, as necessary, replace a selection of model programs designed to carry out the purposes of this subchapter", "(2) make available to participating jurisdictions alternative model programs, which shall include suggested guidelines, procedures, forms, legal documents and such other elements as the Secretary determines to be appropriate", "(3) assure, insofar as is feasible, the availability of an appropriate variety of model programs designed for local market conditions, housing problems, project characteristics, and managerial capacities as they differ among participating jurisdictions", "(4) negotiate and enter into agreements with agencies of the Federal Government, participating jurisdictions, private financial institutions, government-sponsored mortgage finance corporations, nonprofit organizations, and other entities to provide such services, products, or financing as may be required for the implementation of a model program", "(5) provide detailed information on model programs as requested by participating jurisdictions, private financial institutions, developers, nonprofit organizations, and other interested parties", "(6) encourage the use of such model programs to achieve efficiency, economies of scale, and effectiveness in the investment of funds made available under this part through third-party training, printed materials, and such other means of support as the Secretary determines will achieve the purpose of this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2594 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) in cooperation with participating jurisdictions, government-sponsored mortgage finance corporations, nonprofit organizations, the private sector, and other appropriate parties, develop, test, evaluate, refine, and, as necessary, replace a selection of model programs designed to carry out the purposes of this subchapter", "(2) make available to participating jurisdictions alternative model programs, which shall include suggested guidelines, procedures, forms, legal documents and such other elements as the Secretary determines to be appropriate", "(3) assure, insofar as is feasible, the availability of an appropriate variety of model programs designed for local market conditions, housing problems, project characteristics, and managerial capacities as they differ among participating jurisdictions", "(4) negotiate and enter into agreements with agencies of the Federal Government, participating jurisdictions, private financial institutions, government-sponsored mortgage finance corporations, nonprofit organizations, and other entities to provide such services, products, or financing as may be required for the implementation of a model program", "(5) provide detailed information on model programs as requested by participating jurisdictions, private financial institutions, developers, nonprofit organizations, and other interested parties", "(6) encourage the use of such model programs to achieve efficiency, economies of scale, and effectiveness in the investment of funds made available under this part through third-party training, printed materials, and such other means of support as the Secretary determines will achieve the purpose of this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport2594
end c265c47e8

-- Registration of usc:us:42:12743 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12743
