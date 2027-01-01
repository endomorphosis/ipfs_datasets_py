-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdbfa43e5cb1ea79e5e0483f9d52bc0bb63434373ae417523515d99132d0b9c2
-- 12 U.S.C. § 4542 (kernel_status=pass)
namespace c39e603d3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain_a_method", conditions := ["object_qualifier_of_assessing_the_national_average_1_family_house_price", "purpose_adjusting_the_conforming_loan_limitations_of_the_enterprises", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport6130 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain_a_method",
      ["object_qualifier_of_assessing_the_national_average_1_family_house_price", "purpose_adjusting_the_conforming_loan_limitations_of_the_enterprises", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport6130
end c39e603d3

-- Original draft: clause:sha256:d0057abd10ccea6f77b88f2ca96916c143f2e4214de45722ea081d649ce89916
-- 12 U.S.C. § 4542 (kernel_status=pass)
namespace caf86e316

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "into_consideration_the_monthly_survey_of_all_major_lenders_conducted", conditions := ["manner_7ee923684293", "manner_9d31546c8b73", "recipient_01da3b4fe4fd", "temporal_54767767685d", "temporal_dc5a934d064a", "unclassified_prefix_841e33794030"], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "director",
      "take", "into_consideration_the_monthly_survey_of_all_major_lenders_conducted",
      ["manner_7ee923684293", "manner_9d31546c8b73", "recipient_01da3b4fe4fd", "temporal_54767767685d", "temporal_dc5a934d064a", "unclassified_prefix_841e33794030"], [],
      []) := rfl

#print axioms shardTransport6131
end caf86e316

-- Registration of usc:us:12:4542 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4542
