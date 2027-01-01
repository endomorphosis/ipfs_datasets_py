-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fb126f3a8a6275a4eba68d5dd86b5c13b4eaa7f2bd7a87123869686daf3e7b7
-- 10 U.S.C. § 8702 (kernel_status=pass)
namespace cc03c1159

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

def rule : CanonicalRule := { modality := "O", actor := "private_party", action := "agree", object := "in_writing", conditions := ["adjunct_secretary_thatm_the_vessel_alt_gear_will_be_used", "condition_prior_any_salvage_vessel_alt_salvage_gear_ism_59d238f4", "purpose_period_of_asm_many_years_asm_the_secretary_considers_appropriate", "recipient_support_organized_offshore_salvage_facilities", "scope_agreement_on_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12468 :
    readRule rule = ("O", "private_party",
      "agree", "in_writing",
      ["adjunct_secretary_thatm_the_vessel_alt_gear_will_be_used", "condition_prior_any_salvage_vessel_alt_salvage_gear_ism_59d238f4", "purpose_period_of_asm_many_years_asm_the_secretary_considers_appropriate", "recipient_support_organized_offshore_salvage_facilities", "scope_agreement_on_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12468
end cc03c1159

-- Original draft: clause:sha256:51157bae2cf41fee0a8f7fa841df68710ac35ed055712cbb62525fc8d4851690
-- 10 U.S.C. § 8702 (kernel_status=pass)
namespace ccd3805df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "alt_transfer", conditions := ["actor_qualifier_of_the_navy", "manner_private_salvage_companies_such_vessels_plus_equipment_asm_the_secretary_considers_necessary", "purpose_operation", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport12467 :
    readRule rule = ("P", "secretary",
      "acquire", "alt_transfer",
      ["actor_qualifier_of_the_navy", "manner_private_salvage_companies_such_vessels_plus_equipment_asm_the_secretary_considers_necessary", "purpose_operation", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport12467
end ccd3805df

-- Registration of usc:us:10:8702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8702
