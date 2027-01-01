-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fa3ad730a10c9613d96b1d0144ea19b59a495cfc36951b22955e0a6c7590b0c
-- 32 U.S.C. § 105 (kernel_status=pass)
namespace c4fdf1193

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "havem", object := "inspection", conditions := ["actor_qualifier_of_the_national_guard_bureau", "adjunct_behalf_of_the_secretary_of_the_army_alt_99448fab", "locative_subsection_a_made", "manner_commissioned_officers_of_the_army_national_guard_of_09b10be5", "manner_inspectors_general_alt", "object_qualifier_described", "purpose_thatm_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "chief",
      "havem", "inspection",
      ["actor_qualifier_of_the_national_guard_bureau", "adjunct_behalf_of_the_secretary_of_the_army_alt_99448fab", "locative_subsection_a_made", "manner_commissioned_officers_of_the_army_national_guard_of_09b10be5", "manner_inspectors_general_alt", "object_qualifier_described", "purpose_thatm_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport243
end c4fdf1193

theorem section_registered : EntityId.ofLegalId "usc:us:32:105" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec105
