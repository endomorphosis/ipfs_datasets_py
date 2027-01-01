-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041fbd83f955306040130e9847a0ed721779e2bab1e788fef0dab436c024d0b7
-- 7 U.S.C. § 136g (kernel_status=pass)
namespace ca6bae25f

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport754
end ca6bae25f

-- Original draft: clause:sha256:3acfc1b2d915e404434bfd33446e4e4ac7915777a4842d441600ba1a14f45142
-- 7 U.S.C. § 136g (kernel_status=pass)
namespace cec57ea30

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "give", object := "toward_the_owner_operator_alt_agent", conditions := ["condition_484943377d86", "condition_949b6eadab6b", "condition_c6a91ee7f93b", "condition_db00c265a316", "locative_6c2fdf7786cd", "locative_ca00ba3f79b7", "recipient_9eb360b515a3"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "officer_alt_employee",
      "give", "toward_the_owner_operator_alt_agent",
      ["condition_484943377d86", "condition_949b6eadab6b", "condition_c6a91ee7f93b", "condition_db00c265a316", "locative_6c2fdf7786cd", "locative_ca00ba3f79b7", "recipient_9eb360b515a3"], [],
      []) := rfl

#print axioms shardTransport755
end cec57ea30

-- Original draft: clause:sha256:58ba25e00e261c05b9cbc6a7e4ee40f4a073a26de574937209c68cdb9ccb7e6d
-- 7 U.S.C. § 136g (kernel_status=pass)
namespace c0a540ac5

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_plus_sufficient_reason", action := "be_given", object := "in_writing", conditions := ["condition_cond_none_violation_ism_suspected"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "alternate_plus_sufficient_reason",
      "be_given", "in_writing",
      ["condition_cond_none_violation_ism_suspected"], [],
      []) := rfl

#print axioms shardTransport753
end c0a540ac5

-- Original draft: clause:sha256:6fec049313519bb8989af2710006c2cd0479efb7d9aae665b9067255bb5497da
-- 7 U.S.C. § 136g (kernel_status=pass)
namespace c7d484a16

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

def rule : ConstitutiveRule := { preamble := "Warning notices Nothing in this subchapter", verb := "shall be construed", complement := "as requiring the Administrator to institute proceedings for prosecution of minor violations of this subchapter whenever the Administrator believes that the public interest will be adequately served by a suitable written notice of warning", scope := ["(3)"], crossRefs := [] }

theorem shardTransport757 :
    readConstitutive rule = ("Warning notices Nothing in this subchapter", "shall be construed", "as requiring the Administrator to institute proceedings for prosecution of minor violations of this subchapter whenever the Administrator believes that the public interest will be adequately served by a suitable written notice of warning", ["(3)"], []) := rfl

#print axioms shardTransport757
end c7d484a16

-- Original draft: clause:sha256:e82c51b9b385101a5d73424ffa03046a847e76c0a0e2f330c7d093f27592e929
-- 7 U.S.C. § 136g (kernel_status=pass)
namespace c722e4342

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

def rule : CanonicalRule := { modality := "O", actor := "officers_alt_employees", action := "present", object := "toward_the_owner_operator_alt_agent", conditions := ["condition_pesticides_alt_devices_arem_held", "condition_prior_undertaking_such_inspection", "locative_charge_of_the_establishment_alt_other_place", "purpose_distribution_alt_sale_appropriate_credentials_plus_a_written_statement_asm", "purpose_inspection_including_a_statement_asm", "recipient_reason", "recipient_whether_a_violation_of_the_law_ism_suspected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "officers_alt_employees",
      "present", "toward_the_owner_operator_alt_agent",
      ["condition_pesticides_alt_devices_arem_held", "condition_prior_undertaking_such_inspection", "locative_charge_of_the_establishment_alt_other_place", "purpose_distribution_alt_sale_appropriate_credentials_plus_a_written_statement_asm", "purpose_inspection_including_a_statement_asm", "recipient_reason", "recipient_whether_a_violation_of_the_law_ism_suspected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport752
end c722e4342

-- Original draft: clause:sha256:ecfbbcc255254372ffabd7afbbd4661ea4190221ab70e6d8d704e5f2a952ab17
-- 7 U.S.C. § 136g (kernel_status=pass)
namespace c79cbf498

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_an_analysis_ism_made_of_such_samples", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_an_analysis_ism_made_of_such_samples", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport756
end c79cbf498

-- Registration of usc:us:7:136g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136g
