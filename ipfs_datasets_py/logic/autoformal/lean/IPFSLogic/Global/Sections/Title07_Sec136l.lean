-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057efafad38c4b89fc375a2e4fb589baf519a509441848c94e99c8cac406f738
-- 7 U.S.C. § 136l (kernel_status=pass)
namespace cfd1106bb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "consider", object := "appropriateness_of_such_penalty", conditions := ["actor_qualifier_of_penalty_in_determining_the_amount_of_the_penalty_the_administrator", "adjunct_person_s_ability", "locative_business_plus_the_gravity_of_the_violation", "recipient_continue", "recipient_size_of_the_business_of_the_person_charged_the_effect", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "determination",
      "consider", "appropriateness_of_such_penalty",
      ["actor_qualifier_of_penalty_in_determining_the_amount_of_the_penalty_the_administrator", "adjunct_person_s_ability", "locative_business_plus_the_gravity_of_the_violation", "recipient_continue", "recipient_size_of_the_business_of_the_person_charged_the_effect", "scope_4"], [],
      []) := rfl

#print axioms shardTransport805
end cfd1106bb

-- Original draft: clause:sha256:097f097a899df5e8cfc82d781af54f0fe779a4f5218f0e25dbc3c1b780931f46
-- 7 U.S.C. § 136l (kernel_status=pass)
namespace c6584d97e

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1", action := "be_fined", object := "non_more_thanm_50_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_this_subchapter", "locative_general_a_any_registrant_applicant", "purpose_non_more_thanm_1_year_alt_both", "purpose_registration_alt_producer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "criminal_penalties_1",
      "be_fined", "non_more_thanm_50_000_alt_imprisoned",
      ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_this_subchapter", "locative_general_a_any_registrant_applicant", "purpose_non_more_thanm_1_year_alt_both", "purpose_registration_alt_producer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport806
end c6584d97e

-- Original draft: clause:sha256:17b5d05e703499d05fce87ccdec607d5d07704d8b479ca6cc14659dfeeba6ecd
-- 7 U.S.C. § 136l (kernel_status=pass)
namespace cd3b50071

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_of_information_any_person_whomarker_with_intent_toward_e59e07ee", "purpose_non_more_thanm_three_years_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "disclosure",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_of_information_any_person_whomarker_with_intent_toward_e59e07ee", "purpose_non_more_thanm_three_years_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport810
end cd3b50071

-- Original draft: clause:sha256:319fbd4b65468c016cf1083a682d719b671f5aee3c1597b0b61c9a4150ea2a47
-- 7 U.S.C. § 136l (kernel_status=pass)
namespace c126e9f75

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

def rule : CanonicalRule := { modality := "O", actor := "private_applicator_any_private_applicator_alt_other_person_non_included", action := "on", object := "conviction_be_fined_non_more_thanm_1_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_this_subchapter", "locative_paragraph_1", "purpose_non_more_thanm_30_days_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "private_applicator_any_private_applicator_alt_other_person_non_included",
      "on", "conviction_be_fined_non_more_thanm_1_000_alt_imprisoned",
      ["actor_qualifier_whomarker_knowingly_violates_any_provision_of_this_subchapter", "locative_paragraph_1", "purpose_non_more_thanm_30_days_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport809
end c126e9f75

-- Original draft: clause:sha256:7259a5e052732c5a0d8370f697903527fa90f5ab40856e953bcb6a6141dbf527
-- 7 U.S.C. § 136l (kernel_status=pass)
namespace c80339b8d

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

def rule : CanonicalRule := { modality := "O", actor := "any_commercial_applicator", action := "be_fined", object := "non_more_thanm_25_000_alt_imprisoned", conditions := ["actor_qualifier_described_in_subparagraph_a_whomarker_distributes_alt_sells_37d77a90", "actor_qualifier_of_a_restricted_use_pesticide_alt_any_other_person_non", "purpose_non_more_thanm_1_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "any_commercial_applicator",
      "be_fined", "non_more_thanm_25_000_alt_imprisoned",
      ["actor_qualifier_described_in_subparagraph_a_whomarker_distributes_alt_sells_37d77a90", "actor_qualifier_of_a_restricted_use_pesticide_alt_any_other_person_non", "purpose_non_more_thanm_1_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport807
end c80339b8d

-- Original draft: clause:sha256:e275f3bad6c71a4343b53497ddc540ce2604428087f998c33d0759fb7dc755ac
-- 7 U.S.C. § 136l (kernel_status=pass)
namespace c23f46a8f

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_1", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_05da05b572eb", "locative_2eff1a238ac5", "manner_b3b110ce843d", "purpose_e95eb6ba0468", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "civil_penalties_1",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_05da05b572eb", "locative_2eff1a238ac5", "manner_b3b110ce843d", "purpose_e95eb6ba0468", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport804
end c23f46a8f

-- Registration of usc:us:7:136l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136l
