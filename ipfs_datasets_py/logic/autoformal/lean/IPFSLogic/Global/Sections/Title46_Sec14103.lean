-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31aca5221eb3cf90a194cc0f52474adcf3b766fb7cfa4819537ac22605738540
-- 46 U.S.C. § 14103 (kernel_status=pass)
namespace c23f01f19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_another_country", conditions := ["object_qualifier_thatm_ism_a_party", "recipient_convention_the_authority", "recipient_measure_the_vessel_plus_issue_an_international_tonnage_7196dc6b", "scope_c", "scope_for_a_vessel_thatm_engages_on_a_foreign_voyage"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_another_country",
      ["object_qualifier_thatm_ism_a_party", "recipient_convention_the_authority", "recipient_measure_the_vessel_plus_issue_an_international_tonnage_7196dc6b", "scope_c", "scope_for_a_vessel_thatm_engages_on_a_foreign_voyage"], [],
      []) := rfl

#print axioms shardTransport376
end c23f01f19

-- Original draft: clause:sha256:89147f542c357b8b3a253a37b3925c958c87cb7e0c7415287f70a302b41afd7b
-- 46 U.S.C. § 14103 (kernel_status=pass)
namespace c4abe6f27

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_person_delegated_authority", "cross_reference_this_section", "recipient_measuring_a_vessel_alt_issuing_a_certificate", "recipient_secretary", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("P", "decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_person_delegated_authority", "cross_reference_this_section", "recipient_measuring_a_vessel_alt_issuing_a_certificate", "recipient_secretary", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport375
end c4abe6f27

-- Original draft: clause:sha256:c6d9edc76ad8bee728fb94a867f8f5e905f50f48602974d4e92be86904f0fe53
-- 46 U.S.C. § 14103 (kernel_status=pass)
namespace c7dc363dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_a_qualified_person_the_authority", conditions := ["recipient_measure_a_vessel_plus_issue_an_international_tonnage_058a9711", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_a_qualified_person_the_authority",
      ["recipient_measure_a_vessel_plus_issue_an_international_tonnage_058a9711", "scope_a"], [],
      []) := rfl

#print axioms shardTransport374
end c7dc363dc

-- Original draft: clause:sha256:f6db6db717d0552dc9a3ede52c1fc2cbe9d4eb1c471d817bf50bc18c2132d4cb
-- 46 U.S.C. § 14103 (kernel_status=pass)
namespace c9501a328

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "delegation", conditions := ["cross_reference_this_section", "object_qualifier_made", "recipient_person", "scope_d"], exceptions := [], temporal := ["after_giving_written_notice"] }

theorem shardTransport377 :
    readRule rule = ("P", "secretary",
      "terminate", "delegation",
      ["cross_reference_this_section", "object_qualifier_made", "recipient_person", "scope_d"], [],
      ["after_giving_written_notice"]) := rfl

#print axioms shardTransport377
end c9501a328

-- Registration of usc:us:46:14103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14103
