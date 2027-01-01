-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc00911d8e1f5d6cd1d88af92213077254d693046f6d7344456d7fd79004c8e
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c7b3fd460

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "provide", object := "guidance", conditions := ["adjunct_3e4e1d77e178", "adjunct_9474936401cf", "locative_fce9177cf0c0", "purpose_9f28fbca4da1", "recipient_ca8df5b3e614", "scope_3f0e7c6effd0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_accounting"] }

theorem shardTransport2418 :
    readRule rule = ("O", "system",
      "provide", "guidance",
      ["adjunct_3e4e1d77e178", "adjunct_9474936401cf", "locative_fce9177cf0c0", "purpose_9f28fbca4da1", "recipient_ca8df5b3e614", "scope_3f0e7c6effd0", "scope_be0b40ece2d0"], [],
      ["after_accounting"]) := rfl

#print axioms shardTransport2418
end c7b3fd460

-- Original draft: clause:sha256:2f45b7815b98c9c93ec69b63db9648084c479e667364517c83083aa84112a739
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace cb394f268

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ensure", object := "any_alien", conditions := ["adjunct_secretary_of_homeland_security", "condition_proceedings_described", "locative_consultation", "locative_section_212_alt_237_of_the_immigration_plus_472208a5", "locative_section_238_a_of_thatm_act_at_a_5ba6a5b3", "object_qualifier_described", "recipient_earn_time_credits_arem", "scope_ii", "scope_proceedings"], exceptions := [], temporal := ["during_the_prisoner_s_incarceration"] }

theorem shardTransport2424 :
    readRule rule = ("O", "attorney_general",
      "ensure", "any_alien",
      ["adjunct_secretary_of_homeland_security", "condition_proceedings_described", "locative_consultation", "locative_section_212_alt_237_of_the_immigration_plus_472208a5", "locative_section_238_a_of_thatm_act_at_a_5ba6a5b3", "object_qualifier_described", "recipient_earn_time_credits_arem", "scope_ii", "scope_proceedings"], [],
      ["during_the_prisoner_s_incarceration"]) := rfl

#print axioms shardTransport2424
end cb394f268

-- Original draft: clause:sha256:5290ebf6ef429bbc4c54ec5ebb0d78c4438d44b1ff90197cdbc9994bd42bcb04
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c00aec750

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

