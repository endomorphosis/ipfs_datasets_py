-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7144d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2c48441b79a851368b868b7e8de6c95c9b8733a2e334916e55712b27bece77
-- 42 U.S.C. § 7144d (kernel_status=pass)
namespace cc40383e6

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "establish", object := "inside_the_department_of_energy_an_office_of_arctic_energy", conditions := ["actor_qualifier_of_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34627 :
    readRule rule = ("P", "establishment_the_secretary",
      "establish", "inside_the_department_of_energy_an_office_of_arctic_energy",
      ["actor_qualifier_of_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34627
end cc40383e6

-- Original draft: clause:sha256:724438ad308bc96c96377e17198a1e287c29c111fca89a5d8107d1db17dc6878
-- 42 U.S.C. § 7144d (kernel_status=pass)
namespace c4afa877a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_such_office", "condition_permafrost_ism_present_alt_located_nearby", "recipient_meet_the_needs_of_rural_plus_remote_regions_e106e4df", "recipient_promote_research_development_plus_deployment_of_electric_power_01828429", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34628 :
    readRule rule = ("O", "purposes_the_purposes",
      "be_asm", "follows_1",
      ["actor_qualifier_of_such_office", "condition_permafrost_ism_present_alt_located_nearby", "recipient_meet_the_needs_of_rural_plus_remote_regions_e106e4df", "recipient_promote_research_development_plus_deployment_of_electric_power_01828429", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34628
end c4afa877a

-- Original draft: clause:sha256:f68dc583939126c4a7dbe111d9d73c45d5d7cec3b37d972caeaa20c7831dcc6c
-- 42 U.S.C. § 7144d (kernel_status=pass)
namespace c590f6b31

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_secretary", action := "locate", object := "such_office_at_a_university", conditions := ["adjunct_expertise_plus_experience", "locative_matters_specified", "locative_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34629 :
    readRule rule = ("O", "location_the_secretary",
      "locate", "such_office_at_a_university",
      ["adjunct_expertise_plus_experience", "locative_matters_specified", "locative_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34629
end c590f6b31

-- Registration of usc:us:42:7144d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7144d
