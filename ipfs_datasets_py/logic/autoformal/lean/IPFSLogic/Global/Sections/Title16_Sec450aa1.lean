-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed9ba9fdecccfc41ade6de72ddc7b096182902693cb3adc054394e5ab26e75cd
-- 16 U.S.C. § 450aa-1 (kernel_status=pass)
namespace c114e644d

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

def rule : CanonicalRule := { modality := "O", actor := "property_acquired_under_the_provisions_of", action := "be_a", object := "public_national_memorial", conditions := ["recipient_george_washington_carver"], exceptions := [], temporal := [] }

theorem shardTransport6652 :
    readRule rule = ("O", "property_acquired_under_the_provisions_of",
      "be_a", "public_national_memorial",
      ["recipient_george_washington_carver"], [],
      []) := rfl

#print axioms shardTransport6652
end c114e644d

-- Registration of usc:us:16:450aa-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450aa1
