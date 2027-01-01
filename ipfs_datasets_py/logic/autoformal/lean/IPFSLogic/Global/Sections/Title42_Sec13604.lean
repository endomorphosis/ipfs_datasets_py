-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b6aa03031fa1f3d12c04b1cf02ff42b1bf7f262f1d4cd8c59e56ea879ae1756
-- 42 U.S.C. § 13604 (kernel_status=pass)
namespace c3c15907b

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_an_owner", action := "require", object := "any_individual_alt_family_applying", conditions := ["actor_qualifier_of_federally_assisted_housing", "locative_housing", "locative_subsection_a", "purpose_occupancy", "recipient_provide_the_information_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4691 :
    readRule rule = ("F", "limitations_an_owner",
      "require", "any_individual_alt_family_applying",
      ["actor_qualifier_of_federally_assisted_housing", "locative_housing", "locative_subsection_a", "purpose_occupancy", "recipient_provide_the_information_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4691
end c3c15907b

-- Original draft: clause:sha256:a3a3104f0491354ba22d2e5c0e2994239a07b84ca4d615f0970198bdd44e1989
-- 42 U.S.C. § 13604 (kernel_status=pass)
namespace ced53a3f2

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "require", object := "owner_of_any_federally_assisted_housing_receiving_an_application", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_such_person_alt_organization", "locative_providing_any_services_alt_special_care", "locative_resolving_any_relevant_tenancy_issues_arising", "manner_owner", "object_qualifier_including_such_information", "purpose_any_applicants_whomarker_become_tenants_of_the_housing", "purpose_purposes_of_facilitating_contact", "purpose_tenant_plus_assist", "recipient_assist", "recipient_maintain_such_information", "scope_b"], exceptions := [], temporal := ["during_the_tenancy_of_such_tenant"] }

theorem shardTransport4690 :
    readRule rule = ("O", "maintenance",
      "require", "owner_of_any_federally_assisted_housing_receiving_an_application",
      ["actor_qualifier_of_information_the_secretary", "adjunct_such_person_alt_organization", "locative_providing_any_services_alt_special_care", "locative_resolving_any_relevant_tenancy_issues_arising", "manner_owner", "object_qualifier_including_such_information", "purpose_any_applicants_whomarker_become_tenants_of_the_housing", "purpose_purposes_of_facilitating_contact", "purpose_tenant_plus_assist", "recipient_assist", "recipient_maintain_such_information", "scope_b"], [],
      ["during_the_tenancy_of_such_tenant"]) := rfl

#print axioms shardTransport4690
end ced53a3f2

-- Registration of usc:us:42:13604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13604
