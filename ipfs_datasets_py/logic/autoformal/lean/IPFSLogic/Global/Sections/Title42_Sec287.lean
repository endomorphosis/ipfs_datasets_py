-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d7707c798bb65b75070e041199cb16d8aac9f0625dbf25252480eb3d2493a7
-- 42 U.S.C. § 287 (kernel_status=pass)
namespace ce0d54bb1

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_center", action := "support", object := "clinical_trial_activities", conditions := ["adjunct_end_of_phase_iii", "locative_phase_iii_b_none_public_alt_private_organization_provides_credible_written_intent", "locative_phase_iii_will_non_increase_the_federal_government_2ed34a95", "locative_so_long_asm_a_the_center_gives_public_notice", "purpose_period_of_at_least_120_days_of_the_center_s_intention", "purpose_rare_disease_alt_condition_asm_defined", "purpose_treatment", "recipient_alt_conduct_clinical_trials_of_a_similar_nature_310d0747", "recipient_center_thatm_the_organization_hasm_timely_plans", "recipient_further_the_clinical_trial_activities", "recipient_support_the_clinical_trial_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22550 :
    readRule rule = ("P", "exception_the_center",
      "support", "clinical_trial_activities",
      ["adjunct_end_of_phase_iii", "locative_phase_iii_b_none_public_alt_private_organization_provides_credible_written_intent", "locative_phase_iii_will_non_increase_the_federal_government_2ed34a95", "locative_so_long_asm_a_the_center_gives_public_notice", "purpose_period_of_at_least_120_days_of_the_center_s_intention", "purpose_rare_disease_alt_condition_asm_defined", "purpose_treatment", "recipient_alt_conduct_clinical_trials_of_a_similar_nature_310d0747", "recipient_center_thatm_the_organization_hasm_timely_plans", "recipient_further_the_clinical_trial_activities", "recipient_support_the_clinical_trial_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22550
end ce0d54bb1

-- Original draft: clause:sha256:6aef4230d8f00159eae7d0fc2574b81abc9495774aa5ecbdef08ab7f2feff22a
-- 42 U.S.C. § 287 (kernel_status=pass)
namespace ca52ebc2c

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

def rule : CanonicalRule := { modality := "P", actor := "clinical_trial_activities_1", action := "develop", object := "plus_provide_infrastructure_plus_resources", conditions := ["locative_general_the_center", "purpose_all_phases_of_clinical_trials_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22549 :
    readRule rule = ("P", "clinical_trial_activities_1",
      "develop", "plus_provide_infrastructure_plus_resources",
      ["locative_general_the_center", "purpose_all_phases_of_clinical_trials_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22549
end ca52ebc2c

-- Original draft: clause:sha256:802d0daf2dfcaa4a06486f010fd4f85b342e5560aa70c39f71fc865203f00913
-- 42 U.S.C. § 287 (kernel_status=pass)
namespace ced48f804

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_the_center", action := "publish", object := "report", conditions := ["adjunct_0b84f473fa9c", "adjunct_23ae075df539", "condition_03fadb932956", "condition_7658a036d6cd", "locative_84dc86de2d6f", "manner_2d8a20dfddf3", "manner_d6bbc8df5cfd", "manner_ff5abce977a1", "purpose_df796fe9b1a8", "recipient_0ef1e70f431a", "recipient_11d1a34e2991", "recipient_139f1dab6cd3", "recipient_59d0bf51bb7b", "recipient_ac2463bfd400", "recipient_c5ba577e7d53", "recipient_fdde99f723bd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport22551 :
    readRule rule = ("O", "biennial_report_the_center",
      "publish", "report",
      ["adjunct_0b84f473fa9c", "adjunct_23ae075df539", "condition_03fadb932956", "condition_7658a036d6cd", "locative_84dc86de2d6f", "manner_2d8a20dfddf3", "manner_d6bbc8df5cfd", "manner_ff5abce977a1", "purpose_df796fe9b1a8", "recipient_0ef1e70f431a", "recipient_11d1a34e2991", "recipient_139f1dab6cd3", "recipient_59d0bf51bb7b", "recipient_ac2463bfd400", "recipient_c5ba577e7d53", "recipient_fdde99f723bd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport22551
end ced48f804

-- Original draft: clause:sha256:c9f84315b617276b452a936377b4eccde6290bc44af30c734e8a3c301e0eb9cd
-- 42 U.S.C. § 287 (kernel_status=pass)
namespace c889d89a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to disclose any information that is a trade secret, or other privileged or confidential information subject to or", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport22552 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as authorizing the Secretary to disclose any information that is a trade secret, or other privileged or confidential information subject to or", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport22552
end c889d89a3

-- Registration of usc:us:42:287 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287
