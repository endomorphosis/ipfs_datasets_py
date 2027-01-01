-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385b722438da801d7c93a9cbb8afca30b02743925452a064c034e7c433d2ff85
-- 26 U.S.C. § 5609 (kernel_status=pass)
namespace cfcf01500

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

def rule : CanonicalRule := { modality := "P", actor := "claims_inside_1_year_later_destruction", action := "make", object := "application", conditions := ["actor_qualifier_including_any_person_having_an_interest_in_the_property_so_destroyed", "actor_qualifier_made_pursuant_toward_subsection_a_the_owner_of", "purpose_reimbursement_of_the_value_of_such_property", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7328 :
    readRule rule = ("P", "claims_inside_1_year_later_destruction",
      "make", "application",
      ["actor_qualifier_including_any_person_having_an_interest_in_the_property_so_destroyed", "actor_qualifier_made_pursuant_toward_subsection_a_the_owner_of", "purpose_reimbursement_of_the_value_of_such_property", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7328
end cfcf01500

-- Original draft: clause:sha256:c31f63aa83f80eb4bacacb51d61653a4103a8cbc041c9754f760c6a24dae442f
-- 26 U.S.C. § 5609 (kernel_status=pass)
namespace cbe5ef5b2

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

def rule : CanonicalRule := { modality := "O", actor := "general", action := "be_impracticable", object := "impracticable", conditions := ["adjunct_e5817362177f", "adjunct_f31b9d10d5d4", "condition_0e0214e144d8", "condition_91f8d5702134", "condition_ac65928254f0", "cross_reference_ceacc9a87cf3", "purpose_1a003973cd1e", "recipient_2972abeb2930", "recipient_68f03d8c0a32", "recipient_d1166b1d3aab", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7327 :
    readRule rule = ("O", "general",
      "be_impracticable", "impracticable",
      ["adjunct_e5817362177f", "adjunct_f31b9d10d5d4", "condition_0e0214e144d8", "condition_91f8d5702134", "condition_ac65928254f0", "cross_reference_ceacc9a87cf3", "purpose_1a003973cd1e", "recipient_2972abeb2930", "recipient_68f03d8c0a32", "recipient_d1166b1d3aab", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7327
end cbe5ef5b2

-- Original draft: clause:sha256:c36a1fef7e8d085f63090aa7552b92571a4f15768d45e94ca4700054e25d3af4
-- 26 U.S.C. § 5609 (kernel_status=pass)
namespace c6af6da5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allowance", conditions := ["adjunct_his_consent_alt_knowledge", "condition_cond_the_claimant_establishes_toward_the_satisfaction_of_bfd96472", "locative_violation_of_law_alt_2_any_unlawful_use_063404a3", "recipient_such_claimant_non_exceeding_the_value_of_the_property_destroyed"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("O", "secretary",
      "make", "allowance",
      ["adjunct_his_consent_alt_knowledge", "condition_cond_the_claimant_establishes_toward_the_satisfaction_of_bfd96472", "locative_violation_of_law_alt_2_any_unlawful_use_063404a3", "recipient_such_claimant_non_exceeding_the_value_of_the_property_destroyed"], [],
      []) := rfl

#print axioms shardTransport7329
end c6af6da5f

-- Registration of usc:us:26:5609 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5609
