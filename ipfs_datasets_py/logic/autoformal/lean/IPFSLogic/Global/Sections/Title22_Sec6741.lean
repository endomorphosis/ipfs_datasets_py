-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a54a7f49825538474a9e40ef365ec7c0498e61049ee7a7e6d06b7fa0f22c1cf0
-- 22 U.S.C. § 6741 (kernel_status=pass)
namespace cc8f50b29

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_1_avoidance", action := "require", object := "submission_of_any_report", conditions := ["actor_qualifier_of_duplication_toward_the_extent_feasible_the_united_states_government", "manner_alt_under_any_other_law", "object_qualifier_thatm_ism_unnecessary_alt_duplicative_of_any_report_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("F", "coordination_1_avoidance",
      "require", "submission_of_any_report",
      ["actor_qualifier_of_duplication_toward_the_extent_feasible_the_united_states_government", "manner_alt_under_any_other_law", "object_qualifier_thatm_ism_unnecessary_alt_duplicative_of_any_report_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6104
end cc8f50b29

-- Original draft: clause:sha256:a9e7475dc7aa2da9099383a39099a9d3ca986c1e0c872626c672485487b07c36
-- 22 U.S.C. § 6741 (kernel_status=pass)
namespace c4c460227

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "coordinate", object := "actions_of", conditions := ["actor_qualifier_77b457c23fc5", "adjunct_6c7e789d7b25", "cross_reference_117d72f7583f", "locative_63be856a06e4", "object_qualifier_9a838be31d46", "recipient_c0f6851ac0fe"], exceptions := [], temporal := [] }

theorem shardTransport6105 :
    readRule rule = ("O", "head",
      "coordinate", "actions_of",
      ["actor_qualifier_77b457c23fc5", "adjunct_6c7e789d7b25", "cross_reference_117d72f7583f", "locative_63be856a06e4", "object_qualifier_9a838be31d46", "recipient_c0f6851ac0fe"], [],
      []) := rfl

#print axioms shardTransport6105
end c4c460227

-- Original draft: clause:sha256:ffc1797f211701be387b7ef05d52670e7c702bd83369d5111cec28c12c6cf399
-- 22 U.S.C. § 6741 (kernel_status=pass)
namespace cdf8ff077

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_director", action := "ensure", object := "regulations_pursuant", conditions := ["actor_qualifier_of_the_united_states_national_authority", "recipient_this_section_arem_prescribed_expeditiously", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6103 :
    readRule rule = ("O", "rulemaking_the_director",
      "ensure", "regulations_pursuant",
      ["actor_qualifier_of_the_united_states_national_authority", "recipient_this_section_arem_prescribed_expeditiously", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6103
end cdf8ff077

-- Registration of usc:us:22:6741 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6741
