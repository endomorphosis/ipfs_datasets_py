-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03212fee238c598d1834814d4f0da45d0814a8e08223e7ef99788a08b68e9ba8
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c23bf5408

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "engage", object := "in_outreach", conditions := ["recipient_inform_states_of_the_availability_of_capitalization_grants_under_the_program", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16922 :
    readRule rule = ("O", "outreach_the_secretary",
      "engage", "in_outreach",
      ["recipient_inform_states_of_the_availability_of_capitalization_grants_under_the_program", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16922
end c23bf5408

-- Original draft: clause:sha256:107f2d1015ee96b8c64427ae773c613bcf066ec0409cacca22fcad1cc9911718
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace cafb1f995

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_a_supplemental_capitalization_grant_received_by_a_state", action := "supplement", object := "non_supplant_a_capitalization_grant_received", conditions := ["actor_qualifier_under_this_paragraph", "manner_thatm_state_under_paragraph_1", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport16912 :
    readRule rule = ("O", "supplement_non_supplant_a_supplemental_capitalization_grant_received_by_a_state",
      "supplement", "non_supplant_a_capitalization_grant_received",
      ["actor_qualifier_under_this_paragraph", "manner_thatm_state_under_paragraph_1", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport16912
end cafb1f995

-- Original draft: clause:sha256:14dd1618c1a920b3c586b1e229526f455ef53112337bc23cce24fcd1b49cfec1
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace cb835db02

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

def rule : EnumeratedObligationRule := { preamble := "Loan term (I) In general A loan provided under this subparagraph", verb := "shall be required to be fully amortized by the earlier of", items := ["(aa) subject to subclause (II), the year in which the upgrades or retrofits carried out using the loan exceed their expected useful life", "(bb) 15 years after those upgrades or retrofits are installed"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport16916 :
    readEnumerated rule = ("Loan term (I) In general A loan provided under this subparagraph", "shall be required to be fully amortized by the earlier of", ["(aa) subject to subclause (II), the year in which the upgrades or retrofits carried out using the loan exceed their expected useful life", "(bb) 15 years after those upgrades or retrofits are installed"], ["(iii)"], []) := rfl

#print axioms shardTransport16916
end cb835db02

-- Original draft: clause:sha256:28c1b84119849c35e6dccfbcebde554a35185e7228e882a5df68f359c5775221
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c8fd7a157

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

def rule : CanonicalRule := { modality := "P", actor := "additional_audit_inclusions_a_commercial_energy_audit_conducted", action := "recommend", object := "strategies", conditions := ["actor_qualifier_2ba8113dac5f", "adjunct_c160a1a0d75a", "recipient_d18b841e9178", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport16914 :
    readRule rule = ("P", "additional_audit_inclusions_a_commercial_energy_audit_conducted",
      "recommend", "strategies",
      ["actor_qualifier_2ba8113dac5f", "adjunct_c160a1a0d75a", "recipient_d18b841e9178", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport16914
end c8fd7a157

-- Original draft: clause:sha256:31762f4f9ab20325832883cba827b38b5e36ff6ddf6db951d57d5ba9926e37c7
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c07c697b5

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

def rule : CanonicalRule := { modality := "P", actor := "referral_toward_qualified_contractors_following_the_completion", action := "refer", object := "eligible_recipient", conditions := ["actor_qualifier_816d3a50408e", "manner_60421ea62869", "recipient_53aa7d9e2b9c", "recipient_f4b872624e91", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport16918 :
    readRule rule = ("P", "referral_toward_qualified_contractors_following_the_completion",
      "refer", "eligible_recipient",
      ["actor_qualifier_816d3a50408e", "manner_60421ea62869", "recipient_53aa7d9e2b9c", "recipient_f4b872624e91", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport16918
end c07c697b5

-- Original draft: clause:sha256:3e39c56e952edb6d16ddf68edfa4eee9fd3ce8624ce0ce09258b951b569f2685
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c62d40063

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_technical_assistance_a", action := "use", object := "non_more_thanm_25_percent_of_the_grant_funds", conditions := ["actor_qualifier_thatm_receives_a_capitalization_grant_under_the_program", "locative_general_a_state", "locative_subparagraph_b", "locative_subparagraphs_a_b_plus_c_of_paragraph_2", "recipient_carry_out_the_activities_described", "recipient_eligible_entities_described", "recipient_provide_grants_alt_technical_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16919 :
    readRule rule = ("P", "grants_plus_technical_assistance_a",
      "use", "non_more_thanm_25_percent_of_the_grant_funds",
      ["actor_qualifier_thatm_receives_a_capitalization_grant_under_the_program", "locative_general_a_state", "locative_subparagraph_b", "locative_subparagraphs_a_b_plus_c_of_paragraph_2", "recipient_carry_out_the_activities_described", "recipient_eligible_entities_described", "recipient_provide_grants_alt_technical_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16919
end c62d40063

-- Original draft: clause:sha256:8df187ab75c81dafba357a42a9f4bb3b3bfcbfe68718e8cb7b0c3361d4192a38
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace cf8641695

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_used", object := "used", conditions := ["condition_ed14e48aef37", "locative_7a101e45c1f1", "purpose_0bd30a7aa513", "recipient_ba637988dc45", "recipient_e08aec30e725", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport16917 :
    readRule rule = ("O", "calculation",
      "be_used", "used",
      ["condition_ed14e48aef37", "locative_7a101e45c1f1", "purpose_0bd30a7aa513", "recipient_ba637988dc45", "recipient_e08aec30e725", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport16917
end cf8641695

-- Original draft: clause:sha256:a40e8c809c2e0a5c05902017f089fbe654a30862391c9a4ee2c05cb84e1859b1
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace cd6ff7750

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_funding_later_applying_the_allocation_formula", action := "redistribute", object := "any_unclaimed_funds", conditions := ["actor_qualifier_described_in_subparagraph_a_the_secretary", "recipient_remaining_states_seeking_capitalization_grants_under_thatm_subparagraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16909 :
    readRule rule = ("O", "remaining_funding_later_applying_the_allocation_formula",
      "redistribute", "any_unclaimed_funds",
      ["actor_qualifier_described_in_subparagraph_a_the_secretary", "recipient_remaining_states_seeking_capitalization_grants_under_thatm_subparagraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16909
end cd6ff7750

-- Original draft: clause:sha256:a52a98cdfe4f3183a944ccc80913219021d41d3bac878fd032e1e1a4ccdd2ae6
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c03c6c2e1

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "use", object := "40_percent", conditions := ["actor_qualifier_made_available_under_subsection_j_the_secretary", "actor_qualifier_of_funds_1_all_states_a_in_general_of_the_amounts", "cross_reference_section_420", "manner_allocation_formula_established", "purpose_funding_under_the_state_energy_program", "recipient_provide_capitalization_grants", "recipient_states_thatm_arem_eligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16908 :
    readRule rule = ("O", "distribution",
      "use", "40_percent",
      ["actor_qualifier_made_available_under_subsection_j_the_secretary", "actor_qualifier_of_funds_1_all_states_a_in_general_of_the_amounts", "cross_reference_section_420", "manner_allocation_formula_established", "purpose_funding_under_the_state_energy_program", "recipient_provide_capitalization_grants", "recipient_states_thatm_arem_eligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16908
end c03c6c2e1

-- Original draft: clause:sha256:c73027dd23e9583f50f8fe71d0c5c9fd83f1fd06e784c7700a38ec90f8cf8853
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace cc7023142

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_required", object := "required", conditions := ["actor_qualifier_of_grant_under_the_timeline_established", "actor_qualifier_under_paragraph_1_a_state", "adjunct_whichm_the_grant_ism_received", "recipient_begin_using_a_capitalization_grant_non_more_thanm_180_days", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport16913 :
    readRule rule = ("O", "use",
      "be_required", "required",
      ["actor_qualifier_of_grant_under_the_timeline_established", "actor_qualifier_under_paragraph_1_a_state", "adjunct_whichm_the_grant_ism_received", "recipient_begin_using_a_capitalization_grant_non_more_thanm_180_days", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport16913
end cc7023142

-- Original draft: clause:sha256:c946b4c7787318f23bdcf622f4bdc5707680670d1face2c706b772f41e85e80f
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace ce5f1b073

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_a_state", action := "use", object := "non_more_thanm_10_percent_of_the_grant_funds", conditions := ["actor_qualifier_thatm_receives_a_capitalization_grant_under_the_program", "purpose_administrative_expenses", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16920 :
    readRule rule = ("P", "administrative_expenses_a_state",
      "use", "non_more_thanm_10_percent_of_the_grant_funds",
      ["actor_qualifier_thatm_receives_a_capitalization_grant_under_the_program", "purpose_administrative_expenses", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16920
end ce5f1b073

-- Original draft: clause:sha256:caa879619bf06d07f97fbb2db0cb3fa529796d8fb4174efe0bf0ea8f313a7e8a
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c43ff15b7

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

def rule : CanonicalRule := { modality := "O", actor := "priority_states_a", action := "use", object := "60_percent", conditions := ["actor_qualifier_made_available_under_subsection_j_the_secretary", "locative_general_of_the_amounts", "manner_allocation_formula_determined", "manner_secretary", "recipient_priority_states", "recipient_provide_supplemental_capitalization_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16910 :
    readRule rule = ("O", "priority_states_a",
      "use", "60_percent",
      ["actor_qualifier_made_available_under_subsection_j_the_secretary", "locative_general_of_the_amounts", "manner_allocation_formula_determined", "manner_secretary", "recipient_priority_states", "recipient_provide_supplemental_capitalization_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16910
end c43ff15b7

-- Original draft: clause:sha256:d37e48bd9485436f1c2be2ebedd0172defdd1a5305e086c3cd85cdfc68a7dbfb
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c8d42fac3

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_funding_later_applying_the_allocation_formula", action := "redistribute", object := "any_unclaimed_funds", conditions := ["actor_qualifier_described_in_subparagraph_a_the_secretary", "recipient_remaining_priority_states_seeking_supplemental_capitalization_grants_under_thatm_subparagraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16911 :
    readRule rule = ("O", "remaining_funding_later_applying_the_allocation_formula",
      "redistribute", "any_unclaimed_funds",
      ["actor_qualifier_described_in_subparagraph_a_the_secretary", "recipient_remaining_priority_states_seeking_supplemental_capitalization_grants_under_thatm_subparagraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16911
end c8d42fac3

-- Original draft: clause:sha256:f909496500c1a382103b54c52dcc063178048fc61b56c4982db9813c45d6159d
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace c81e9d347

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

def rule : CanonicalRule := { modality := "P", actor := "additional_audit_inclusions_a_residential_energy_audit_conducted", action := "recommend", object := "strategies", conditions := ["actor_qualifier_2ba8113dac5f", "adjunct_c160a1a0d75a", "recipient_d18b841e9178", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport16915 :
    readRule rule = ("P", "additional_audit_inclusions_a_residential_energy_audit_conducted",
      "recommend", "strategies",
      ["actor_qualifier_2ba8113dac5f", "adjunct_c160a1a0d75a", "recipient_d18b841e9178", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport16915
end c81e9d347

-- Original draft: clause:sha256:fdc20a9341aa021c61901bca8a99cdb94cc7323a5dbbea9ee35d0830b6248b33
-- 42 U.S.C. § 18792 (kernel_status=pass)
namespace cb9baf5d9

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_existing_programs_a_state_receiving_a_capitalization_grant_under_the_program_ism_encouraged_toward_utilize_plus_build_on_existing_programs_plus_infrastructure_inside_the_state_thatm", action := "aid", object := "state", conditions := ["locative_carrying_out_a_revolving_loan_fund_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16921 :
    readRule rule = ("P", "coordination_with_existing_programs_a_state_receiving_a_capitalization_grant_under_the_program_ism_encouraged_toward_utilize_plus_build_on_existing_programs_plus_infrastructure_inside_the_state_thatm",
      "aid", "state",
      ["locative_carrying_out_a_revolving_loan_fund_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16921
end cb9baf5d9

-- Registration of usc:us:42:18792 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18792
