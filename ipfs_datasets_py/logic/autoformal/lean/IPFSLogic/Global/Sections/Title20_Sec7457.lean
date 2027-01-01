-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df11ab6bb9086d099eef6cf3fa91447ee6d9f3fa1274894f6369e115dac6732
-- 20 U.S.C. § 7457 (kernel_status=pass)
namespace c2cc46ce1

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

def rule : EnumeratedObligationRule := { preamble := "Authorized activities The Native American language resource center established under subsection (b)", verb := "shall carry out activities to", items := ["(1) improve the capacity to teach and learn Native American languages", "(2) further Native American language use and acquisition", "(3) preserve, protect, and promote the rights and freedom of Native Americans to use, practice, and develop Native American languages in furtherance of— (A) the policies set forth in the Native American Languages Act ( et seq.)", "(B) the United States trust responsibility to Native American communities", "(4) address the effects of past discrimination and ongoing inequities experienced by Native American language speakers", "(5) support the revitalization and reclamation of Native American languages", "(6) support the use of Native American languages as a medium of instruction for a wide variety of age levels, academic content areas, and types of schools, including Native American language medium education"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5343 :
    readEnumerated rule = ("Authorized activities The Native American language resource center established under subsection (b)", "shall carry out activities to", ["(1) improve the capacity to teach and learn Native American languages", "(2) further Native American language use and acquisition", "(3) preserve, protect, and promote the rights and freedom of Native Americans to use, practice, and develop Native American languages in furtherance of— (A) the policies set forth in the Native American Languages Act ( et seq.)", "(B) the United States trust responsibility to Native American communities", "(4) address the effects of past discrimination and ongoing inequities experienced by Native American language speakers", "(5) support the revitalization and reclamation of Native American languages", "(6) support the use of Native American languages as a medium of instruction for a wide variety of age levels, academic content areas, and types of schools, including Native American language medium education"], ["(c)"], []) := rfl

#print axioms shardTransport5343
end c2cc46ce1

-- Original draft: clause:sha256:db163d570aef37e3de28f6514d6b37e3e75195ee3d5a68c16b5e9372e2caf663
-- 20 U.S.C. § 7457 (kernel_status=pass)
namespace c2ca9ad34

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section", amount := "3,000,000", unitSuffix := "for each fiscal year", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5344 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section", "3,000,000", "for each fiscal year", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5344
end c2ca9ad34

-- Registration of usc:us:20:7457 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7457
