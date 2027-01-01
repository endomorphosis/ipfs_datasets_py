-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48a9616eea0e7992bdf9a762d17ce4ab279c549a8b6e9fd49cfae8278b34b4e0
-- 34 U.S.C. § 10455 (kernel_status=pass)
namespace cd17e58d9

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Senior Policy Advisor for Culturally Specific Communities, under the guidance and authority of the Director,", verb := "shall", items := ["(1) advise on the administration of grants related to culturally specific services and contracts with culturally specific organizations", "(2) coordinate development of Federal policy, protocols, and guidelines on matters relating to domestic violence, dating violence, sexual assault, and stalking in culturally specific communities", "(3) advise the Director on policies, legislation, implementation of laws, and other issues relating to domestic violence, dating violence, sexual assault, and stalking in culturally specific communities", "(4) provide technical assistance, coordination, and support to other offices and bureaus in the Department of Justice to develop policy and to enforce Federal laws relating to domestic violence, dating violence, sexual assault, and stalking in culturally specific communities", "(5) ensure that appropriate technical assistance, developed and provided by entities with expertise in culturally specific communities, is made available to grantees and potential grantees proposing to serve culturally specific communities", "(6) ensure access to grants and technical assistance for culturally specific organizations", "(7) analyze the distribution of grant funding in order to identify barriers for culturally specific organizations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport433 :
    readEnumerated rule = ("Duties The Senior Policy Advisor for Culturally Specific Communities, under the guidance and authority of the Director,", "shall", ["(1) advise on the administration of grants related to culturally specific services and contracts with culturally specific organizations", "(2) coordinate development of Federal policy, protocols, and guidelines on matters relating to domestic violence, dating violence, sexual assault, and stalking in culturally specific communities", "(3) advise the Director on policies, legislation, implementation of laws, and other issues relating to domestic violence, dating violence, sexual assault, and stalking in culturally specific communities", "(4) provide technical assistance, coordination, and support to other offices and bureaus in the Department of Justice to develop policy and to enforce Federal laws relating to domestic violence, dating violence, sexual assault, and stalking in culturally specific communities", "(5) ensure that appropriate technical assistance, developed and provided by entities with expertise in culturally specific communities, is made available to grantees and potential grantees proposing to serve culturally specific communities", "(6) ensure access to grants and technical assistance for culturally specific organizations", "(7) analyze the distribution of grant funding in order to identify barriers for culturally specific organizations"], ["(b)"], []) := rfl

#print axioms shardTransport433
end cd17e58d9

-- Registration of usc:us:34:10455 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10455
