-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4165555d463c40383bcfddad1411ae16c2110981ee27e209417518ce2e34de51
-- 10 U.S.C. § 9454 (kernel_status=pass)
namespace cf9fc8cb4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "any_denomination_sect_alt_religious_body", conditions := ["actor_qualifier_of_the_air_force", "adjunct_expense", "adjunct_use_of_the_reservation", "condition_its_erection_will_non_interfere", "condition_its_erection_will_non_interfere_with_the_use_5bd8b258", "purpose_military_purposes_plus_will_be", "purpose_religious_worship_at_the_air_force_academy", "recipient_erect_a_building", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport13225 :
    readRule rule = ("P", "secretary",
      "authorize", "any_denomination_sect_alt_religious_body",
      ["actor_qualifier_of_the_air_force", "adjunct_expense", "adjunct_use_of_the_reservation", "condition_its_erection_will_non_interfere", "condition_its_erection_will_non_interfere_with_the_use_5bd8b258", "purpose_military_purposes_plus_will_be", "purpose_religious_worship_at_the_air_force_academy", "recipient_erect_a_building", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport13225
end cf9fc8cb4

-- Original draft: clause:sha256:47bc096d559bbe18eaa68b4f763d41b09c3af724d62ba7e1db2f00926090d7db
-- 10 U.S.C. § 9454 (kernel_status=pass)
namespace c049bfdb0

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_building", action := "be_removed", object := "alt_its_location_changed", conditions := ["adjunct_a86ce9ca9b08", "adjunct_b9204d9bb015", "locative_8ec8357f5a39", "manner_8ddac2e2d2c6", "purpose_dbb091a23d4e", "recipient_49a4d563e272"], exceptions := [], temporal := [] }

theorem shardTransport13226 :
    readRule rule = ("O", "such_a_building",
      "be_removed", "alt_its_location_changed",
      ["adjunct_a86ce9ca9b08", "adjunct_b9204d9bb015", "locative_8ec8357f5a39", "manner_8ddac2e2d2c6", "purpose_dbb091a23d4e", "recipient_49a4d563e272"], [],
      []) := rfl

#print axioms shardTransport13226
end c049bfdb0

-- Registration of usc:us:10:9454 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9454
