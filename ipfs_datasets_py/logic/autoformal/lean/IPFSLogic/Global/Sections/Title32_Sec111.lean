-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f29bf2546aa8f2b405c6d5b651bb16668c7647aea9ca5090eee325c2e7e1f13
-- 32 U.S.C. § 111 (kernel_status=pass)
namespace c1321209e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "operation", conditions := ["adjunct_respect", "object_qualifier_of_any_provision_of_sections_307_e_309_888a5407", "recipient_army_national_guard_alt_the_air_national_guard", "unclassified_prefix_in_time_of_war_alt_of_emergency_declared_by_congress"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("P", "president",
      "suspend", "operation",
      ["adjunct_respect", "object_qualifier_of_any_provision_of_sections_307_e_309_888a5407", "recipient_army_national_guard_alt_the_air_national_guard", "unclassified_prefix_in_time_of_war_alt_of_emergency_declared_by_congress"], [],
      []) := rfl

#print axioms shardTransport250
end c1321209e

theorem section_registered : EntityId.ofLegalId "usc:us:32:111" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec111
