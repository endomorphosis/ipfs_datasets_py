-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8267a65a031eadb179f210ccbea745c011cf4299ac8d0caec826955f0522857
-- 42 U.S.C. § 7385j (kernel_status=pass)
namespace cf170adb3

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "receive", object := "compensation_alt_benefits_under_the_compensation_program", conditions := ["purpose_cancer_plus_also_receive_compensation_under_the_radiation_f8fe0c7c"], exceptions := ["exception_exceptm_in_accordance_with"], temporal := [] }

theorem shardTransport35046 :
    readRule rule = ("F", "individual",
      "receive", "compensation_alt_benefits_under_the_compensation_program",
      ["purpose_cancer_plus_also_receive_compensation_under_the_radiation_f8fe0c7c"], ["exception_exceptm_in_accordance_with"],
      []) := rfl

#print axioms shardTransport35046
end cf170adb3

-- Registration of usc:us:42:7385j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385j
