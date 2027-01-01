-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:500ec4b06b84b1ea4943b3fa78552dcfd61aca73f81b15662d0757a843fa0b4c
-- 26 U.S.C. § 1058 (kernel_status=pass)
namespace ca7aac0a5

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

def rule : CanonicalRule := { modality := "O", actor := "basis_property_acquired_by_a_taxpayer", action := "havem", object := "same_basis", conditions := ["actor_qualifier_described_in_subsection_a_in_a_transaction_described_in_thatm_subsection", "manner_thatm_taxpayer", "object_qualifier_asm_the_property_transferred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "basis_property_acquired_by_a_taxpayer",
      "havem", "same_basis",
      ["actor_qualifier_described_in_subsection_a_in_a_transaction_described_in_thatm_subsection", "manner_thatm_taxpayer", "object_qualifier_asm_the_property_transferred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport180
end ca7aac0a5

-- Original draft: clause:sha256:5108294addf88c890ffaf65a8601dfb9659ee7bf5df7f04c440470075dd84b82
-- 26 U.S.C. § 1058 (kernel_status=pass)
namespace cdb283960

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

def rule : EnumeratedObligationRule := { preamble := "Agreement requirements In order to meet the requirements of this subsection, an agreement", verb := "shall", items := ["(1) provide for the return to the transferor of securities identical to the securities transferred", "(2) require that payments shall be made to the transferor of amounts equivalent to all interest, dividends, and other distributions which the owner of the securities is entitled to receive during the period beginning with the transfer of the securities by the transferor and ending with the transfer of identical securities back to the transferor", "(3) not reduce the risk of loss or opportunity for gain of the transferor of the securities in the securities transferred", "(4) meet such other requirements as the Secretary may by regulation prescribe"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport179 :
    readEnumerated rule = ("Agreement requirements In order to meet the requirements of this subsection, an agreement", "shall", ["(1) provide for the return to the transferor of securities identical to the securities transferred", "(2) require that payments shall be made to the transferor of amounts equivalent to all interest, dividends, and other distributions which the owner of the securities is entitled to receive during the period beginning with the transfer of the securities by the transferor and ending with the transfer of identical securities back to the transferor", "(3) not reduce the risk of loss or opportunity for gain of the transferor of the securities in the securities transferred", "(4) meet such other requirements as the Secretary may by regulation prescribe"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport179
end cdb283960

-- Registration of usc:us:26:1058 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1058
