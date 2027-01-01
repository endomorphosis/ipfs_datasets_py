-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec424a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fb81d303c1d2f422671b531cfca0e60ad7c30309706bc4249b00fabc95daea6
-- 16 U.S.C. § 424a-1 (kernel_status=pass)
namespace c01200180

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_subject", object := "subject", conditions := ["condition_upon_acquisition", "recipient_all_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("O", "such_lands",
      "be_subject", "subject",
      ["condition_upon_acquisition", "recipient_all_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport6264
end c01200180

-- Registration of usc:us:16:424a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec424a1
