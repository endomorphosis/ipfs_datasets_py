-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c95a9d20677cede72c21b133f0ea656fa2883df9b10213dd46c33c3c65ce5d1
-- 42 U.S.C. § 11375 (kernel_status=pass)
namespace c8ce14c7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waivers", conditions := ["adjunct_homeless_alt_formerly_homeless_individuals", "condition_recipient_agrees", "condition_recipient_agrees_toward_otherwisem_consult_with_homeless_alt_77af17ef", "locative_considering_plus_making_such_policies_plus_decisions", "recipient_meet_the_requirement_under_the_preceding_sentence", "recipient_otherwisem_consult", "recipient_recipients_unable"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("P", "secretary",
      "grant", "waivers",
      ["adjunct_homeless_alt_formerly_homeless_individuals", "condition_recipient_agrees", "condition_recipient_agrees_toward_otherwisem_consult_with_homeless_alt_77af17ef", "locative_considering_plus_making_such_policies_plus_decisions", "recipient_meet_the_requirement_under_the_preceding_sentence", "recipient_otherwisem_consult", "recipient_recipients_unable"], [],
      []) := rfl

#print axioms shardTransport1275
end c8ce14c7a

-- Original draft: clause:sha256:ad0a22d6bb913eb2d67cd4167c1feccc851f146d9f7c5f6386a53b659119f675
-- 42 U.S.C. § 11375 (kernel_status=pass)
namespace c90c62081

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "ensure", object := "recipients", conditions := ["locative_any_applicable_community_wide_homeless_management_information_system", "locative_hmis_the_secretary", "manner_emergency_shelters_plus_homelessness_prevention_plus_rehousing_programs", "object_qualifier_of_funds_under_this_part_ensure_the_consistent_participation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "participation",
      "ensure", "recipients",
      ["locative_any_applicable_community_wide_homeless_management_information_system", "locative_hmis_the_secretary", "manner_emergency_shelters_plus_homelessness_prevention_plus_rehousing_programs", "object_qualifier_of_funds_under_this_part_ensure_the_consistent_participation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1276
end c90c62081

-- Original draft: clause:sha256:cda0b27bb6060344e985ae317f855a6e515fd86e6d2c5043b8d885a5744dbeb3
-- 42 U.S.C. § 11375 (kernel_status=pass)
namespace cce0cd412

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

def rule : CanonicalRule := { modality := "O", actor := "matching_amounts_1_exceptm_asm_provided", action := "be_required", object := "required", conditions := ["actor_qualifier_770c76344f6c", "adjunct_32ff3967aae1", "adjunct_7b7ccddaffb2", "locative_fb90e905c7d8", "recipient_faaf66dd69ed", "scope_f89bf797c3b1"], exceptions := ["exception_f0cfe0144e8e"], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "matching_amounts_1_exceptm_asm_provided",
      "be_required", "required",
      ["actor_qualifier_770c76344f6c", "adjunct_32ff3967aae1", "adjunct_7b7ccddaffb2", "locative_fb90e905c7d8", "recipient_faaf66dd69ed", "scope_f89bf797c3b1"], ["exception_f0cfe0144e8e"],
      []) := rfl

#print axioms shardTransport1271
end cce0cd412

-- Original draft: clause:sha256:dcb9d65832b6a0c1c9eca98999c88e9998b8391b5445de4a682f917e772765be
-- 42 U.S.C. § 11375 (kernel_status=pass)
namespace c3749cc16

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["condition_amount_received_by_the_state_ism_100", "condition_cond_the_amount_received_by_the_state_ism_100_000_alt_less", "recipient_supplement_the_assistance_provided_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["condition_amount_received_by_the_state_ism_100", "condition_cond_the_amount_received_by_the_state_ism_100_000_alt_less", "recipient_supplement_the_assistance_provided_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1273
end c3749cc16

-- Original draft: clause:sha256:e528be4dab369cb902b1483107246fba215d538ab1d311675e33625b93a64bb0
-- 42 U.S.C. § 11375 (kernel_status=pass)
namespace c94509038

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_required", object := "required", conditions := ["actor_qualifier_831b15c32d47", "actor_quantifier_a9531f640279", "adjunct_32ff3967aae1", "adjunct_398322b129a3", "recipient_5abcf28e3a9c", "recipient_faaf66dd69ed", "scope_0e77e68ba547"], exceptions := ["exception_d2bf789c5504"], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "recipient",
      "be_required", "required",
      ["actor_qualifier_831b15c32d47", "actor_quantifier_a9531f640279", "adjunct_32ff3967aae1", "adjunct_398322b129a3", "recipient_5abcf28e3a9c", "recipient_faaf66dd69ed", "scope_0e77e68ba547"], ["exception_d2bf789c5504"],
      []) := rfl

#print axioms shardTransport1272
end c94509038

-- Original draft: clause:sha256:ea96f6a3599a1fbcad9aada148c37eed2af71dc7508fe243005b576d6fe8ff3d
-- 42 U.S.C. § 11375 (kernel_status=pass)
namespace cb1a8eb4d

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "act", object := "asm_the_fiscal_agent_of_the_secretary", conditions := ["actor_qualifier_48beb4f0886e", "adjunct_0b84f473fa9c", "recipient_24309ae891dd", "recipient_a1e2356da995", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "administration",
      "act", "asm_the_fiscal_agent_of_the_secretary",
      ["actor_qualifier_48beb4f0886e", "adjunct_0b84f473fa9c", "recipient_24309ae891dd", "recipient_a1e2356da995", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1274
end cb1a8eb4d

-- Registration of usc:us:42:11375 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11375
