-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:434df63e062d7027915aaac0fcfa45148fb6fd5d9aff27e2f8446aedb8bb49dd
-- 21 U.S.C. § 1533 (kernel_status=pass)
namespace c3f5bf72a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_derived", object := "from_amounts_under", conditions := ["actor_qualifier_of_certain_funds_for_evaluation_of_program_amounts_for_activities", "actor_qualifier_under_paragraph_2_b", "purpose_administrative_costs", "purpose_amounts_thatm_arem_available_under", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "limitation_on_use",
      "be_derived", "from_amounts_under",
      ["actor_qualifier_of_certain_funds_for_evaluation_of_program_amounts_for_activities", "actor_qualifier_under_paragraph_2_b", "purpose_administrative_costs", "purpose_amounts_thatm_arem_available_under", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport201
end c3f5bf72a

-- Original draft: clause:sha256:5b2282406712d9e513a18e0dac6ed3dffd26f6be32717bea7009b40d7d993589
-- 21 U.S.C. § 1533 (kernel_status=pass)
namespace cfabd2dd4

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

def rule : CanonicalRule := { modality := "O", actor := "application_process_the_administrator", action := "issue", object := "request", conditions := ["adjunct_respect", "purpose_proposal_regarding", "recipient_grants_awarded_under_the_application_process_grant_renewal_af21bece", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "application_process_the_administrator",
      "issue", "request",
      ["adjunct_respect", "purpose_proposal_regarding", "recipient_grants_awarded_under_the_application_process_grant_renewal_af21bece", "scope_2"], [],
      []) := rfl

#print axioms shardTransport196
end cfabd2dd4

-- Original draft: clause:sha256:69ce67c9d879ab816882bf344962613af61b34d5babb22600fe3fff583ee8f4a
-- 21 U.S.C. § 1533 (kernel_status=pass)
namespace cd24a97df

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

def rule : CanonicalRule := { modality := "P", actor := "data_collection_plus_dissemination_1", action := "collect", object := "data", conditions := ["adjunct_a_national_substance_use_plus_misuse_organizations_thatm_work", "adjunct_alt_organization_thatm_carries_out_activities_thatm_relate", "adjunct_alt_state_alt_local_governments_plus_the_governing_8df6e8d8", "adjunct_eligible_coalitions_community_anti_drug_coalitions_departments_alt_31d058e1", "locative_general_the_administrator", "recipient_purposes_of_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("P", "data_collection_plus_dissemination_1",
      "collect", "data",
      ["adjunct_a_national_substance_use_plus_misuse_organizations_thatm_work", "adjunct_alt_organization_thatm_carries_out_activities_thatm_relate", "adjunct_alt_state_alt_local_governments_plus_the_governing_8df6e8d8", "adjunct_eligible_coalitions_community_anti_drug_coalitions_departments_alt_31d058e1", "locative_general_the_administrator", "recipient_purposes_of_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport199
end cd24a97df

-- Original draft: clause:sha256:d866efe7ca4db4c4f3bfd9256c82db192bb3643bb989113fc1bc6bd84ed8a662
-- 21 U.S.C. § 1533 (kernel_status=pass)
namespace c63f881bd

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_96b442c1185a", "recipient_07024d0685c5"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_96b442c1185a", "recipient_07024d0685c5"], [],
      []) := rfl

#print axioms shardTransport198
end c63f881bd

-- Original draft: clause:sha256:f4445d5414624f41b6962128ac738b6ade6044b96638d05f100acc755a5f8672
-- 21 U.S.C. § 1533 (kernel_status=pass)
namespace c7b574605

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "carry", object := "out_activities", conditions := ["adjunct_advisory_commission_plus_the_national_community_antidrug_coalition_institute", "cross_reference_this_subsection", "locative_consultation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "consultation_the_administrator",
      "carry", "out_activities",
      ["adjunct_advisory_commission_plus_the_national_community_antidrug_coalition_institute", "cross_reference_this_subsection", "locative_consultation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport200
end c7b574605

-- Registration of usc:us:21:1533 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1533
