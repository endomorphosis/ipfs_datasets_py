-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9611b9b17d75d55e477edc32f21990a54e8a9aeed0ff6fdb921addb5c25926d7
-- 20 U.S.C. § 1070d-37 (kernel_status=pass)
namespace cedccbc55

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_completed", object := "plus_the_awards", conditions := ["actor_qualifier_ef7ecbe468a5", "object_qualifier_0c7afabcddf0", "recipient_b75fd497e287", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "timing",
      "be_completed", "plus_the_awards",
      ["actor_qualifier_ef7ecbe468a5", "object_qualifier_0c7afabcddf0", "recipient_b75fd497e287", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport768
end cedccbc55

-- Original draft: clause:sha256:cba77fc4f073deb0e7782b9d2067f0bcb566be33caa4d80382633c988ea31749
-- 20 U.S.C. § 1070d-37 (kernel_status=pass)
namespace c707339ea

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "selection_procedures_designed", conditions := ["actor_qualifier_of_procedures_the_state_educational_agency", "adjunct_such_entities", "condition_alt_palau", "condition_federated_states_of_micronesia_the_republic_of_the_b9ea77fc", "recipient_ensure_an_equitable_geographic_distribution_of_awards", "recipient_exceed_10_individuals_will_be_selected", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_the_compact_of_free_association_ism_ratified_non", "within_the_state_plus"] }

theorem shardTransport766 :
    readRule rule = ("O", "adoption",
      "adopt", "selection_procedures_designed",
      ["actor_qualifier_of_procedures_the_state_educational_agency", "adjunct_such_entities", "condition_alt_palau", "condition_federated_states_of_micronesia_the_republic_of_the_b9ea77fc", "recipient_ensure_an_equitable_geographic_distribution_of_awards", "recipient_exceed_10_individuals_will_be_selected", "scope_b"], [],
      ["until_such_time_asm_the_compact_of_free_association_ism_ratified_non", "within_the_state_plus"]) := rfl

#print axioms shardTransport766
end c707339ea

-- Original draft: clause:sha256:f70345b4e20479f96b889e90ee75bc9e190a6166fcd00f3045460f7d9f700465
-- 20 U.S.C. § 1070d-37 (kernel_status=pass)
namespace c4752d0cd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirement", action := "consult", object := "with_school_administrators_school_boards_teachers_counselors_plus_parents", conditions := ["actor_qualifier_under_subsections_a_plus_b_the_state_educational_agency", "locative_carrying_out_its_responsibilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "consultation_requirement",
      "consult", "with_school_administrators_school_boards_teachers_counselors_plus_parents",
      ["actor_qualifier_under_subsections_a_plus_b_the_state_educational_agency", "locative_carrying_out_its_responsibilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport767
end c4752d0cd

-- Registration of usc:us:20:1070d-37 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d37
