-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec892a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fc32b63b8d401905e38eb2354897480567e037021acf5ed4efae2ef5ceb6f5
-- 33 U.S.C. § 892a (kernel_status=pass)
namespace cd5faa7d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "conservation_plus_management", action := "use", object := "hydrographic_data_plus_services", conditions := ["actor_qualifier_d6b893a87729", "actor_qualifier_f3c3a0bd1b93", "recipient_4e743e73ea30", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("P", "conservation_plus_management",
      "use", "hydrographic_data_plus_services",
      ["actor_qualifier_d6b893a87729", "actor_qualifier_f3c3a0bd1b93", "recipient_4e743e73ea30", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4203
end cd5faa7d7

-- Original draft: clause:sha256:d2a5327d55831fa29484dd383a8d1647a0ce0b68ffadc2ad75df25bd1fd367f1
-- 33 U.S.C. § 892a (kernel_status=pass)
namespace c2abd3e73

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities To fulfill the data gathering and dissemination duties of the Administration under the Coast and Geodetic Survey Act, promote safe, efficient and environmentally sound marine transportation, and otherwise fulfill the purposes of this subchapter, the Administrator", verb := "shall", items := ["(1) acquire and disseminate hydrographic data and provide hydrographic services", "(2) promulgate standards for hydrographic data used by the Administration in providing hydrographic services", "(3) promulgate standards for hydrographic services provided by the Administration", "(4) ensure comprehensive geographic coverage of hydrographic services, in cooperation with other appropriate Federal agencies", "(5) maintain a national database of hydrographic data, in cooperation with other appropriate Federal agencies", "(6) provide hydrographic services in uniform, easily accessible formats", "(7) participate in the development of, and implement for the United States in cooperation with other appropriate Federal agencies, international standards for hydrographic data and hydrographic services", "(8) to the greatest extent practicable and cost-effective, fulfill the requirements of paragraphs (1) and (6) through contracts or other agreements with private sector entities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4202 :
    readEnumerated rule = ("Responsibilities To fulfill the data gathering and dissemination duties of the Administration under the Coast and Geodetic Survey Act, promote safe, efficient and environmentally sound marine transportation, and otherwise fulfill the purposes of this subchapter, the Administrator", "shall", ["(1) acquire and disseminate hydrographic data and provide hydrographic services", "(2) promulgate standards for hydrographic data used by the Administration in providing hydrographic services", "(3) promulgate standards for hydrographic services provided by the Administration", "(4) ensure comprehensive geographic coverage of hydrographic services, in cooperation with other appropriate Federal agencies", "(5) maintain a national database of hydrographic data, in cooperation with other appropriate Federal agencies", "(6) provide hydrographic services in uniform, easily accessible formats", "(7) participate in the development of, and implement for the United States in cooperation with other appropriate Federal agencies, international standards for hydrographic data and hydrographic services", "(8) to the greatest extent practicable and cost-effective, fulfill the requirements of paragraphs (1) and (6) through contracts or other agreements with private sector entities"], ["(a)"], []) := rfl

#print axioms shardTransport4202
end c2abd3e73

-- Registration of usc:us:33:892a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec892a
