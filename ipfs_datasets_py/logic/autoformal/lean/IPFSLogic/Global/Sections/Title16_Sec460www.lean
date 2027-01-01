-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460www
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0e4e62f3cd50d95ebce2fa001c3498e1d7147850df91d6cf86b192f787dfae
-- 16 U.S.C. § 460www (kernel_status=pass)
namespace c5b17a123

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

def rule : CanonicalRule := { modality := "P", actor := "incorporation", action := "incorporate", object := "any_provision_of_a_the_habitat_conservation_plan_b_the_resource_management_plan_plus_c_the_public_use_plan", conditions := ["actor_qualifier_of_plans_in_developing_the_management_plan_required", "actor_qualifier_under_paragraph_1_toward_the_extent_consistent_with_this_section_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8541 :
    readRule rule = ("P", "incorporation",
      "incorporate", "any_provision_of_a_the_habitat_conservation_plan_b_the_resource_management_plan_plus_c_the_public_use_plan",
      ["actor_qualifier_of_plans_in_developing_the_management_plan_required", "actor_qualifier_under_paragraph_1_toward_the_extent_consistent_with_this_section_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8541
end c5b17a123

-- Original draft: clause:sha256:29f0228e3b4409e9cbd3496eab341077c7ecac3f895fe54038e53f66e0352b90
-- 16 U.S.C. § 460www (kernel_status=pass)
namespace cf854c75c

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "uses_of_the_national_conservation_area", conditions := ["condition_only", "locative_subsection_a", "object_qualifier_thatm_the_secretary_determines_wouldm_further_a_purpose_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8543 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "uses_of_the_national_conservation_area",
      ["condition_only", "locative_subsection_a", "object_qualifier_thatm_the_secretary_determines_wouldm_further_a_purpose_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8543
end cf854c75c

-- Original draft: clause:sha256:318c2ee02c9d89bc513a27ec4b3642aff1a2660d07a4c5c4f2e0adc648fa2bf5
-- 16 U.S.C. § 460www (kernel_status=pass)
namespace cebe6518a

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_exceptm", action := "be_permitted", object := "on_roads_designated", conditions := ["actor_qualifier_whichm_motorized_vehicles_arem_needed_for_administrative_purposes_08dea42a", "condition_only", "locative_cases", "locative_in", "manner_management_plan", "purpose_use_of_motorized_vehicles", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8544 :
    readRule rule = ("O", "motorized_vehicles_exceptm",
      "be_permitted", "on_roads_designated",
      ["actor_qualifier_whichm_motorized_vehicles_arem_needed_for_administrative_purposes_08dea42a", "condition_only", "locative_cases", "locative_in", "manner_management_plan", "purpose_use_of_motorized_vehicles", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8544
end cebe6518a

-- Original draft: clause:sha256:4980fb0a8880b11680309d7881582232de9798f6ec5f3d758a50554b76ad3d2b
-- 16 U.S.C. § 460www (kernel_status=pass)
namespace c78457f3b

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

def rule : EnumeratedObligationRule := { preamble := "Incorporation of acquired land and interests Any land or interest in land that is located in the National Conservation Area that is acquired by the United States", verb := "shall", items := ["(1) become part of the National Conservation Area", "(2) be managed in accordance with— (A) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(B) this section", "(C) any other applicable law (including regulations)"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport8546 :
    readEnumerated rule = ("Incorporation of acquired land and interests Any land or interest in land that is located in the National Conservation Area that is acquired by the United States", "shall", ["(1) become part of the National Conservation Area", "(2) be managed in accordance with— (A) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(B) this section", "(C) any other applicable law (including regulations)"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport8546
end c78457f3b

-- Original draft: clause:sha256:4ae5d033433f1256b4ddd21dade0b0345ef1bea12718943d823baf59004b80e5
-- 16 U.S.C. § 460www (kernel_status=pass)
namespace c2ddc8e3f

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_grazing", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_56f660da56f7", "adjunct_e2117030813a", "condition_535de95ab5e9", "locative_42525d4ce5b3", "locative_600641694c4a", "recipient_f351299d1477", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8545 :
    readRule rule = ("O", "grazing_the_grazing",
      "be_permitted", "permitted",
      ["actor_qualifier_56f660da56f7", "adjunct_e2117030813a", "condition_535de95ab5e9", "locative_42525d4ce5b3", "locative_600641694c4a", "recipient_f351299d1477", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8545
end c2ddc8e3f

-- Original draft: clause:sha256:5e3060700f16e7804d7dd32a9012c2e56f2a7c92f166e1489c3047bce989ab66
-- 16 U.S.C. § 460www (kernel_status=pass)
namespace cf49fd683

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "manage", object := "national_conservation_area_a", conditions := ["locative_1e268fcaef93", "locative_7b1a91a6185f", "manner_9490548335bb", "manner_ac4cfc6f6f81", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport8542 :
    readRule rule = ("O", "management_1",
      "manage", "national_conservation_area_a",
      ["locative_1e268fcaef93", "locative_7b1a91a6185f", "manner_9490548335bb", "manner_ac4cfc6f6f81", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport8542
end cf49fd683

-- Original draft: clause:sha256:6541d6d8e9912425746875c5298723cbc67ebed13338b19ddff0819d7bf2ac81
-- 16 U.S.C. § 460www (kernel_status=pass)
namespace cbdae7dc8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_appropriate_state", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_management_plan_required", "object_qualifier_tribal_plus_local_governmental_entities_plus_b_members_of_the_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8540 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_appropriate_state",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_management_plan_required", "object_qualifier_tribal_plus_local_governmental_entities_plus_b_members_of_the_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8540
end cbdae7dc8

-- Registration of usc:us:16:460www is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460www
