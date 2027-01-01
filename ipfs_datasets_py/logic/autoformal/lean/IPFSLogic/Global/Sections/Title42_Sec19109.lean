-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39aa79bbec1d98dcd3ab87bc864bd953730bd105aa6d1a58ef08a57c821011c4
-- 42 U.S.C. § 19109 (kernel_status=pass)
namespace cef76fdcd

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_1", action := "be_comprised", object := "of_a_partnership", conditions := ["locative_ea38380f1277", "object_qualifier_535b93257b40", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17298 :
    readRule rule = ("O", "partnerships_1",
      "be_comprised", "of_a_partnership",
      ["locative_ea38380f1277", "object_qualifier_535b93257b40", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17298
end cef76fdcd

-- Original draft: clause:sha256:64c72625917d09ae0539dae26c4d80a102fd801637a5f770f4e773f3e0ecd999
-- 42 U.S.C. § 19109 (kernel_status=pass)
namespace c0170b87b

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_alt_organizational_level_the_director", action := "work", object := "toward_ensure", conditions := ["object_qualifier_thatm_such_partnerships_exist_at_the_institutional_alt_164d3524", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17299 :
    readRule rule = ("O", "institutional_alt_organizational_level_the_director",
      "work", "toward_ensure",
      ["object_qualifier_thatm_such_partnerships_exist_at_the_institutional_alt_164d3524", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17299
end c0170b87b

-- Original draft: clause:sha256:6d4e5c9b8fddb23d88519cfe240c1db1c64aac886bfdee7f881eb9f8d362e662
-- 42 U.S.C. § 19109 (kernel_status=pass)
namespace cc1b68a55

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "endeavor", object := "toward_establish_a_balance", conditions := ["actor_qualifier_of_centers_plus_institutes_established_the_director", "locative_number_of_regional_innovation_engines_plus_translation_accelerators", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17300 :
    readRule rule = ("O", "number",
      "endeavor", "toward_establish_a_balance",
      ["actor_qualifier_of_centers_plus_institutes_established_the_director", "locative_number_of_regional_innovation_engines_plus_translation_accelerators", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17300
end cc1b68a55

-- Original draft: clause:sha256:8fa62b43f81d15d9acc87d180fae2620ccf9fb6d78fb552069897d1c83b4a441
-- 42 U.S.C. § 19109 (kernel_status=pass)
namespace c9d0053ca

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "translation_accelerators", conditions := ["locative_key_technology_focus_areas", "recipient_further_the_research_development_plus_commercialization_of_innovation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17297 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "translation_accelerators",
      ["locative_key_technology_focus_areas", "recipient_further_the_research_development_plus_commercialization_of_innovation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17297
end c9d0053ca

-- Registration of usc:us:42:19109 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19109
