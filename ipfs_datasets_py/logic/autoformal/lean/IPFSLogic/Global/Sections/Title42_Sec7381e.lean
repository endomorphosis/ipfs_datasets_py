-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58bc705679806f5d859b5d96530106e1f513dd864dc2f41e886382af1d368f02
-- 42 U.S.C. § 7381e (kernel_status=pass)
namespace c83866080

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

def rule : FeeItemRule := { trigger := "Out of funds authorized to be appropriated for the Office of Science of the Department of Energy in a fiscal year, there are authorized to be appropriated to the Secretary for carrying out university research support and other science, mathematics, and engineering education programs authorized by this part and administered by the Office of Science of the Department of Energy", amount := "40,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := [], crossRefs := [] }

theorem shardTransport34907 :
    readFeeItem rule = ("Out of funds authorized to be appropriated for the Office of Science of the Department of Energy in a fiscal year, there are authorized to be appropriated to the Secretary for carrying out university research support and other science, mathematics, and engineering education programs authorized by this part and administered by the Office of Science of the Department of Energy", "40,000,000", "for each of fiscal years 2023 through 2027", [], []) := rfl

#print axioms shardTransport34907
end c83866080

-- Registration of usc:us:42:7381e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381e
