-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d74ea960e4727101744968f06ee35237b25ea95099d879eabf7ede50753d4b
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace cd56b7fd5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_seriousness", conditions := ["adjunct_applicable_requirements", "object_qualifier_of_the_violation_plus_any_good_faith_efforts", "recipient_comply", "unclassified_prefix_in_assessing_such_a_penalty"], exceptions := [], temporal := [] }

theorem shardTransport34414 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_seriousness",
      ["adjunct_applicable_requirements", "object_qualifier_of_the_violation_plus_any_good_faith_efforts", "recipient_comply", "unclassified_prefix_in_assessing_such_a_penalty"], [],
      []) := rfl

#print axioms shardTransport34414
end cd56b7fd5

-- Original draft: clause:sha256:28c7a47352eb74ab88cb18604c1d732712179c16d37d0f8e896a6ae0776dc12d
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace c9b5e2890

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

def rule : CanonicalRule := { modality := "O", actor := "knowing_endangerment_any_person", action := "upon", object := "conviction_be", conditions := ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_subsection_b_78c957c6", "condition_fine_of_non_more_thanm_250_000_alt_imprisonment", "locative_imminent_danger_of_death_alt_serious_bodily_injury", "purpose_non_more_thanm_15_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34421 :
    readRule rule = ("O", "knowing_endangerment_any_person",
      "upon", "conviction_be",
      ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_subsection_b_78c957c6", "condition_fine_of_non_more_thanm_250_000_alt_imprisonment", "locative_imminent_danger_of_death_alt_serious_bodily_injury", "purpose_non_more_thanm_15_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34421
end c9b5e2890

-- Original draft: clause:sha256:2c384717954e02f6b83911392d4705210678f74f115e71f0bd19e028a4dce57a
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace c891687e7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "public_hearing", conditions := ["condition_upon_such_request", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport34416 :
    readRule rule = ("O", "administrator",
      "conduct", "public_hearing",
      ["condition_upon_such_request", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport34416
end c891687e7

-- Original draft: clause:sha256:2f91f145446dab3ec7b9e5d703219b5af7fdc16cc16e1bf4fea74322b518e402
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace c61834b36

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearing_any_order", action := "become", object := "final", conditions := ["actor_qualifier_issued_under_this_subsection", "scope_3"], exceptions := ["exception_exceptmarker"], temporal := ["after_issuance_of_the_order_the_persons_named_therein_request_a_public_hearing", "within_30_days"] }

theorem shardTransport34415 :
    readRule rule = ("O", "public_hearing_any_order",
      "become", "final",
      ["actor_qualifier_issued_under_this_subsection", "scope_3"], ["exception_exceptmarker"],
      ["after_issuance_of_the_order_the_persons_named_therein_request_a_public_hearing", "within_30_days"]) := rfl

#print axioms shardTransport34415
end c61834b36

-- Original draft: clause:sha256:72880d44c80dc071d12de7942c5167d6f4d8897b473f934ddb7bc741b41801ab
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace c5a1f2a06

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment_under_the_respective_paragraph", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_the_conviction_ism_for_a_violation_committed_a077c293", "recipient_both_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport34420 :
    readRule rule = ("O", "maximum_punishment_under_the_respective_paragraph",
      "be_doubled", "with_respect",
      ["condition_cond_the_conviction_ism_for_a_violation_committed_a077c293", "recipient_both_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport34420
end c5a1f2a06

-- Original draft: clause:sha256:958288a22107c4ba9fae068876d52bfaf100f8a8cc3cdee4f38f5b5022577bdd
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace c123970c8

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "assess", object := "civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_qualifier_d12708df88a7", "adjunct_14151966b0a9", "adjunct_836f69574b38", "condition_1954fb7abd9a", "condition_a974f0488e98", "cross_reference_ac5148123947", "locative_a6c828430608", "purpose_4cb32457e831", "recipient_d32e9811ae0e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_time_specified"] }

theorem shardTransport34419 :
    readRule rule = ("P", "violation",
      "assess", "civil_penalty_of_non_more_thanm_25_000",
      ["actor_qualifier_d12708df88a7", "adjunct_14151966b0a9", "adjunct_836f69574b38", "condition_1954fb7abd9a", "condition_a974f0488e98", "cross_reference_ac5148123947", "locative_a6c828430608", "purpose_4cb32457e831", "recipient_d32e9811ae0e", "scope_cbe3b52ccdb4"], [],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport34419
end c123970c8

-- Original draft: clause:sha256:b11023d29290275c6681c4665f47048582fb1178c4d803586bdf52b12e3f24ea
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace c223337b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_issued_pursuant_toward_this_subsection", action := "state", object := "with_reasonable_specificity_the_nature_of_the_violation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34413 :
    readRule rule = ("O", "any_order_issued_pursuant_toward_this_subsection",
      "state", "with_reasonable_specificity_the_nature_of_the_violation",
      [], [],
      []) := rfl

#print axioms shardTransport34413
end c223337b7

-- Original draft: clause:sha256:d04b63cb0b95370101ce7c655a007e7eec61ea32483c93c9fde4d6919487cded
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace ce82f9b9a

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_3ce3b5bf1b64", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_49a4d563e272", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport34422 :
    readRule rule = ("O", "civil_penalties_any_person",
      "be_liable", "liable",
      ["actor_qualifier_3ce3b5bf1b64", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_03576febda1c", "recipient_49a4d563e272", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport34422
end ce82f9b9a

-- Original draft: clause:sha256:d7b4e7ce9dea8f9631d94425ac2a134949bb36d0f6c5e04038ab295afb6c1710
-- 42 U.S.C. § 6992d (kernel_status=pass)
namespace cf7c691cb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "rules", conditions := ["purpose_discovery_procedures", "unclassified_prefix_in_connection_with_any_proceeding_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport34418 :
    readRule rule = ("P", "administrator",
      "promulgate", "rules",
      ["purpose_discovery_procedures", "unclassified_prefix_in_connection_with_any_proceeding_under_this_section"], [],
      []) := rfl

#print axioms shardTransport34418
end cf7c691cb

-- Registration of usc:us:42:6992d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992d
