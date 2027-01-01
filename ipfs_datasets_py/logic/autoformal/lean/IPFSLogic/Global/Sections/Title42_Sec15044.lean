-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfa6adfc22a82b9fa3aca2b3c89149a92654b431236c79200baf9fff573b50c1
-- 42 U.S.C. § 15044 (kernel_status=pass)
namespace cc33080da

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice", action := "provide", object := "advance_public_notice", conditions := ["actor_qualifier_of_federal_onsite_review_the_secretary", "adjunct_such_notice", "adjunct_system", "object_qualifier_of_any_federal_programmatic_alt_administrative_onsite_review_ab5f3681", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12429 :
    readRule rule = ("O", "public_notice",
      "provide", "advance_public_notice",
      ["actor_qualifier_of_federal_onsite_review_the_secretary", "adjunct_such_notice", "adjunct_system", "object_qualifier_of_any_federal_programmatic_alt_administrative_onsite_review_ab5f3681", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12429
end cc33080da

-- Original draft: clause:sha256:cb5871d76ff01bea37ed5a5120aed2a6b661c705f72483610534ced097a6a20c
-- 42 U.S.C. § 15044 (kernel_status=pass)
namespace c6af4e0df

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

def rule : CanonicalRule := { modality := "O", actor := "comments_received", action := "be_included", object := "in_the_onsite_visit_report", conditions := ["locative_response", "recipient_public_comment_solicitation_notice"], exceptions := [], temporal := [] }

theorem shardTransport12430 :
    readRule rule = ("O", "comments_received",
      "be_included", "in_the_onsite_visit_report",
      ["locative_response", "recipient_public_comment_solicitation_notice"], [],
      []) := rfl

#print axioms shardTransport12430
end c6af4e0df

-- Original draft: clause:sha256:e20974d3405a96192e1f80e666afcab1e5255ae72c2477fafb5dbe1dbec8a149
-- 42 U.S.C. § 15044 (kernel_status=pass)
namespace cdfd607a7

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_system", action := "use", object := "assistance_provided_under_this_part", conditions := ["adjunct_with", "locative_manner_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12427 :
    readRule rule = ("O", "limitation_the_system",
      "use", "assistance_provided_under_this_part",
      ["adjunct_with", "locative_manner_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12427
end cdfd607a7

-- Original draft: clause:sha256:ef6372a37de9686db4f3f8bf1ed5c076482c5cfa71e27da700ff114b68f4cdc6
-- 42 U.S.C. § 15044 (kernel_status=pass)
namespace c70ca9170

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "require", object := "entity_carrying_out_a_program", conditions := ["actor_qualifier_of_information_for_purposes_of_any_periodic_audit_report_alt_evaluation_required", "actor_qualifier_under_this_part_the_secretary", "recipient_any_individual_requesting_assistance_under_such_program", "recipient_disclose_the_identity_of_alt_any_other_personally_identifiable_information_related", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12428 :
    readRule rule = ("F", "disclosure",
      "require", "entity_carrying_out_a_program",
      ["actor_qualifier_of_information_for_purposes_of_any_periodic_audit_report_alt_evaluation_required", "actor_qualifier_under_this_part_the_secretary", "recipient_any_individual_requesting_assistance_under_such_program", "recipient_disclose_the_identity_of_alt_any_other_personally_identifiable_information_related", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12428
end c70ca9170

-- Registration of usc:us:42:15044 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15044
