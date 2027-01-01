-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a2773c8c0730f11011999f2227286af962c5e76fdf653af1837daf21f4fd6dd
-- 49 U.S.C. § 41508 (kernel_status=pass)
namespace caf83314a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "reasonable_division_of_the_joint_price_among_those_carriers", conditions := ["condition_secretary_of_transportation_decides_thatm_a_division_between_air_carriers", "condition_when_the_secretary_of_transportation_decides_thatm_a_0085701d", "purpose_foreign_air_transportation_ism_alt_will_be_unreasonable_0ecdf56e", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport4710 :
    readRule rule = ("O", "secretary",
      "prescribe", "reasonable_division_of_the_joint_price_among_those_carriers",
      ["condition_secretary_of_transportation_decides_thatm_a_division_between_air_carriers", "condition_when_the_secretary_of_transportation_decides_thatm_a_0085701d", "purpose_foreign_air_transportation_ism_alt_will_be_unreasonable_0ecdf56e", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport4710
end caf83314a

-- Original draft: clause:sha256:db30fb1029940edb46ca0da7bb680e5468b1f6bbb8c691c96a97332cf3ea3c49
-- 49 U.S.C. § 41508 (kernel_status=pass)
namespace c20fae84f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "adjustment", conditions := ["locative_division_of_the_joint_price", "purpose_investigation_wasm_made_alt_a_later_date_the_secretary_decides_ism_reasonable", "recipient_be_made_retroactively", "recipient_date_the_complaint_wasm_filed_the_date_the_order"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("P", "secretary",
      "order", "adjustment",
      ["locative_division_of_the_joint_price", "purpose_investigation_wasm_made_alt_a_later_date_the_secretary_decides_ism_reasonable", "recipient_be_made_retroactively", "recipient_date_the_complaint_wasm_filed_the_date_the_order"], [],
      []) := rfl

#print axioms shardTransport4711
end c20fae84f

-- Registration of usc:us:49:41508 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41508
