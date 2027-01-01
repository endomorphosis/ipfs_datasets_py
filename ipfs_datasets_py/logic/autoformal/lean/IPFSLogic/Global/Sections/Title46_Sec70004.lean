-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3da89ba8fac8678ea544e9653361df8c8b65253b0f9584485690ea70f5145f
-- 46 U.S.C. § 70004 (kernel_status=pass)
namespace cc15e09c9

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the duties of the Secretary under sections 70001, 70002, and 70003, the Secretary", verb := "shall", items := ["(1) take into account all relevant factors concerning navigation and vessel safety, protection of the marine environment, and the safety and security of United States ports and waterways, including— (A) the scope and degree of the risk or hazard involved", "(B) vessel traffic characteristics and trends, including traffic volume, the sizes and types of vessels involved, potential interference with the flow of commercial traffic, the presence of any unusual cargoes, and other similar factors", "(C) port and waterway configurations and variations in local conditions of geography, climate, and other similar factors", "(D) the need for granting exemptions for the installation and use of equipment or devices for use with vessel traffic services for certain classes of small vessels, such as self-propelled fishing vessels and recreational vessels", "(E) the proximity of fishing grounds, oil and gas drilling and production operations, or any other potential or actual conflicting activity", "(F) environmental factors", "(G) economic impact and effects", "(H) existing vessel traffic services", "(I) local practices and customs, including voluntary arrangements and agreements within the maritime community", "(2) at the earliest possible time, consult with and receive and consider the views of representatives of the maritime community, ports and harbor authorities or associations, environmental groups, and other persons who may be affected by the proposed actions"], scope := [], crossRefs := [] }

theorem shardTransport2609 :
    readEnumerated rule = ("In carrying out the duties of the Secretary under sections 70001, 70002, and 70003, the Secretary", "shall", ["(1) take into account all relevant factors concerning navigation and vessel safety, protection of the marine environment, and the safety and security of United States ports and waterways, including— (A) the scope and degree of the risk or hazard involved", "(B) vessel traffic characteristics and trends, including traffic volume, the sizes and types of vessels involved, potential interference with the flow of commercial traffic, the presence of any unusual cargoes, and other similar factors", "(C) port and waterway configurations and variations in local conditions of geography, climate, and other similar factors", "(D) the need for granting exemptions for the installation and use of equipment or devices for use with vessel traffic services for certain classes of small vessels, such as self-propelled fishing vessels and recreational vessels", "(E) the proximity of fishing grounds, oil and gas drilling and production operations, or any other potential or actual conflicting activity", "(F) environmental factors", "(G) economic impact and effects", "(H) existing vessel traffic services", "(I) local practices and customs, including voluntary arrangements and agreements within the maritime community", "(2) at the earliest possible time, consult with and receive and consider the views of representatives of the maritime community, ports and harbor authorities or associations, environmental groups, and other persons who may be affected by the proposed actions"], [], []) := rfl

#print axioms shardTransport2609
end cc15e09c9

-- Registration of usc:us:46:70004 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70004
