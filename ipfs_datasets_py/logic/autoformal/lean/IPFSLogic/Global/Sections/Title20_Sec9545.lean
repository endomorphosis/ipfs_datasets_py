-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123a451abb6ca50b4a685fb23bf3427a034de0fb83ebdaac3bc8fe5f108bf912
-- 20 U.S.C. § 9545 (kernel_status=pass)
namespace cc5634a75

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "procedures", conditions := ["adjunct_any_partisan_political_influence", "condition_rigorous_peer_review_produced", "cross_reference_this_section", "locative_timely_fashion_plus_free", "manner_in_accordance_with", "purpose_issuance_of_reports_the_statistics_commissioner", "recipient_customers", "recipient_ensure_thatm_the_reports_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6346 :
    readRule rule = ("O", "procedures",
      "establish", "procedures",
      ["adjunct_any_partisan_political_influence", "condition_rigorous_peer_review_produced", "cross_reference_this_section", "locative_timely_fashion_plus_free", "manner_in_accordance_with", "purpose_issuance_of_reports_the_statistics_commissioner", "recipient_customers", "recipient_ensure_thatm_the_reports_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6346
end cc5634a75

-- Original draft: clause:sha256:ea3bbbac8496b63395032f952eb24d0a3bafedf73e7624e5eb7bb89d9414b3ec
-- 20 U.S.C. § 9545 (kernel_status=pass)
namespace cf30819a7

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_reports_the_statistics_commissioner", action := "issue", object := "regular_plus", conditions := ["adjunct_education_topics_particularly", "adjunct_priorities_plus_the_mission_of_the_statistics_center", "locative_core_academic_areas_of_reading_mathematics_plus_science_consistent", "object_qualifier_asm_necessary_special_statistical_reports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6347 :
    readRule rule = ("O", "statistical_reports_the_statistics_commissioner",
      "issue", "regular_plus",
      ["adjunct_education_topics_particularly", "adjunct_priorities_plus_the_mission_of_the_statistics_center", "locative_core_academic_areas_of_reading_mathematics_plus_science_consistent", "object_qualifier_asm_necessary_special_statistical_reports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6347
end cf30819a7

-- Registration of usc:us:20:9545 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9545
