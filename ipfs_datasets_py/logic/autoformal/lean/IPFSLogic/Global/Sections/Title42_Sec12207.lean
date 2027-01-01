-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8693ce950a0c6cde54b028a11dbc2be4ac5e3a5f5955be5403446c34e7e42b08
-- 42 U.S.C. § 12207 (kernel_status=pass)
namespace c70320031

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_national_council_on_disability", action := "conduct", object := "study_plus_report", conditions := ["adjunct_ability_of_individuals", "adjunct_disabilities", "adjunct_effect_thatm_wilderness_designations_plus_wilderness_land_management_practices_havem", "recipient_use_plus_enjoy_the_national_wilderness_preservation_system_af865b62", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "study_the_national_council_on_disability",
      "conduct", "study_plus_report",
      ["adjunct_ability_of_individuals", "adjunct_disabilities", "adjunct_effect_thatm_wilderness_designations_plus_wilderness_land_management_practices_havem", "recipient_use_plus_enjoy_the_national_wilderness_preservation_system_af865b62", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1731
end c70320031

-- Registration of usc:us:42:12207 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12207
