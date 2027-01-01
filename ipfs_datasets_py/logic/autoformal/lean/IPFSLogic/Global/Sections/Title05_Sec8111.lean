-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ccf1e51f695aa8a3e4452c795b6a01407f3450bcf0ccf3b8e643ea4ed6f9ce5
-- 5 U.S.C. § 8111 (kernel_status=pass)
namespace c5011f169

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "individual_undergoing_vocational_rehabilitation_under_additional_compensation_necessary", conditions := ["purpose_his_maintenance_but_non", "recipient_exceed_200_a_month", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("P", "secretary",
      "pay", "individual_undergoing_vocational_rehabilitation_under_additional_compensation_necessary",
      ["purpose_his_maintenance_but_non", "recipient_exceed_200_a_month", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2992
end c5011f169

-- Original draft: clause:sha256:b34507bd6465cd161bd3f74f9574293d57e5371502fac307479dbfe7cf71e2bb
-- 5 U.S.C. § 8111 (kernel_status=pass)
namespace c02fb983a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "pay", object := "employee", conditions := ["adjunct_injury_making_him_so_helpless_asm", "condition_alt_hasm_lost_the_use_of_both_hands_alt_both_feet", "condition_alt_ism_paralyzed_plus_unable", "condition_secretary_finds_thatm_the_service_of_an_attendant_519e069e", "object_qualifier_whomarker_hasm_beenm_awarded_compensation_an_additional_sum_cfbd94a4", "recipient_require_constant_attendance", "recipient_walk_alt_because_of_other_disability_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("P", "secretary_of_labor",
      "pay", "employee",
      ["adjunct_injury_making_him_so_helpless_asm", "condition_alt_hasm_lost_the_use_of_both_hands_alt_both_feet", "condition_alt_ism_paralyzed_plus_unable", "condition_secretary_finds_thatm_the_service_of_an_attendant_519e069e", "object_qualifier_whomarker_hasm_beenm_awarded_compensation_an_additional_sum_cfbd94a4", "recipient_require_constant_attendance", "recipient_walk_alt_because_of_other_disability_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2991
end c02fb983a

-- Registration of usc:us:5:8111 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8111
