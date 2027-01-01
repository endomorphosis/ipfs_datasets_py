-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81cb1fa21874bb2388b5fa432eac0ad17bb3159388f6315895385519aac6f137
-- 16 U.S.C. § 698j (kernel_status=pass)
namespace ccba12dcb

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_miccosukee_tribe_of_indians_of_florida_da17dc58", "adjunct_subsistence_basis_plus_traditional_tribal_ceremonials", "condition_reasonable_regulations_established", "manner_secretary", "recipient_continue_their_usual_plus_customary_use_plus_occupancy_6d952a54"], exceptions := ["exception_despite_this_section_alt_any_other_provision_of_10ff3e39"], temporal := ["within_the_preserve_plus_the_addition_including_hunting_fishing_plus_trapping"] }

theorem shardTransport11186 :
    readRule rule = ("O", "members",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_miccosukee_tribe_of_indians_of_florida_da17dc58", "adjunct_subsistence_basis_plus_traditional_tribal_ceremonials", "condition_reasonable_regulations_established", "manner_secretary", "recipient_continue_their_usual_plus_customary_use_plus_occupancy_6d952a54"], ["exception_despite_this_section_alt_any_other_provision_of_10ff3e39"],
      ["within_the_preserve_plus_the_addition_including_hunting_fishing_plus_trapping"]) := rfl

#print axioms shardTransport11186
end ccba12dcb

-- Original draft: clause:sha256:8b5624af8c57955d324002982fdf96440cba6cf6a9d4d91265af1b5d042e3df0
-- 16 U.S.C. § 698j (kernel_status=pass)
namespace cabb29a89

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

def rule : CanonicalRule := { modality := "O", actor := "alt_trapping", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_having_jurisdiction_over_hunting_fishing_plus_trapping_activities"], exceptions := ["exception_exceptm_in_emergencies_any_regulations_prescribing_such_restrictions_relating_toward_hunting_fishing"], temporal := ["after_consultation"] }

theorem shardTransport11185 :
    readRule rule = ("O", "alt_trapping",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_having_jurisdiction_over_hunting_fishing_plus_trapping_activities"], ["exception_exceptm_in_emergencies_any_regulations_prescribing_such_restrictions_relating_toward_hunting_fishing"],
      ["after_consultation"]) := rfl

#print axioms shardTransport11185
end cabb29a89

-- Registration of usc:us:16:698j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698j
