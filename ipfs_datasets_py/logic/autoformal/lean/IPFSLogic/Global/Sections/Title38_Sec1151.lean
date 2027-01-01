-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc8c513d2b2988180b7454aa1a3741d236faa51b6e7ef0974bd5f4ee26494817
-- 38 U.S.C. § 1151 (kernel_status=pass)
namespace c518f8bfe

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_awarded", object := "awarded", conditions := ["condition_such_additional_disability_alt_death_werem_service_connected", "cross_reference_chapter_13", "locative_same_manner_asm", "object_qualifier_of_a_veteran", "purpose_qualifying_additional_disability_alt_a_qualifying_death", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "compensation",
      "be_awarded", "awarded",
      ["condition_such_additional_disability_alt_death_werem_service_connected", "cross_reference_chapter_13", "locative_same_manner_asm", "object_qualifier_of_a_veteran", "purpose_qualifying_additional_disability_alt_a_qualifying_death", "scope_a"], [],
      []) := rfl

#print axioms shardTransport165
end c518f8bfe

-- Registration of usc:us:38:1151 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1151
