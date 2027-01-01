-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12fcf5e5683d2977233af1db36a14faa2b1ddecc91c30bf641c7c8242d20e2fb
-- 15 U.S.C. § 1202 (kernel_status=pass)
namespace cce97ed55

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

def rule : ConstitutiveRule := { preamble := "Exports; risk of injury to residents of United States This chapter", verb := "shall not apply", complement := "to any fabric, related material, or product which is to be exported from the United States, if such fabric, related material, or product, and any container in which it is enclosed, bears a stamp or label stating that such fabric, related material, or product is intended for export and such fabric, related material, or product is in fact exported from the United States; unless the Commission determines that exportation of such fabric, related material, or product presents an unreasonable risk of injury to persons residing within the United States; except that this chapter shall apply to any fabric, related material, or product manufactured for sale, offered for sale, or intended for shipment to any installation of the United States located outside of the United States", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport351 :
    readConstitutive rule = ("Exports; risk of injury to residents of United States This chapter", "shall not apply", "to any fabric, related material, or product which is to be exported from the United States, if such fabric, related material, or product, and any container in which it is enclosed, bears a stamp or label stating that such fabric, related material, or product is intended for export and such fabric, related material, or product is in fact exported from the United States; unless the Commission determines that exportation of such fabric, related material, or product presents an unreasonable risk of injury to persons residing within the United States; except that this chapter shall apply to any fabric, related material, or product manufactured for sale, offered for sale, or intended for shipment to any installation of the United States located outside of the United States", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport351
end cce97ed55

-- Original draft: clause:sha256:17d4ff3cbc9b47e1d808a7895c88e6beb90432bcef47d6b9df1b6d65991eb772
-- 15 U.S.C. § 1202 (kernel_status=pass)
namespace cf669c005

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

def rule : ConstitutiveRule := { preamble := "Export pursuant to section 2066(e) Nothing in this section", verb := "shall apply", complement := "to any fabric or related material, the export of which is permitted by the Secretary of the Treasury pursuant to", scope := ["(e)"], crossRefs := ["section 2066(e)", "this section"] }

theorem shardTransport352 :
    readConstitutive rule = ("Export pursuant to section 2066(e) Nothing in this section", "shall apply", "to any fabric or related material, the export of which is permitted by the Secretary of the Treasury pursuant to", ["(e)"], ["section 2066(e)", "this section"]) := rfl

#print axioms shardTransport352
end cf669c005

-- Registration of usc:us:15:1202 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1202
