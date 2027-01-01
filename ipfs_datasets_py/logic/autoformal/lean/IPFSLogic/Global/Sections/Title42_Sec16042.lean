-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:583a1998a02ff9fb0f3c34534bcdff6f8e3728b8eee250d52c11144b0c2a0075
-- 42 U.S.C. § 16042 (kernel_status=pass)
namespace c6af638ab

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_regulatory_commission", action := "consult", object := "with_the_department", conditions := ["condition_prior_issuing_a_license_for_a_utilization_facility", "object_qualifier_of_homeland_security_concerning_the_potential_vulnerabilities_of_161c5faf", "recipient_terrorist_attack"], exceptions := [], temporal := [] }

theorem shardTransport12970 :
    readRule rule = ("O", "nuclear_regulatory_commission",
      "consult", "with_the_department",
      ["condition_prior_issuing_a_license_for_a_utilization_facility", "object_qualifier_of_homeland_security_concerning_the_potential_vulnerabilities_of_161c5faf", "recipient_terrorist_attack"], [],
      []) := rfl

#print axioms shardTransport12970
end c6af638ab

-- Registration of usc:us:42:16042 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16042
