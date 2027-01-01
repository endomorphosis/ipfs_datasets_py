-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c914ec512565a255e6fa4d185b0eea5402b424a82c67a3fed9ebacf39f09a99b
-- 38 U.S.C. § 527 (kernel_status=pass)
namespace c02a6813f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_regular_basis_provide", "cross_reference_this_section", "recipient_appropriate_committees_of_the_congress_copies_of_all_64089433", "recipient_plus_effectiveness_carried_out", "recipient_plus_tabulations_plus_analyses_of_all_data_collected", "recipient_public_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_regular_basis_provide", "cross_reference_this_section", "recipient_appropriate_committees_of_the_congress_copies_of_all_64089433", "recipient_plus_effectiveness_carried_out", "recipient_plus_tabulations_plus_analyses_of_all_data_collected", "recipient_public_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3380
end c02a6813f

-- Original draft: clause:sha256:d06160ddd191e2e8dac255f1a453953da276621d579e8945d1fa39b10af5bb93
-- 38 U.S.C. § 527 (kernel_status=pass)
namespace c6523e693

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "collate_plus_analyze", conditions := ["adjunct_continuing_basis_full_statistical_data_regarding_participation_including_47af00ca", "adjunct_plus_attrition_of_personnel", "adjunct_plus_categorized_expenditures_attributable_thereto_under_all_programs_carried_out", "adjunct_plus_construction_of_facilities_acquisition_of_real_property_308074c4", "cross_reference_this_title", "scope_b", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "secretary",
      "collect", "collate_plus_analyze",
      ["adjunct_continuing_basis_full_statistical_data_regarding_participation_including_47af00ca", "adjunct_plus_attrition_of_personnel", "adjunct_plus_categorized_expenditures_attributable_thereto_under_all_programs_carried_out", "adjunct_plus_construction_of_facilities_acquisition_of_real_property_308074c4", "cross_reference_this_title", "scope_b", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3379
end c6523e693

-- Registration of usc:us:38:527 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec527
