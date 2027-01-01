-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abd0286ebb9d52070ae79b187b9ba694683bd1080ffd256a27f5776ff2059a64
-- 32 U.S.C. § 316 (kernel_status=pass)
namespace cd2c2e005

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "officers_plus_noncommissioned_officers_of_the_army_national_guard", conditions := ["locative_use_of_military_arms", "purpose_training_of_civilians", "recipient_duty_asm_instructors_at_rifle_ranges"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "president",
      "detail", "officers_plus_noncommissioned_officers_of_the_army_national_guard",
      ["locative_use_of_military_arms", "purpose_training_of_civilians", "recipient_duty_asm_instructors_at_rifle_ranges"], [],
      []) := rfl

#print axioms shardTransport305
end cd2c2e005

theorem section_registered : EntityId.ofLegalId "usc:us:32:316" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec316
