-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9dabe2a4e2e3745ffdefdfd3c6d86f8acf71905c26fc9612faab2a1226f4c62
-- 42 U.S.C. § 9211 (kernel_status=pass)
namespace cae7651ba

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

def rule : CanonicalRule := { modality := "O", actor := "opportunities", action := "take", object := "steps", conditions := ["cross_reference_this_chapter", "locative_carrying_out_his_functions", "locative_programs", "purpose_participation", "recipient_assure_thatm_small_business_concerns_will_havem_realistic_plus_adequate_opportunities", "recipient_maximum_extent_practicable", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38574 :
    readRule rule = ("O", "opportunities",
      "take", "steps",
      ["cross_reference_this_chapter", "locative_carrying_out_his_functions", "locative_programs", "purpose_participation", "recipient_assure_thatm_small_business_concerns_will_havem_realistic_plus_adequate_opportunities", "recipient_maximum_extent_practicable", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38574
end cae7651ba

-- Registration of usc:us:42:9211 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9211
