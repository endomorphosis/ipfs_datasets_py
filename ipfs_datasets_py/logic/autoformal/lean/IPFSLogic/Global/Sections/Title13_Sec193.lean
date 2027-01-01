-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261827382222fb0e870342d8d5b3e60ff29eb457da5d08e4da820fb6361e4a90
-- 13 U.S.C. § 193 (kernel_status=pass)
namespace c6fbf18a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "surveys_plus_collect_such_preliminary_plus_supplementary_statistics_related", conditions := ["recipient_initiation_taking_alt_completion_thereof", "recipient_main_topic_of_the_census_asm_arem_necessary", "unclassified_prefix_in_advance_of_in_conjunction_with_alt_later_74f201d7"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("P", "secretary",
      "make", "surveys_plus_collect_such_preliminary_plus_supplementary_statistics_related",
      ["recipient_initiation_taking_alt_completion_thereof", "recipient_main_topic_of_the_census_asm_arem_necessary", "unclassified_prefix_in_advance_of_in_conjunction_with_alt_later_74f201d7"], [],
      []) := rfl

#print axioms shardTransport93
end c6fbf18a0

theorem section_registered : EntityId.ofLegalId "usc:us:13:193" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec193
