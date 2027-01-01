-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:231cacc1e51215fc93975e0d702327ff17683b393438311a18c8627ca1b3bf0f
-- 22 U.S.C. § 706 (kernel_status=pass)
namespace c2a8df36c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "at", object := "any_time_revoke_such_finding_plus_declaration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("P", "president",
      "at", "any_time_revoke_such_finding_plus_declaration",
      [], [],
      []) := rfl

#print axioms shardTransport6238
end c2a8df36c

-- Original draft: clause:sha256:c0a8ba77add684253640663527e50e6e662ac9ba663987c186ccc53226d827bb
-- 22 U.S.C. § 706 (kernel_status=pass)
namespace c8406f915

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_operative", object := "with_respect", conditions := ["manner_president_thatm_the_powers_plus_privileges_provided_herein_arem_necessary", "purpose_maintenance_of_discipline", "recipient_military_naval_alt_air_forces_of_any_foreign_state_only"], exceptions := [], temporal := ["after_a_finding_plus_declaration"] }

theorem shardTransport6237 :
    readRule rule = ("O", "this_chapter",
      "be_operative", "with_respect",
      ["manner_president_thatm_the_powers_plus_privileges_provided_herein_arem_necessary", "purpose_maintenance_of_discipline", "recipient_military_naval_alt_air_forces_of_any_foreign_state_only"], [],
      ["after_a_finding_plus_declaration"]) := rfl

#print axioms shardTransport6237
end c8406f915

-- Registration of usc:us:22:706 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec706
