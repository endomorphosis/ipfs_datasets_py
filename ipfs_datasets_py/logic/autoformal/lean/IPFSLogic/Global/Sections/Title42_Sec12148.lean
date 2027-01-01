-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3607d6e85b59e758468a6a6ea22349b334d51cf013e9ace6a5040bbf3250aae6
-- 42 U.S.C. § 12148 (kernel_status=pass)
namespace c1ac88aea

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

def rule : CanonicalRule := { modality := "F", actor := "utilization_paragraph_1", action := "require", object := "public_entity", conditions := ["adjunct_such_services_provided_at_such_facilities", "condition_such_individuals_couldm_non_utilize_alt_benefit", "condition_such_individuals_couldm_non_utilize_alt_benefit_from_efd7f87d", "recipient_general_public_at_such_facilities", "recipient_individuals_whomarker_use_wheelchairs_services_made_available", "recipient_provide", "recipient_whichm_paragraph_2_applies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("F", "utilization_paragraph_1",
      "require", "public_entity",
      ["adjunct_such_services_provided_at_such_facilities", "condition_such_individuals_couldm_non_utilize_alt_benefit", "condition_such_individuals_couldm_non_utilize_alt_benefit_from_efd7f87d", "recipient_general_public_at_such_facilities", "recipient_individuals_whomarker_use_wheelchairs_services_made_available", "recipient_provide", "recipient_whichm_paragraph_2_applies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1669
end c1ac88aea

-- Original draft: clause:sha256:9b46f59ca6b1dc219002d389b2206d871928f3eca299e1101d33c608fb7f3187
-- 42 U.S.C. § 12148 (kernel_status=pass)
namespace c1b5c5213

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

def rule : CanonicalRule := { modality := "F", actor := "exception_paragraph_1", action := "require", object := "public_entity", conditions := ["locative_order", "manner_relating", "recipient_alterations_alt_relating", "recipient_existing_facilities", "recipient_extent_required", "recipient_individuals_whomarker_use_wheelchairs", "recipient_key_stations", "recipient_make_structural_changes", "recipient_make_such_facilities_accessible", "scope_2"], exceptions := ["exception_plus", "exception_plus_toward_the_extent_required_by_relating_toward_d6060923"], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("F", "exception_paragraph_1",
      "require", "public_entity",
      ["locative_order", "manner_relating", "recipient_alterations_alt_relating", "recipient_existing_facilities", "recipient_extent_required", "recipient_individuals_whomarker_use_wheelchairs", "recipient_key_stations", "recipient_make_structural_changes", "recipient_make_such_facilities_accessible", "scope_2"], ["exception_plus", "exception_plus_toward_the_extent_required_by_relating_toward_d6060923"],
      []) := rfl

#print axioms shardTransport1668
end c1b5c5213

-- Registration of usc:us:42:12148 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12148
