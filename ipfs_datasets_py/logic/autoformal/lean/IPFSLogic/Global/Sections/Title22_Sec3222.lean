-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90cd9d90a783c732162af4e5fef6f2acef19fb380801bfa89b2d0748a8b83783
-- 22 U.S.C. § 3222 (kernel_status=pass)
namespace c5878db2b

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

def rule : CanonicalRule := { modality := "O", actor := "further_the_secretary_asm_well_asm_the_nuclear_regulatory_commission_plus_the_secretary", action := "ensure", object := "toward_the_maximum_extent_feasible_consistent", conditions := ["actor_qualifier_of_state_arem_directed_toward_establish_plus_implement_procedures_whichm", "adjunct_minimum_time_delay", "adjunct_this_chapter_orderly_processing_of_subsequent_arrangements_plus_export_licenses"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "further_the_secretary_asm_well_asm_the_nuclear_regulatory_commission_plus_the_secretary",
      "ensure", "toward_the_maximum_extent_feasible_consistent",
      ["actor_qualifier_of_state_arem_directed_toward_establish_plus_implement_procedures_whichm", "adjunct_minimum_time_delay", "adjunct_this_chapter_orderly_processing_of_subsequent_arrangements_plus_export_licenses"], [],
      []) := rfl

#print axioms shardTransport3730
end c5878db2b

-- Registration of usc:us:22:3222 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3222
