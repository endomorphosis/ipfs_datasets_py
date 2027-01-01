-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d7f4b3adea872dd53b3ba52a96c8a69fa3ec6e475c9974eda27495b4a54de1
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c6ad65551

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_any_contract_between_a_sponsor_plus_the_secretary_covering_an_advanced_nuclear_facility", action := "require", object := "sponsor", conditions := ["cross_reference_this_section", "manner_contract", "recipient_end_the_delay_covered", "recipient_shorten_plus", "recipient_use_due_diligence", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12931 :
    readRule rule = ("O", "requirements_any_contract_between_a_sponsor_plus_the_secretary_covering_an_advanced_nuclear_facility",
      "require", "sponsor",
      ["cross_reference_this_section", "manner_contract", "recipient_end_the_delay_covered", "recipient_shorten_plus", "recipient_use_due_diligence", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12931
end c6ad65551

-- Original draft: clause:sha256:342989a37edf1ef6ad71f31790265a5eecb76a6858ff24e85a76b347a3e3f8dd
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace ccd9e8ebf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "such_regulations", conditions := ["condition_paragraphs_2_plus_3_the_secretary", "locative_general", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12933 :
    readRule rule = ("O", "regulations_1",
      "issue", "such_regulations",
      ["condition_paragraphs_2_plus_3_the_secretary", "locative_general", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12933
end ccd9e8ebf

-- Original draft: clause:sha256:553d3459a3601bcafc1e9ebcb959a071f3001ab19c74ab5908157223d25093b5
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c646a1809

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "submit", object := "toward_congress_plus_the_secretary_quarterly_reports_summarizing_the_status", conditions := ["actor_qualifier_e06fcc654c98", "adjunct_febd7de73143", "object_qualifier_7498930aeeef", "purpose_7a5d50d0182e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport12932 :
    readRule rule = ("O", "reports",
      "submit", "toward_congress_plus_the_secretary_quarterly_reports_summarizing_the_status",
      ["actor_qualifier_e06fcc654c98", "adjunct_febd7de73143", "object_qualifier_7498930aeeef", "purpose_7a5d50d0182e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport12932
end c646a1809

-- Original draft: clause:sha256:5cd5ae56a6579b4b41886b53e1e6381092e81adbb38f55d70275176ca9e45bc7
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c2adbbdfa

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_4_reactors", action := "pay", object := "a_50_percent_of_the_covered_costs_of_delay", conditions := ["actor_qualifier_thatm_receive_a_combined_license_plus_on_whichm_8f804df2", "condition_next_4_reactors", "object_qualifier_thatm_occur", "scope_3"], exceptions := [], temporal := ["after_the_initial_180_day_period_of_covered_delay_but_b_non_more_thanm_250_000_000_per_contract"] }

theorem shardTransport12929 :
    readRule rule = ("O", "subsequent_4_reactors",
      "pay", "a_50_percent_of_the_covered_costs_of_delay",
      ["actor_qualifier_thatm_receive_a_combined_license_plus_on_whichm_8f804df2", "condition_next_4_reactors", "object_qualifier_thatm_occur", "scope_3"], [],
      ["after_the_initial_180_day_period_of_covered_delay_but_b_non_more_thanm_250_000_000_per_contract"]) := rfl

#print axioms shardTransport12929
end c2adbbdfa

-- Original draft: clause:sha256:5d3ae8b44812676f3efc2c86f0530da75ff41f8016031f5ddb7bb52f5551c19e
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c32a73d4d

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_the_secretary", action := "enter", object := "into_any_contract", conditions := ["adjunct_a_the_failure_of_the_sponsor", "cross_reference_this_section", "manner_law_alt_regulation_b_events", "recipient_pay_any_costs_resulting", "recipient_take_any_action_required", "scope_2"], exceptions := [], temporal := ["within_the_control_of_the_sponsor_alt_c_normal_business_risks"] }

theorem shardTransport12926 :
    readRule rule = ("F", "exclusions_the_secretary",
      "enter", "into_any_contract",
      ["adjunct_a_the_failure_of_the_sponsor", "cross_reference_this_section", "manner_law_alt_regulation_b_events", "recipient_pay_any_costs_resulting", "recipient_take_any_action_required", "scope_2"], [],
      ["within_the_control_of_the_sponsor_alt_c_normal_business_risks"]) := rfl

#print axioms shardTransport12926
end c32a73d4d

-- Original draft: clause:sha256:7fc8ac2bc3b85cf03d009ba3d8db3af371effdb3d06f2ba81a625913c0ed25b0
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace cfd25dc12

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

def rule : ConstitutiveRule := { preamble := "Conditions on payment of certain covered costs (A) In general The obligation of the Secretary to pay the covered costs described in subparagraph (B) of paragraph (5)", verb := "is subject to", complement := "the Secretary receiving from appropriations or payments from other non-Federal sources amounts sufficient to pay the covered costs", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12930 :
    readConstitutive rule = ("Conditions on payment of certain covered costs (A) In general The obligation of the Secretary to pay the covered costs described in subparagraph (B) of paragraph (5)", "is subject to", "the Secretary receiving from appropriations or payments from other non-Federal sources amounts sufficient to pay the covered costs", ["(4)"], []) := rfl

#print axioms shardTransport12930
end cfd25dc12

-- Original draft: clause:sha256:901ea5a03170a8d07ce814bbe00afa836fda6ba4f0b0e1b08b01441a89103c21
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c1da15c97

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_the_secretary", action := "enter", object := "into_a_contract", conditions := ["cross_reference_03870c04d399", "locative_02c7217b18ba", "locative_1ec6ec3aa6c6", "locative_9cd1834c7224", "locative_a6813afff941", "locative_c9675b0f8b8b", "locative_d6aea5d91f9c", "locative_da5673e714a7", "locative_e33411afaae1", "manner_73e177a47569", "recipient_a09b62601a06", "recipient_c6b1f0757a0b", "scope_ab0531c9d894"], exceptions := ["exception_0746799c9b2e", "exception_db9c1d368b42"], temporal := [] }

theorem shardTransport12925 :
    readRule rule = ("F", "requirement_the_secretary",
      "enter", "into_a_contract",
      ["cross_reference_03870c04d399", "locative_02c7217b18ba", "locative_1ec6ec3aa6c6", "locative_9cd1834c7224", "locative_a6813afff941", "locative_c9675b0f8b8b", "locative_d6aea5d91f9c", "locative_da5673e714a7", "locative_e33411afaae1", "manner_73e177a47569", "recipient_a09b62601a06", "recipient_c6b1f0757a0b", "scope_ab0531c9d894"], ["exception_0746799c9b2e", "exception_db9c1d368b42"],
      []) := rfl

#print axioms shardTransport12925
end c1da15c97

-- Original draft: clause:sha256:924a9b9dfb63c34e030863bba5d6f57e9b91f3c714840c59bdfe14f22c98daa8
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace cb925ec2e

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_1", action := "enter", object := "into_contracts", conditions := ["adjunct_6_reactors_consisting_of_non_more_thanm_3_different_reactor_designs", "adjunct_sponsors_of_an_advanced_nuclear_facility_thatm_cover_01c9a4fa", "cross_reference_this_section", "locative_general_the_secretary", "manner_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12923 :
    readRule rule = ("P", "contract_authority_1",
      "enter", "into_contracts",
      ["adjunct_6_reactors_consisting_of_non_more_thanm_3_different_reactor_designs", "adjunct_sponsors_of_an_advanced_nuclear_facility_thatm_cover_01c9a4fa", "cross_reference_this_section", "locative_general_the_secretary", "manner_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12923
end cb925ec2e

-- Original draft: clause:sha256:a9960ecb06e802aa9a9bca9caff154b4b68e86d7d20edb743a52767f982edba7
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c556fa856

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

def rule : CanonicalRule := { modality := "O", actor := "initial_2_reactors", action := "pay", object := "a_100_percent", conditions := ["actor_qualifier_thatm_receive_combined_licenses_plus_on_whichm_construction_ism_commenced_the_secretary", "condition_first_2_reactors", "object_qualifier_of_the_covered_costs_of_delay_but_b_6ba05e72", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12928 :
    readRule rule = ("O", "initial_2_reactors",
      "pay", "a_100_percent",
      ["actor_qualifier_thatm_receive_combined_licenses_plus_on_whichm_construction_ism_commenced_the_secretary", "condition_first_2_reactors", "object_qualifier_of_the_covered_costs_of_delay_but_b_6ba05e72", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12928
end c556fa856

-- Original draft: clause:sha256:b0fabf86ff358288a389cd7ebd533dc3278c5cae6264fe6b7b00792ea095bdd0
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c26edc8ec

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

def rule : CanonicalRule := { modality := "O", actor := "covered_costs_1", action := "be_paid", object := "paid", conditions := ["actor_coordination_3_plus_4_the_costs_thatm", "adjunct_delay_covered", "condition_paragraphs_2", "cross_reference_this_section", "locative_general", "locative_into", "manner_contract", "manner_secretary_pursuant", "recipient_contract_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12927 :
    readRule rule = ("O", "covered_costs_1",
      "be_paid", "paid",
      ["actor_coordination_3_plus_4_the_costs_thatm", "adjunct_delay_covered", "condition_paragraphs_2", "cross_reference_this_section", "locative_general", "locative_into", "manner_contract", "manner_secretary_pursuant", "recipient_contract_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12927
end c26edc8ec

-- Original draft: clause:sha256:cca2354848b4d7bf546f3f15417971a20bfb3e0e21facf990d8db2bb82f22127
-- 42 U.S.C. § 16014 (kernel_status=pass)
namespace c6a54cdaa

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of accounts There is established in the Department 2 separate accounts, which", verb := "shall be known as the", items := ["(i) “Standby Support Program Account”", "(ii) “Standby Support Grant Account”"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12924 :
    readEnumerated rule = ("Establishment of accounts There is established in the Department 2 separate accounts, which", "shall be known as the", ["(i) “Standby Support Program Account”", "(ii) “Standby Support Grant Account”"], ["(B)"], []) := rfl

#print axioms shardTransport12924
end c6a54cdaa

-- Registration of usc:us:42:16014 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16014
