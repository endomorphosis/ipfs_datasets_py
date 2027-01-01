-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88ccd4156b1bf217a9b51b81db48bba2fd4ecf4f460d74f9cd0c08dc9aa06aac
-- 31 U.S.C. § 6103 (kernel_status=pass)
namespace c3ffb3a5f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contracts", conditions := ["adjunct_private_organizations", "condition_administrator_decides_the_efficiency_of_the_information_system_ccc595c7", "condition_when_the_administrator_decides_the_efficiency_of_the_a09193a2", "recipient_obtain_computer_time_sharing_services_including_1_computer_5479b2e6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("P", "administrator",
      "make", "contracts",
      ["adjunct_private_organizations", "condition_administrator_decides_the_efficiency_of_the_information_system_ccc595c7", "condition_when_the_administrator_decides_the_efficiency_of_the_a09193a2", "recipient_obtain_computer_time_sharing_services_including_1_computer_5479b2e6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2037
end c3ffb3a5f

-- Original draft: clause:sha256:8ec9c696552a0d6c546dc48c14e079c9ac7541808e6a9386bab8f346a18c6595
-- 31 U.S.C. § 6103 (kernel_status=pass)
namespace c6efbeef3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "widespread_availability_of_the_information", conditions := ["manner_available_computer_terminals", "purpose_toward_the_greatest_extent_practicable", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "administrator",
      "provide", "widespread_availability_of_the_information",
      ["manner_available_computer_terminals", "purpose_toward_the_greatest_extent_practicable", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2036
end c6efbeef3

-- Original draft: clause:sha256:a2b82fc8439a0e3aafcdf14ff13d6b109f9cdaf4c6d5732a974ca287199d2f08
-- 31 U.S.C. § 6103 (kernel_status=pass)
namespace c5f6a6320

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "computerized_information_system_providing_access", conditions := ["locative_paragraphs_1_2_5_6", "locative_paragraphs_3_plus_4_of_such_section", "locative_plus_7_of_plus_2_such_portions_alt_9ddeb49d", "recipient_1_the_information_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "administrator",
      "maintain", "computerized_information_system_providing_access",
      ["locative_paragraphs_1_2_5_6", "locative_paragraphs_3_plus_4_of_such_section", "locative_plus_7_of_plus_2_such_portions_alt_9ddeb49d", "recipient_1_the_information_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2035
end c5f6a6320

-- Registration of usc:us:31:6103 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6103
