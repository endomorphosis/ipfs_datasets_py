-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31bce50c5d79fbf0b72e9819dd6edc78c9f6d5f97f49d285a9025eacc6b772e6
-- 39 U.S.C. § 406 (kernel_status=pass)
namespace cbf334193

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "make", object := "arrangements", conditions := ["actor_qualifier_of_defense_plus_transportation", "adjunct_branch_post_offices_established", "adjunct_personnel_designated", "adjunct_postal_service", "cross_reference_this_section", "manner_them_at_alt", "recipient_perform_postal_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "secretaries",
      "make", "arrangements",
      ["actor_qualifier_of_defense_plus_transportation", "adjunct_branch_post_offices_established", "adjunct_personnel_designated", "adjunct_postal_service", "cross_reference_this_section", "manner_them_at_alt", "recipient_perform_postal_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport512
end cbf334193

-- Original draft: clause:sha256:391153de58a7b90ec79286bce96921740e7ce7f526e864d9530cc0c17c229538
-- 39 U.S.C. § 406 (kernel_status=pass)
namespace c5ee06d6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "authorize", object := "use_of_a_post_office_established", conditions := ["condition_2f0b9cec3c52", "cross_reference_d0e888cfe34e", "locative_c330862fd9dc", "locative_c4a80ff83f35", "locative_dbea633a22c9", "manner_0883f3f2eb78", "manner_1a19799a5dcb", "manner_6c5ec3de55de", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "secretary_of_defense",
      "authorize", "use_of_a_post_office_established",
      ["condition_2f0b9cec3c52", "cross_reference_d0e888cfe34e", "locative_c330862fd9dc", "locative_c4a80ff83f35", "locative_dbea633a22c9", "manner_0883f3f2eb78", "manner_1a19799a5dcb", "manner_6c5ec3de55de", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport513
end c5ee06d6b

-- Original draft: clause:sha256:7f67ac6d4c714826747a6f2a6a68cdfc978b10419d6854a3457daa6bc0e072c8
-- 39 U.S.C. § 406 (kernel_status=pass)
namespace ca0e24cb0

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "establish", object := "branch_post_offices_at_camps", conditions := ["object_qualifier_posts_bases_alt_stations_of_the_armed_forces_d50631b2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "postal_service",
      "establish", "branch_post_offices_at_camps",
      ["object_qualifier_posts_bases_alt_stations_of_the_armed_forces_d50631b2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport511
end ca0e24cb0

-- Original draft: clause:sha256:9de3125312ddc7deb32c357e74695b9f91a927f7aae946909aa64b861f521bbc
-- 39 U.S.C. § 406 (kernel_status=pass)
namespace cc2d422e0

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_obligated", object := "alt_expended", conditions := ["cross_reference_a", "locative_paragraph_1_of_this_subsection", "purpose_purpose_of_use_described", "recipient_establish_maintain_alt_expand_a_post_office_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("F", "funds",
      "be_obligated", "alt_expended",
      ["cross_reference_a", "locative_paragraph_1_of_this_subsection", "purpose_purpose_of_use_described", "recipient_establish_maintain_alt_expand_a_post_office_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport514
end cc2d422e0

-- Registration of usc:us:39:406 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec406
