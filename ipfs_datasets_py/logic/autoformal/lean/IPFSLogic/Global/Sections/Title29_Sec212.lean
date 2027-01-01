-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f670c476ce6fd9267824598a5009c4ed84235e0c612794f9f0ff3fac60853d57
-- 29 U.S.C. § 212 (kernel_status=pass)
namespace c599fb2db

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

def rule : CanonicalRule := { modality := "P", actor := "proof", action := "by", object := "regulation_require_employers", conditions := ["actor_qualifier_of_age_in_order_toward_carry_out_the_750f16da", "adjunct_any_employee_proof_of_age", "recipient_obtain", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("P", "proof",
      "by", "regulation_require_employers",
      ["actor_qualifier_of_age_in_order_toward_carry_out_the_750f16da", "adjunct_any_employee_proof_of_age", "recipient_obtain", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2098
end c599fb2db

-- Registration of usc:us:29:212 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec212
