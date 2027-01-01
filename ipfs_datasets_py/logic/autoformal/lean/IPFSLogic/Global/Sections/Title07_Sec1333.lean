-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae21bd8ca67b453fc4588a3fe25a9cefd30093859dbe567b244ff7d1beafdbea
-- 7 U.S.C. § 1333 (kernel_status=pass)
namespace c31f3c978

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "number_of_acres", conditions := ["actor_qualifier_of_the_national_acreage_allotment_for_any_crop_of_wheat", "basis_projected_national_yield_plus_expected_underplantings_acreage", "condition_national_marketing_quota_wasm_non_proclaimed", "condition_national_marketing_quota_wasm_non_proclaimed_the_quota_e7b70808", "condition_one_had_beenm_proclaimed", "object_qualifier_whichm_the_secretary_determines", "purpose_marketing_year", "purpose_such_crop_alt", "purpose_wheat", "recipient_national_marketing_quota"], exceptions := ["exception_thatm_non_harvested_because_of_program_incentives_of_5b4a86f7"], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "amount",
      "be_the", "number_of_acres",
      ["actor_qualifier_of_the_national_acreage_allotment_for_any_crop_of_wheat", "basis_projected_national_yield_plus_expected_underplantings_acreage", "condition_national_marketing_quota_wasm_non_proclaimed", "condition_national_marketing_quota_wasm_non_proclaimed_the_quota_e7b70808", "condition_one_had_beenm_proclaimed", "object_qualifier_whichm_the_secretary_determines", "purpose_marketing_year", "purpose_such_crop_alt", "purpose_wheat", "recipient_national_marketing_quota"], ["exception_thatm_non_harvested_because_of_program_incentives_of_5b4a86f7"],
      []) := rfl

#print axioms shardTransport193
end c31f3c978

-- Original draft: clause:sha256:b955cb89f17661429225951ba9e16ddd7983c5bd3ae4e338f6d53ce4d2452c8e
-- 7 U.S.C. § 1333 (kernel_status=pass)
namespace c5eff30e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "proclaim", object := "national_acreage_allotment", conditions := ["purpose_999a856833a5"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "secretary",
      "proclaim", "national_acreage_allotment",
      ["purpose_999a856833a5"], [],
      []) := rfl

#print axioms shardTransport192
end c5eff30e5

-- Registration of usc:us:7:1333 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1333
