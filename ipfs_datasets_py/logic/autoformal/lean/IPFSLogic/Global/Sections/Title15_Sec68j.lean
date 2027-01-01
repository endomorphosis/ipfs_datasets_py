-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029b1bd5c7aea8041009deddb8d38f14c4742ac4fbcb99ecd22050337392ac7d
-- 15 U.S.C. § 68j (kernel_status=pass)
namespace cf6ccdd38

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "None of the provisions of this subchapter", verb := "shall be construed", complement := "to apply to the manufacture, delivery for shipment, shipment, sale, or offering for sale any carpets, rugs, mats, or upholsteries, nor to any person manufacturing, delivering for shipment, shipping, selling, or offering for sale any carpets, rugs, mats, or upholsteries", scope := [], crossRefs := [] }

theorem shardTransport7162 :
    readConstitutive rule = ("None of the provisions of this subchapter", "shall be construed", "to apply to the manufacture, delivery for shipment, shipment, sale, or offering for sale any carpets, rugs, mats, or upholsteries, nor to any person manufacturing, delivering for shipment, shipping, selling, or offering for sale any carpets, rugs, mats, or upholsteries", [], []) := rfl

#print axioms shardTransport7162
end cf6ccdd38

-- Registration of usc:us:15:68j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68j
