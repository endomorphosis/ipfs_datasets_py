-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2631ff93b9a6f333b1afeaf27a0b435f28a511dfaec1e91e8a277e2b62fdd56a
-- 10 U.S.C. § 1043 (kernel_status=pass)
namespace c9e1ee38c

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

def rule : CanonicalRule := { modality := "O", actor := "active_commissioned_service", action := "be_credited", object := "asm_active_commissioned_service", conditions := ["locative_armed_forces", "locative_national_oceanic_plus_atmospheric_administration_alt_the_public_health_service", "purpose_purposes_of_determining_the_retirement_eligibility_plus_computing_f183fc7f"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "active_commissioned_service",
      "be_credited", "asm_active_commissioned_service",
      ["locative_armed_forces", "locative_national_oceanic_plus_atmospheric_administration_alt_the_public_health_service", "purpose_purposes_of_determining_the_retirement_eligibility_plus_computing_f183fc7f"], [],
      []) := rfl

#print axioms shardTransport228
end c9e1ee38c

-- Registration of usc:us:10:1043 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1043