def rule : CanonicalRule := { modality := "O", actor := "time_credits_earned", action := "be_applied", object := "toward_time", conditions := ["actor_qualifier_under_this_paragraph_by_prisoners_whomarker_successfully_participate_35b13746", "locative_prerelease_custody_alt_supervised_release", "scope_application_of_time_credits_toward_prerelease_custody_alt_supervised_release", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "time_credits_earned",
      "be_applied", "toward_time",
      ["actor_qualifier_under_this_paragraph_by_prisoners_whomarker_successfully_participate_35b13746", "locative_prerelease_custody_alt_supervised_release", "scope_application_of_time_credits_toward_prerelease_custody_alt_supervised_release", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2422
end c00aec750

-- Original draft: clause:sha256:66ab64a8d96e18f5795323a66acf236e4a1e807c84f1f42ef5b5913f5b8c04c8
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c700a339c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "use", object := "existing_risk_plus_needs_assessment_tools", conditions := ["object_qualifier_asm_appropriate", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("P", "attorney_general",
      "use", "existing_risk_plus_needs_assessment_tools",
      ["object_qualifier_asm_appropriate", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2417
end c700a339c

-- Original draft: clause:sha256:6f401d8a6f73475a6274919d0eec02f08eefdd8da861960517ac628bdde76406
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c28193fcc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transfer", object := "eligible_prisoners", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "cross_reference_section_3624_g", "locative_prerelease_custody_alt_supervised_release", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "director",
      "transfer", "eligible_prisoners",
      ["actor_qualifier_of_the_bureau_of_prisons", "cross_reference_section_3624_g", "locative_prerelease_custody_alt_supervised_release", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2423
end c28193fcc

-- Original draft: clause:sha256:7680c2784358c1dc8379cc0c1115ba78a5f8afde085f67951211ef604fa7b1e0
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c1bde1911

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "update", object := "determination", conditions := ["adjunct_such_changes", "condition_cond_the_reassessment_shows_thatm_the_prisoner_s_ae1855bf", "object_qualifier_of_the_prisoner_s_risk_of_recidivating_alt_9e4c66ee", "recipient_appropriate_evidence_based_recidivism_reduction_programming_alt_productive_activities_based"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "bureau_of_prisons",
      "update", "determination",
      ["adjunct_such_changes", "condition_cond_the_reassessment_shows_thatm_the_prisoner_s_ae1855bf", "object_qualifier_of_the_prisoner_s_risk_of_recidivating_alt_9e4c66ee", "recipient_appropriate_evidence_based_recidivism_reduction_programming_alt_productive_activities_based"], [],
      []) := rfl

#print axioms shardTransport2425
end c1bde1911

-- Original draft: clause:sha256:7f71ce9afcade97d63ed5a972432560d93bcb569860d3432530cf3043455c3aa
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace ce1b2bc05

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "incorporate", object := "dyslexia_screening_program", conditions := ["locative_f97b83636474", "manner_3ae57645f5b1", "purpose_983ae1465d1a", "scope_42a30fdd3c39", "scope_5cc4dd3e0012", "scope_7c1a16f8cfc5", "scope_fd0ad9026eee", "temporal_6232117c0e22"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "attorney_general",
      "incorporate", "dyslexia_screening_program",
      ["locative_f97b83636474", "manner_3ae57645f5b1", "purpose_983ae1465d1a", "scope_42a30fdd3c39", "scope_5cc4dd3e0012", "scope_7c1a16f8cfc5", "scope_fd0ad9026eee", "temporal_6232117c0e22"], [],
      []) := rfl

#print axioms shardTransport2426
end ce1b2bc05

-- Original draft: clause:sha256:90a216db8d133204ab007c17aff7b4cab3a62657cf0165715dba2a0296c2fb57
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c680c3073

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

def rule : CanonicalRule := { modality := "O", actor := "prisoner", action := "earn", object := "additional_5_days_of_time_credits", conditions := ["actor_qualifier_58decd6a7c45", "locative_603e85033d96", "purpose_5e5208900632", "purpose_ec257e1130f5", "recipient_757fb18e2505", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "prisoner",
      "earn", "additional_5_days_of_time_credits",
      ["actor_qualifier_58decd6a7c45", "locative_603e85033d96", "purpose_5e5208900632", "purpose_ec257e1130f5", "recipient_757fb18e2505", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2420
end c680c3073

-- Original draft: clause:sha256:9f6a570a09dc36ef9a77c2e61071a985c0017f49ade645dbe8d4f0348fa51536
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace ce47da9d0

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

def rule : CanonicalRule := { modality := "F", actor := "prisoner", action := "earn", object := "time_credits_under_this_paragraph", conditions := ["cross_reference_cf1516879b1f", "purpose_c574d36efd65", "recipient_2b366018ff1c", "recipient_c5028b2e18e8", "scope_79398e2d8cad", "scope_7c9dbcc1b282"], exceptions := [], temporal := ["during_official_detention_prior"] }

theorem shardTransport2421 :
    readRule rule = ("F", "prisoner",
      "earn", "time_credits_under_this_paragraph",
      ["cross_reference_cf1516879b1f", "purpose_c574d36efd65", "recipient_2b366018ff1c", "recipient_c5028b2e18e8", "scope_79398e2d8cad", "scope_7c9dbcc1b282"], [],
      ["during_official_detention_prior"]) := rfl

#print axioms shardTransport2421
end ce47da9d0

-- Original draft: clause:sha256:ab486d403687161011cf55efc43545e7d7b3a40ee8a1e20fd77a0d1f491d770a
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace cf1d3a60c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "incorporate", object := "programs_designed", conditions := ["cross_reference_this_section", "locative_evidence_based_recidivism_reduction_programs_alt_productive_activities_required", "recipient_be_implemented", "recipient_treat_dyslexia", "scope_2", "scope_treatment"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "attorney_general",
      "incorporate", "programs_designed",
      ["cross_reference_this_section", "locative_evidence_based_recidivism_reduction_programs_alt_productive_activities_required", "recipient_be_implemented", "recipient_treat_dyslexia", "scope_2", "scope_treatment"], [],
      []) := rfl

#print axioms shardTransport2427
end cf1d3a60c

-- Original draft: clause:sha256:c8b6dd026ffe287e3bbb20cd65ca0dbfd1f10c270dd16c87ca2e9f693244de35
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c04eab22d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "additional_policies", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "purpose_successful_participation_plus_completion_of_evidence_based_recidivism_reduction_programming", "recipient_provide_appropriate_incentives", "scope_3", "scope_additional_policies"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "director",
      "develop", "additional_policies",
      ["actor_qualifier_of_the_bureau_of_prisons", "purpose_successful_participation_plus_completion_of_evidence_based_recidivism_reduction_programming", "recipient_provide_appropriate_incentives", "scope_3", "scope_additional_policies"], [],
      []) := rfl

#print axioms shardTransport2419
end c04eab22d

-- Original draft: clause:sha256:eaef7804c9262dbf47156de68cc60f6831d1010851d450e9229d0ef036b4b706
-- 18 U.S.C. § 3632 (kernel_status=pass)
namespace c6fd4e64e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "incorporate", object := "programs_designed", conditions := ["discourse_also", "recipient_treat_other_learning_disabilities"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("P", "attorney_general",
      "incorporate", "programs_designed",
      ["discourse_also", "recipient_treat_other_learning_disabilities"], [],
      []) := rfl

#print axioms shardTransport2428
end c6fd4e64e

-- Registration of usc:us:18:3632 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3632
