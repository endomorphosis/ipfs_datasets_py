-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06162ba85f71a830f6ee58d6a06e814b7c400030dcd9d1c696b8f9092f92976c
-- 44 U.S.C. § 1905 (kernel_status=pass)
namespace cb817496d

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_two_additional_libraries_inside_a_state", action := "be_designated", object := "designated", conditions := ["adjunct_d9a3bb057802", "manner_93ebccac47e7"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "non_more_thanm_two_additional_libraries_inside_a_state",
      "be_designated", "designated",
      ["adjunct_d9a3bb057802", "manner_93ebccac47e7"], [],
      []) := rfl

#print axioms shardTransport125
end cb817496d

-- Original draft: clause:sha256:abd045ba7c915e027f0ae68517dab39c85a4ec634c3f30a4d7ad634601caf9a9
-- 44 U.S.C. § 1905 (kernel_status=pass)
namespace c312a54da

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

def rule : CanonicalRule := { modality := "O", actor := "government_publications_selected", action := "be_distributed", object := "distributed", conditions := ["actor_coordination_plus_when_requested_from_him", "adjunct_lists_prepared", "adjunct_puerto_rico", "condition_requested_from_him", "manner_commissioner_of_the_district_of_columbia_plus", "manner_governors_of_guam_american_samoa_plus_the_virgin_islands_respectively", "manner_law_plus", "manner_senators_representatives_plus_the_resident_commissioner", "manner_superintendent_of_documents", "recipient_depository_libraries_specifically_designated", "recipient_libraries_designated"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "government_publications_selected",
      "be_distributed", "distributed",
      ["actor_coordination_plus_when_requested_from_him", "adjunct_lists_prepared", "adjunct_puerto_rico", "condition_requested_from_him", "manner_commissioner_of_the_district_of_columbia_plus", "manner_governors_of_guam_american_samoa_plus_the_virgin_islands_respectively", "manner_law_plus", "manner_senators_representatives_plus_the_resident_commissioner", "manner_superintendent_of_documents", "recipient_depository_libraries_specifically_designated", "recipient_libraries_designated"], [],
      []) := rfl

#print axioms shardTransport123
end c312a54da

-- Original draft: clause:sha256:ed0695987268f09f6f1a8edb6aa2c6a27a298e116236ae30e605dbb915fc28f2
-- 44 U.S.C. § 1905 (kernel_status=pass)
namespace cdd80b2fa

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

def rule : CanonicalRule := { modality := "P", actor := "additional_libraries_inside_areas_served_by_representatives_alt_the_resident_commissioner", action := "be_designated", object := "designated", conditions := ["adjunct_6d9d16c1fd54", "manner_355730ce7293", "manner_ba7ff29e6041", "recipient_3b1f39487889", "recipient_6ddce0919619", "temporal_7270d3a2a07c"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("P", "additional_libraries_inside_areas_served_by_representatives_alt_the_resident_commissioner",
      "be_designated", "designated",
      ["adjunct_6d9d16c1fd54", "manner_355730ce7293", "manner_ba7ff29e6041", "recipient_3b1f39487889", "recipient_6ddce0919619", "temporal_7270d3a2a07c"], [],
      []) := rfl

#print axioms shardTransport124
end cdd80b2fa

-- Registration of usc:us:44:1905 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1905
