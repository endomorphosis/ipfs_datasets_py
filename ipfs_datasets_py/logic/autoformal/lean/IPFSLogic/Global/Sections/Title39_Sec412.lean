-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:784861ff15ea7f3a9604ec7984bf2cc9180f28ab1b6873e313b82c850b57f28f
-- 39 U.S.C. § 412 (kernel_status=pass)
namespace cbed1b1af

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "make", object := "available", conditions := ["actor_qualifier_of_the_postal_service", "manner_any_means_alt", "purpose_any_purpose_any_mailing_alt_other_list_of_e77234d5", "recipient_public", "scope_a"], exceptions := ["exception_exceptm_asm_specifically_provided_by_subsection_b_alt_other_law"], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("F", "officer_alt_employee",
      "make", "available",
      ["actor_qualifier_of_the_postal_service", "manner_any_means_alt", "purpose_any_purpose_any_mailing_alt_other_list_of_e77234d5", "recipient_public", "scope_a"], ["exception_exceptm_asm_specifically_provided_by_subsection_b_alt_other_law"],
      []) := rfl

#print axioms shardTransport543
end cbed1b1af

-- Original draft: clause:sha256:8865a8308d3d96f77b128d8b3e946fcc5792be24251916d55dfb10e24424a1f0
-- 39 U.S.C. § 412 (kernel_status=pass)
namespace c360fd3bc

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "provide", object := "toward_the_secretary_of_commerce", conditions := ["manner_bureau_of_the_census", "manner_bureau_of_the_census_such_address_information_address_related_information", "manner_plus_point_of_postal_delivery_information_including_postal_a7d58eb8", "manner_secretary", "purpose_any_census_alt_survey_being_conducted", "purpose_use", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "postal_service",
      "provide", "toward_the_secretary_of_commerce",
      ["manner_bureau_of_the_census", "manner_bureau_of_the_census_such_address_information_address_related_information", "manner_plus_point_of_postal_delivery_information_including_postal_a7d58eb8", "manner_secretary", "purpose_any_census_alt_survey_being_conducted", "purpose_use", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport544
end c360fd3bc

-- Registration of usc:us:39:412 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec412
