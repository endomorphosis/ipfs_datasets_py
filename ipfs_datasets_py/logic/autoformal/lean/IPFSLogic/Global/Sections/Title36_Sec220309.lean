-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6929b14238963291f9f58f640d061ce05c8852504c91844e915f92e9ea98fe0d
-- 36 U.S.C. § 220309 (kernel_status=pass)
namespace c9ad00fe5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_6c87693e"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_6c87693e"], [],
      []) := rfl

#print axioms shardTransport809
end c9ad00fe5

-- Registration of usc:us:36:220309 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220309
