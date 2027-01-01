-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a752c83490061b040e422f5b54a43130db795a4d40a6c2932d9e7ff222a5eec
-- 42 U.S.C. § 300d-71 (kernel_status=pass)
namespace c988fb2ab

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "700,000", unitSuffix := "for each of fiscal years 2025 through 2029 for the establishment, implementation, and maintenance activities carried out under subsections (a) and (b)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport24962 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "700,000", "for each of fiscal years 2025 through 2029 for the establishment, implementation, and maintenance activities carried out under subsections (a) and (b)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport24962
end c988fb2ab

-- Registration of usc:us:42:300d-71 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d71
