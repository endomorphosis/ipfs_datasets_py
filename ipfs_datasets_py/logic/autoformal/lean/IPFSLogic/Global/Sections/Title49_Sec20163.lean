-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2befb9a370204535aa2c7bd007170443531c1395218e0782b05a1c8ce4e9622e
-- 49 U.S.C. § 20163 (kernel_status=pass)
namespace c48c353d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "requirements", conditions := ["adjunct_e", "object_qualifier_of_section_20135_b", "scope_b", "scope_program_requirements", "unclassified_prefix_in_developing_the_regulations_required_by_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("P", "secretary",
      "consider", "requirements",
      ["adjunct_e", "object_qualifier_of_section_20135_b", "scope_b", "scope_program_requirements", "unclassified_prefix_in_developing_the_regulations_required_by_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1815
end c48c353d5

-- Original draft: clause:sha256:69799174759ec6053c329e426623e433976173fcce2fa71c636cf1c05c11bbbb
-- 49 U.S.C. § 20163 (kernel_status=pass)
namespace c18ec71e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "train_conductors_be_trained", conditions := ["cross_reference_section_20162", "manner_training_standards_developed", "unclassified_prefix_in_prescribing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "secretary",
      "require", "train_conductors_be_trained",
      ["cross_reference_section_20162", "manner_training_standards_developed", "unclassified_prefix_in_prescribing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport1814
end c18ec71e4

-- Original draft: clause:sha256:d2fb2720880858e78cc138c0d36441f67032e7ddad50caf5c0390c0537a1f22e
-- 49 U.S.C. § 20163 (kernel_status=pass)
namespace cf3f1d3e9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_4ef82fbf", "recipient_establish_a_program_requiring_the_certification_of_train_conductors", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "prescribe", "regulations",
      ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_4ef82fbf", "recipient_establish_a_program_requiring_the_certification_of_train_conductors", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1813
end cf3f1d3e9

-- Registration of usc:us:49:20163 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20163
