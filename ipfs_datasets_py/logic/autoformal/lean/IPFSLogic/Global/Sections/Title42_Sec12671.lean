-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c638ddd2a3f9f15d2d454c981586024384d6833799436a3b75ba8437573413
-- 42 U.S.C. § 12671 (kernel_status=pass)
namespace cde3ae256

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_havem_a_project_named", action := "be_a", object := "political_subdivision", conditions := ["cross_reference_this_section", "object_qualifier_of_a_state_a_business_a_nonprofit_organization_042a1ba3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_havem_a_project_named",
      "be_a", "political_subdivision",
      ["cross_reference_this_section", "object_qualifier_of_a_state_a_business_a_nonprofit_organization_042a1ba3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2490
end cde3ae256

-- Original draft: clause:sha256:875143a090cf81f23c04224086e1d713cd91016505a45767feed352f78f0756a
-- 42 U.S.C. § 12671 (kernel_status=pass)
namespace c610e6b38

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Projects The administrative organization", verb := "shall name, under this section, projects", items := ["(1) that advance the goals of unity, and improving the quality of life in communities", "(2) that will be planned, or for which implementation will begin, within a reasonable period after January 10, 2002 , as determined by the administrative organization"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2491 :
    readEnumerated rule = ("Projects The administrative organization", "shall name, under this section, projects", ["(1) that advance the goals of unity, and improving the quality of life in communities", "(2) that will be planned, or for which implementation will begin, within a reasonable period after January 10, 2002 , as determined by the administrative organization"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2491
end c610e6b38

-- Original draft: clause:sha256:b83124ca778d5b37de710b4aeb95ba63aebaad1554caa5f4b514d058dcb0316d
-- 42 U.S.C. § 12671 (kernel_status=pass)
namespace c81f63418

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

def rule : CanonicalRule := { modality := "O", actor := "website_plus_database_the_administrative_organization", action := "create", object := "plus_maintain_websites_plus_databases", conditions := ["cross_reference_this_section", "purpose_recognizing_the_projects", "recipient_describe_projects_named", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "website_plus_database_the_administrative_organization",
      "create", "plus_maintain_websites_plus_databases",
      ["cross_reference_this_section", "purpose_recognizing_the_projects", "recipient_describe_projects_named", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2492
end c81f63418

-- Original draft: clause:sha256:c5aabebce1a24370a8d20fa80c1fac8c3d12d949ae4cc1b3c700498084f070d1
-- 42 U.S.C. § 12671 (kernel_status=pass)
namespace c1da0a5e9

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

def rule : CanonicalRule := { modality := "P", actor := "identified_projects_the_administrative_organization", action := "identify", object := "approximately_the_estimated_number", conditions := ["object_qualifier_of_community_based_national_plus_community_service_projects", "object_qualifier_thatm_meet_the_requirements_of_subsection_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("P", "identified_projects_the_administrative_organization",
      "identify", "approximately_the_estimated_number",
      ["object_qualifier_of_community_based_national_plus_community_service_projects", "object_qualifier_thatm_meet_the_requirements_of_subsection_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2488
end c1da0a5e9

-- Original draft: clause:sha256:ce1c05a8fac0b3190787c2932fec156c453f12cb60e87c95cf16736a157d1230
-- 42 U.S.C. § 12671 (kernel_status=pass)
namespace ca28c35dd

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_organization", action := "name", object := "projects", conditions := ["locative_honor_of_victims_described", "locative_subsection_b_1_a"], exceptions := [], temporal := ["after_obtaining_the_permission_of_an_appropriate_member_of_the_victim_s_family_plus_the_entity_carrying_out_the_project"] }

theorem shardTransport2489 :
    readRule rule = ("P", "administrative_organization",
      "name", "projects",
      ["locative_honor_of_victims_described", "locative_subsection_b_1_a"], [],
      ["after_obtaining_the_permission_of_an_appropriate_member_of_the_victim_s_family_plus_the_entity_carrying_out_the_project"]) := rfl

#print axioms shardTransport2489
end ca28c35dd

-- Registration of usc:us:42:12671 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12671
