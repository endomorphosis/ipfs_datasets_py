-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec307101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105d2a349a2f1e144c06b4ed8a2172a42e4f2d26e6cf2e03495c7a7faf0d74c8
-- 54 U.S.C. § 307101 (kernel_status=pass)
namespace c7044be46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "condition_prior_making_any_nomination"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "condition_prior_making_any_nomination"], [],
      []) := rfl

#print axioms shardTransport834
end c7044be46

-- Original draft: clause:sha256:48eda2c918164063ebae166b6686149ba4c1da392b30ff90e73d3ad732e9ab65
-- 54 U.S.C. § 307101 (kernel_status=pass)
namespace c60aeb65b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "nominate_property", conditions := ["adjunct_behalf_of_the_united_states", "object_qualifier_thatm_the_secretary_determines_ism_of_international_significance", "recipient_world_heritage_committee", "scope_c", "scope_nomination_of_property_toward_world_heritage_committee"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "secretary",
      "periodically", "nominate_property",
      ["adjunct_behalf_of_the_united_states", "object_qualifier_thatm_the_secretary_determines_ism_of_international_significance", "recipient_world_heritage_committee", "scope_c", "scope_nomination_of_property_toward_world_heritage_committee"], [],
      []) := rfl

#print axioms shardTransport833
end c60aeb65b

-- Original draft: clause:sha256:8323778466f9f7fcf0ae35e660ba8382b07583d9d64ae61796942705d1710b16
-- 54 U.S.C. § 307101 (kernel_status=pass)
namespace cc09a077b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "plus_coordinate_participation", conditions := ["adjunct_secretary_of_state_the_smithsonian_institution_plus_the_council", "locative_cooperation", "locative_world_heritage_convention", "manner_united_states", "scope_b", "scope_participation_by_united_states"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "secretary",
      "direct", "plus_coordinate_participation",
      ["adjunct_secretary_of_state_the_smithsonian_institution_plus_the_council", "locative_cooperation", "locative_world_heritage_convention", "manner_united_states", "scope_b", "scope_participation_by_united_states"], [],
      []) := rfl

#print axioms shardTransport832
end cc09a077b

-- Original draft: clause:sha256:cf77a52d13a066d030d7e15c6d0f02863ccae099681f793b5dea8e4992d4db0e
-- 54 U.S.C. § 307101 (kernel_status=pass)
namespace c2589a02a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "directly_alt", conditions := ["actor_qualifier_of_the_interior", "adjunct_appropriate_officer", "locative_department_of_the_interior", "scope_a", "scope_authority_of_secretary", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "secretary",
      "act", "directly_alt",
      ["actor_qualifier_of_the_interior", "adjunct_appropriate_officer", "locative_department_of_the_interior", "scope_a", "scope_authority_of_secretary", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport831
end c2589a02a

-- Registration of usc:us:54:307101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec307101
