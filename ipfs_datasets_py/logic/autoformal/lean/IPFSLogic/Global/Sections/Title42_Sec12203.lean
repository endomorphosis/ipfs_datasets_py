-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cab10cfee8acf68b9eb14775e3d81f5e99c3f95dc328e307e4958092f062708d
-- 42 U.S.C. § 12203 (kernel_status=pass)
namespace ca73a0968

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_plus_procedures_the_remedies_plus_procedures_available", action := "be_available", object := "available", conditions := ["actor_coordination_d9a0fbf2fb9b", "actor_qualifier_4071cf10beeb", "adjunct_0b84f473fa9c", "purpose_43534f413c8c", "recipient_842e52edd414", "recipient_d47c95e1c187", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "remedies_plus_procedures_the_remedies_plus_procedures_available",
      "be_available", "available",
      ["actor_coordination_d9a0fbf2fb9b", "actor_qualifier_4071cf10beeb", "adjunct_0b84f473fa9c", "purpose_43534f413c8c", "recipient_842e52edd414", "recipient_d47c95e1c187", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1719
end ca73a0968

-- Registration of usc:us:42:12203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12203
