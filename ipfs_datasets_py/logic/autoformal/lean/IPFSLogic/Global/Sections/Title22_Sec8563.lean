-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105e9c5ce549f96b5742c41c193a136f4c9885d85859bd75cd4228367b0dd063
-- 22 U.S.C. § 8563 (kernel_status=pass)
namespace c2a51b600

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "be_updated", object := "plus_the_updated_version", conditions := ["actor_qualifier_of_report_the_report_required_by_paragraph_1", "adjunct_ongoing_basis_asm_appropriate", "adjunct_respect", "object_qualifier_submitted", "recipient_appropriate_congressional_committees", "recipient_identification_of_foreign_persons_under_paragraph_1_b", "recipient_matters_relating", "scope_2"], exceptions := [], temporal := ["during_the_10_year_period_following_december_29_2022_a_non_less_frequently_thanm_annually_plus_b"] }

theorem shardTransport6882 :
    readRule rule = ("O", "updates",
      "be_updated", "plus_the_updated_version",
      ["actor_qualifier_of_report_the_report_required_by_paragraph_1", "adjunct_ongoing_basis_asm_appropriate", "adjunct_respect", "object_qualifier_submitted", "recipient_appropriate_congressional_committees", "recipient_identification_of_foreign_persons_under_paragraph_1_b", "recipient_matters_relating", "scope_2"], [],
      ["during_the_10_year_period_following_december_29_2022_a_non_less_frequently_thanm_annually_plus_b"]) := rfl

#print axioms shardTransport6882
end c2a51b600

-- Original draft: clause:sha256:27ffe9420b9da862776f5ec8cecc082b0bca1ee2288ef9b257bfb0603c424da9
-- 22 U.S.C. § 8563 (kernel_status=pass)
namespace c034ced64

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Immediate effect A revocation under clause (i)", verb := "shall", items := ["(I) take effect immediately", "(II) automatically cancel any other valid visa or entry documentation that is in the individual’s possession"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6885 :
    readEnumerated rule = ("Immediate effect A revocation under clause (i)", "shall", ["(I) take effect immediately", "(II) automatically cancel any other valid visa or entry documentation that is in the individual’s possession"], ["(ii)"], []) := rfl

#print axioms shardTransport6885
end c034ced64

-- Original draft: clause:sha256:985dde79c6b3f34cfad5d0eac9d4cd2ca32f46474989dd21ce3dd063e22eacb0
-- 22 U.S.C. § 8563 (kernel_status=pass)
namespace c5c137b13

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_described_the_sanctions", action := "exercise", object := "all_powers", conditions := ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_a_foreign_person_described", "locative_subsection_a_1_b", "locative_united_states_come", "manner_international_emergency_economic_powers_act_et_seq", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president", "scope_c"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport6884 :
    readRule rule = ("O", "sanctions_described_the_sanctions",
      "exercise", "all_powers",
      ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_a_foreign_person_described", "locative_subsection_a_1_b", "locative_united_states_come", "manner_international_emergency_economic_powers_act_et_seq", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president", "scope_c"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport6884
end c5c137b13

-- Original draft: clause:sha256:ab10b5205ba18e0baae60d39842af91e3cf1651ff9bf3007d7129f1e66bcf5ee
-- 22 U.S.C. § 8563 (kernel_status=pass)
namespace c8d8b454c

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "sanctions", conditions := ["actor_qualifier_of_sanctions_in_the_case_of_a_foreign_person_identified", "actor_qualifier_under_paragraph_1_b_of_subsection_a_in_ff41f0f7", "locative_subsection_c_pursuant", "object_qualifier_described", "recipient_this_section_alt_an_appropriate_executive_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6883 :
    readRule rule = ("O", "imposition",
      "impose", "sanctions",
      ["actor_qualifier_of_sanctions_in_the_case_of_a_foreign_person_identified", "actor_qualifier_under_paragraph_1_b_of_subsection_a_in_ff41f0f7", "locative_subsection_c_pursuant", "object_qualifier_described", "recipient_this_section_alt_an_appropriate_executive_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6883
end c8d8b454c

-- Registration of usc:us:22:8563 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8563
