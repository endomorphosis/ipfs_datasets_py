-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3cdd83707abd7b966b965b0949bfbf335825c8490d581cfaebe2c0921d780c
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace c2dd7ec1e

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_proposed_regulations_proposed_regulations_toward_implement_this_subchapter", "scope_2"], exceptions := [], temporal := ["after_october_21_2020", "within_38_months"] }

theorem shardTransport2934 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_proposed_regulations_proposed_regulations_toward_implement_this_subchapter", "scope_2"], [],
      ["after_october_21_2020", "within_38_months"]) := rfl

#print axioms shardTransport2934
end c2dd7ec1e

-- Original draft: clause:sha256:6020b1143ae8829a33e357233a5ea6364d9f739b9e9f94e0527a36519e357f91
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace c8ba04579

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

def rule : CanonicalRule := { modality := "O", actor := "adaptation", action := "adapt", object := "negotiated_rulemaking_procedures", conditions := ["actor_qualifier_of_procedures_the_secretary", "recipient_government_relationship_between_the_united_states_plus_indian_tribes", "recipient_unique_context_of_self_governance_plus_the_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("O", "adaptation",
      "adapt", "negotiated_rulemaking_procedures",
      ["actor_qualifier_of_procedures_the_secretary", "recipient_government_relationship_between_the_united_states_plus_indian_tribes", "recipient_unique_context_of_self_governance_plus_the_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2938
end c8ba04579

-- Original draft: clause:sha256:6f7104088f7d6cc4a23c6282f5cc8d73767e390aa25218af579eb41f41b216f1
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace c8e74efe0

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "on_the_date", conditions := ["actor_qualifier_of_authority_the_authority_toward_promulgate_regulations", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_50_months", "scope_3"], exceptions := [], temporal := ["after_october_21_2020"] }

theorem shardTransport2935 :
    readRule rule = ("O", "expiration",
      "expire", "on_the_date",
      ["actor_qualifier_of_authority_the_authority_toward_promulgate_regulations", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_50_months", "scope_3"], [],
      ["after_october_21_2020"]) := rfl

#print axioms shardTransport2935
end c8e74efe0

-- Original draft: clause:sha256:895151ec5bfcf1bc31fc2dc20ed8ab2ad0da0b4051f36b63f8f0e294fddb9026
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace cf9fa1aea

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

def rule : CanonicalRule := { modality := "O", actor := "conflicting_provisions", action := "supersede", object := "any_conflicting_provision_of_law_including_any_conflicting_regulations", conditions := ["adjunct_respect", "condition_section_101_a_of_the_progress", "purpose_indian_tribes_act_plus", "recipient_programs_described_under_this_subchapter", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "conflicting_provisions",
      "supersede", "any_conflicting_provision_of_law_including_any_conflicting_regulations",
      ["adjunct_respect", "condition_section_101_a_of_the_progress", "purpose_indian_tribes_act_plus", "recipient_programs_described_under_this_subchapter", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2940
end cf9fa1aea

-- Original draft: clause:sha256:a6c23c9b960c506ebaba8e339acad03e1690d1945ddb9a8ba010bdafc03b3661
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace c52baec5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "procedures_under_subchapter_iii_of_chapter_5", conditions := ["object_qualifier_of_title_5", "recipient_carry_out_this_subchapter", "recipient_negotiate_plus_promulgate_such_regulations_asm_arem_necessary", "scope_a", "unclassified_prefix_in_general_1_promulgation_non_later_thanm_90_d404c273"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "secretary",
      "initiate", "procedures_under_subchapter_iii_of_chapter_5",
      ["object_qualifier_of_title_5", "recipient_carry_out_this_subchapter", "recipient_negotiate_plus_promulgate_such_regulations_asm_arem_necessary", "scope_a", "unclassified_prefix_in_general_1_promulgation_non_later_thanm_90_d404c273"], [],
      []) := rfl

#print axioms shardTransport2933
end c52baec5f

-- Original draft: clause:sha256:c81980c70f8c71fe79b0e6b177b7d8e1f3f0b9c57ef27a8bf234400f3b972a62
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace c5ca69be2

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

def rule : CanonicalRule := { modality := "P", actor := "effect_1_repeal_the_secretary", action := "repeal", object := "any_regulation", conditions := ["adjunct_this_chapter", "object_qualifier_thatm_ism_inconsistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("P", "effect_1_repeal_the_secretary",
      "repeal", "any_regulation",
      ["adjunct_this_chapter", "object_qualifier_thatm_ism_inconsistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2939
end c5ca69be2

-- Original draft: clause:sha256:d8fbd7a629f5acd53d72f3867715710e08449886c0fbf2c2212c647349fd83ee
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace c274f7e9a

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

def rule : CanonicalRule := { modality := "O", actor := "committee_1_membership_a_negotiated_rulemaking_committee_established_pursuant_toward_toward_carry_out_this_section", action := "havem", object := "asm_its_members_only_representatives", conditions := ["object_qualifier_of_the_federal_government_plus_tribal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "committee_1_membership_a_negotiated_rulemaking_committee_established_pursuant_toward_toward_carry_out_this_section",
      "havem", "asm_its_members_only_representatives",
      ["object_qualifier_of_the_federal_government_plus_tribal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2936
end c274f7e9a

-- Original draft: clause:sha256:f42e3f71518c59e7744a7c75e63000154bb7eaae1071cc71f69febf3128b5854
-- 25 U.S.C. § 5373 (kernel_status=pass)
namespace c9ada8fc5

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_among_the_federal_representatives", action := "be_the", object := "lead_agency", conditions := ["actor_qualifier_described_in_paragraph_1_the_office_of_self_governance", "purpose_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "lead_agency_among_the_federal_representatives",
      "be_the", "lead_agency",
      ["actor_qualifier_described_in_paragraph_1_the_office_of_self_governance", "purpose_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2937
end c9ada8fc5

-- Registration of usc:us:25:5373 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5373
