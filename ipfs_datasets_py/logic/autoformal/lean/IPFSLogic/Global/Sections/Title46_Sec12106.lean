-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddf1d9eaca2e1528b37c9e6e456e6933003a7b4614c25c13d11e38cf67e4662a
-- 46 U.S.C. § 12106 (kernel_status=pass)
namespace c79d2b8c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "surrender", conditions := ["condition_mortgagee_consents", "cross_reference_a_of_a_certificate_of_title", "manner_preferred_mortgage_under_only", "purpose_vessel_covered", "scope_b", "scope_vessels_covered_by_preferred_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "secretary",
      "approve", "surrender",
      ["condition_mortgagee_consents", "cross_reference_a_of_a_certificate_of_title", "manner_preferred_mortgage_under_only", "purpose_vessel_covered", "scope_b", "scope_vessels_covered_by_preferred_mortgage"], [],
      []) := rfl

#print axioms shardTransport238
end c79d2b8c5

-- Registration of usc:us:46:12106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12106
