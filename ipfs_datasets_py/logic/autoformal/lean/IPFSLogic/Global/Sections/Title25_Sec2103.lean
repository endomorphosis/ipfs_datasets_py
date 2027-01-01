-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c2eea14d8bb15fae54845ed73a6c5fca36e416c943fc036e5d1ee0e9a1fe29b
-- 25 U.S.C. § 2103 (kernel_status=pass)
namespace c871fb391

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_final_action_appeal_burden_on_secretary_the_authority_toward_disapprove_agreements", action := "be_delegated", object := "delegated", conditions := ["condition_only", "cross_reference_this_section", "purpose_indian_affairs", "recipient_assistant_secretary_of_the_interior", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("P", "delegation_final_action_appeal_burden_on_secretary_the_authority_toward_disapprove_agreements",
      "be_delegated", "delegated",
      ["condition_only", "cross_reference_this_section", "purpose_indian_affairs", "recipient_assistant_secretary_of_the_interior", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1118
end c871fb391

-- Original draft: clause:sha256:9ca96b7f8064142fd7dd3bfd148c8ae6c0e850a17a92ca766e94a6a2900be032
-- 25 U.S.C. § 2103 (kernel_status=pass)
namespace cb401a8f2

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_such_an_agreement", action := "enforce", object := "provisions", conditions := ["object_qualifier_of_this_subsection_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("P", "any_party_toward_such_an_agreement",
      "enforce", "provisions",
      ["object_qualifier_of_this_subsection_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1116
end cb401a8f2

-- Original draft: clause:sha256:ccbec3c58d068fa8db5703034ce46e820fa22db59c25911eaaa744928fb96e70
-- 25 U.S.C. § 2103 (kernel_status=pass)
namespace c4d26fa69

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "determine", object := "matter_de_novo", conditions := ["actor_qualifier_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "district_courts",
      "determine", "matter_de_novo",
      ["actor_qualifier_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1120
end c4d26fa69

-- Original draft: clause:sha256:e44410712b5648519a3e51163c7f452d2f2c26bfdcef6687fa2b0337df025b18
-- 25 U.S.C. § 2103 (kernel_status=pass)
namespace ceb0382af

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

def rule : CanonicalRule := { modality := "O", actor := "time_enforcement_the_secretary", action := "approve", object := "alt_disapprove_any_minerals_agreement", conditions := ["adjunct_alt_any_other_requirement_of_federal_law_whichever_ism_later", "condition_required", "object_qualifier_submitted", "purpose_approval", "recipient_him", "scope_a"], exceptions := [], temporal := ["after_compliance", "after_submission_alt_2_sixty_days", "within_1_one_hundred_plus_eighty_days"] }

theorem shardTransport1115 :
    readRule rule = ("O", "time_enforcement_the_secretary",
      "approve", "alt_disapprove_any_minerals_agreement",
      ["adjunct_alt_any_other_requirement_of_federal_law_whichever_ism_later", "condition_required", "object_qualifier_submitted", "purpose_approval", "recipient_him", "scope_a"], [],
      ["after_compliance", "after_submission_alt_2_sixty_days", "within_1_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport1115
end ceb0382af

-- Original draft: clause:sha256:f021aeaa986481eea1bfd2ff2bc10609e58aa3a8a68359888900da994dbb98a6
-- 25 U.S.C. § 2103 (kernel_status=pass)
namespace c57a3065b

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

def rule : CanonicalRule := { modality := "O", actor := "such_findings_plus_all_projections_studies_data_alt_other_information_possessed_by_the_department", action := "be_held", object := "held", conditions := ["actor_qualifier_of_the_interior_regarding_the_terms_plus_conditions_fde3911b", "manner_department_of_the_interior", "object_qualifier_asm_privileged_proprietary_information_of_the_affected_indian_alt_indian_tribe", "recipient_indian_parties_thereto_alt_the_extent_nature_value_0893a05b"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "such_findings_plus_all_projections_studies_data_alt_other_information_possessed_by_the_department",
      "be_held", "held",
      ["actor_qualifier_of_the_interior_regarding_the_terms_plus_conditions_fde3911b", "manner_department_of_the_interior", "object_qualifier_asm_privileged_proprietary_information_of_the_affected_indian_alt_indian_tribe", "recipient_indian_parties_thereto_alt_the_extent_nature_value_0893a05b"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport1117
end c57a3065b

-- Registration of usc:us:25:2103 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2103
