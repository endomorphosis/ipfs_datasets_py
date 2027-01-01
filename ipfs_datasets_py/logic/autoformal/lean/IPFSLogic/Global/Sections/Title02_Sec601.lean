-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29da7bc9db75e76581130865948b1c2ec2056d9cd901a2738848b60d4005d578
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c8df6d9e6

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

def rule : CanonicalRule := { modality := "O", actor := "throughout", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_session_of_congress_such_revenue_estimates", "locative_determining_such_estimates", "manner_such_committees"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "throughout",
      "be_used", "used",
      ["actor_qualifier_thatm_session_of_congress_such_revenue_estimates", "locative_determining_such_estimates", "manner_such_committees"], [],
      []) := rfl

#print axioms shardTransport1958
end c8df6d9e6

-- Original draft: clause:sha256:3aaba039072e40c093405a14ffdd62558daf72b811964b3d6a1693d1f7be1b9d
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace caa6f8fff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["adjunct_budget_of_the_house_plus_the_senate", "adjunct_committees", "adjunct_regard", "basis_his_fitness", "manner_speaker", "object_qualifier_of_the_house_of_representatives_plus_the_president_d7c14a61", "recipient_perform_his_duties", "recipient_political_affiliation_plus_solely", "scope_2"], exceptions := [], temporal := ["after_considering_recommendations_received"] }

theorem shardTransport1943 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["adjunct_budget_of_the_house_plus_the_senate", "adjunct_committees", "adjunct_regard", "basis_his_fitness", "manner_speaker", "object_qualifier_of_the_house_of_representatives_plus_the_president_d7c14a61", "recipient_perform_his_duties", "recipient_political_affiliation_plus_solely", "scope_2"], [],
      ["after_considering_recommendations_received"]) := rfl

#print axioms shardTransport1943
end caa6f8fff

-- Original draft: clause:sha256:401835185d959a32d5fdc4393f9595bb4977760b9261e3c3caf6a83906b98290
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c1f428f0e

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

def rule : ConstitutiveRule := { preamble := "For purposes of pay (other than pay of the Director and Deputy Director) and employment benefits, rights, and privileges, all personnel of the Office", verb := "shall be treated", complement := "as if they were employees of the House of Representatives", scope := [], crossRefs := [] }

theorem shardTransport1952 :
    readConstitutive rule = ("For purposes of pay (other than pay of the Director and Deputy Director) and employment benefits, rights, and privileges, all personnel of the Office", "shall be treated", "as if they were employees of the House of Representatives", [], []) := rfl

#print axioms shardTransport1952
end c1f428f0e

-- Original draft: clause:sha256:4915b0ecc06180f92bf94109284ad0739cf01546d073d405e37cea308d34cb1b
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace cafabafcd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "receive", object := "compensation_at_an_annual_rate_of_pay", conditions := ["locative_effect_under", "object_qualifier_thatm_ism_equal", "recipient_maximum_rate_of_pay", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "director",
      "receive", "compensation_at_an_annual_rate_of_pay",
      ["locative_effect_under", "object_qualifier_thatm_ism_equal", "recipient_maximum_rate_of_pay", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1948
end cafabafcd

-- Original draft: clause:sha256:4aef96c19f63e8825ae65beb7ea7124a19ef6267e18dfab21226bdcf0ba94319
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace ce29d8930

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "duties_plus_responsibilities", conditions := ["adjunct_director", "adjunct_office_alt", "object_qualifier_of_the_personnel_of_the_office_plus_delegate", "recipient_perform_any_of_the_duties_powers_plus_functions_imposed", "recipient_them_authority"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("P", "director",
      "prescribe", "duties_plus_responsibilities",
      ["adjunct_director", "adjunct_office_alt", "object_qualifier_of_the_personnel_of_the_office_plus_delegate", "recipient_perform_any_of_the_duties_powers_plus_functions_imposed", "recipient_them_authority"], [],
      []) := rfl

#print axioms shardTransport1951
end ce29d8930

-- Original draft: clause:sha256:57ff6a7799e9b396fefe0928d60d240bc5e9b1d01d6c6f6c5a05184c8f0edd29
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace cffff2cd9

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "receive", object := "compensation_at_an_annual_rate_of_pay", conditions := ["manner_director_asm_determined_under_subparagraph_a", "object_qualifier_thatm_ism_1_000_less_thanm_the_annual_rate_of_pay_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "deputy_director",
      "receive", "compensation_at_an_annual_rate_of_pay",
      ["manner_director_asm_determined_under_subparagraph_a", "object_qualifier_thatm_ism_1_000_less_thanm_the_annual_rate_of_pay_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1949
end cffff2cd9

-- Original draft: clause:sha256:66ec96b499eb71dc53b48e3c391b1b216acb250b46f33aaebd7fc46ffc938cde
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c3e431dae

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

def rule : ConstitutiveRule := { preamble := "No provision of law enacted after September 30, 2024 ,", verb := "shall be construed", complement := "to supersede, limit, or otherwise modify the authority of the Director to obtain any material under this subsection unless such provision specifically provides, by specific reference to this paragraph, that such authority is to be superseded, limited, or otherwise modified", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1955 :
    readConstitutive rule = ("No provision of law enacted after September 30, 2024 ,", "shall be construed", "to supersede, limit, or otherwise modify the authority of the Director to obtain any material under this subsection unless such provision specifically provides, by specific reference to this paragraph, that such authority is to be superseded, limited, or otherwise modified", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1955
end c3e431dae

-- Original draft: clause:sha256:7363403c90572a0f8b54871ee150e78cdb287720567a4b2704966e4785e7e999
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c80adb095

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants", action := "procure", object := "temporary_non", conditions := ["condition_individual_experts_alt_consultants", "locative_carrying_out_the_duties_plus_functions_of_the_office_the_director", "locative_excess_of_the_daily_equivalent_of_the_highest_24ed4774", "manner_contract_asm_independent_contractors_alt", "manner_employment_at_rates_of_pay_non", "recipient_exceed_one_year_alt_intermittent_services_of_experts_59f54054", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("P", "experts_plus_consultants",
      "procure", "temporary_non",
      ["condition_individual_experts_alt_consultants", "locative_carrying_out_the_duties_plus_functions_of_the_office_the_director", "locative_excess_of_the_daily_equivalent_of_the_highest_24ed4774", "manner_contract_asm_independent_contractors_alt", "manner_employment_at_rates_of_pay_non", "recipient_exceed_one_year_alt_intermittent_services_of_experts_59f54054", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1953
end c80adb095

-- Original draft: clause:sha256:7a0da46a8f9d1f4228fae604b9e6110392a7b9a28947a34be8885c6650b5972f
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c330116b0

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

def rule : CanonicalRule := { modality := "O", actor := "till_sums_arem_first_appropriated_pursuant_toward_the_preceding_sentence_but", action := "be_paid", object := "from_the_contingent_fund_of_the_senate", conditions := ["manner_director", "manner_plus_upon_vouchers_approved", "purpose_period_non_exceeding_12_months_following_the_effective_fd435036"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "till_sums_arem_first_appropriated_pursuant_toward_the_preceding_sentence_but",
      "be_paid", "from_the_contingent_fund_of_the_senate",
      ["manner_director", "manner_plus_upon_vouchers_approved", "purpose_period_non_exceeding_12_months_following_the_effective_fd435036"], [],
      []) := rfl

#print axioms shardTransport1961
end c330116b0

-- Original draft: clause:sha256:a448d1cefa6f73bedcfd044c0e5474dfed7f9979d159efd6bd69f3185f699070
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c077a688a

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_departments", action := "furnish", object := "director_any_available_material", conditions := ["actor_coordination_78c0fe0bde26", "adjunct_43a422b60d4d", "adjunct_e7f2096317d8", "adjunct_f8844d85148f", "condition_cb80a6cef4af", "condition_ff69960b3b2d", "locative_bcababc31459", "manner_93faf333c33e", "manner_ee7a3db22a2a", "object_qualifier_b393e544ed92", "recipient_80fed19be24f"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "all_such_departments",
      "furnish", "director_any_available_material",
      ["actor_coordination_78c0fe0bde26", "adjunct_43a422b60d4d", "adjunct_e7f2096317d8", "adjunct_f8844d85148f", "condition_cb80a6cef4af", "condition_ff69960b3b2d", "locative_bcababc31459", "manner_93faf333c33e", "manner_ee7a3db22a2a", "object_qualifier_b393e544ed92", "recipient_80fed19be24f"], [],
      []) := rfl

#print axioms shardTransport1954
end c077a688a

-- Original draft: clause:sha256:b07741c7b5688c004cb0a91920bb950c54fc546fe05eb56abde11d34f29d8201
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c2cea8b67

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

def rule : CanonicalRule := { modality := "O", actor := "any_deputy_director", action := "serve", object := "till_the_expiration_of_the_term_of_office", conditions := ["object_qualifier_of_the_director", "object_qualifier_whomarker_appointed_him_plus"], exceptions := ["exception_sooner_removed_by_the_director"], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport1946 :
    readRule rule = ("O", "any_deputy_director",
      "serve", "till_the_expiration_of_the_term_of_office",
      ["object_qualifier_of_the_director", "object_qualifier_whomarker_appointed_him_plus"], ["exception_sooner_removed_by_the_director"],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport1946
end c2cea8b67

-- Original draft: clause:sha256:b55615db94d51af86e3fa287cf42a47d0d4e582bc6a04a58ad4909503b532595
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace cdc529d57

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "be_appointed", object := "appointed", conditions := ["manner_director"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "deputy_director",
      "be_appointed", "appointed",
      ["manner_director"], [],
      []) := rfl

#print axioms shardTransport1944
end cdc529d57

-- Original draft: clause:sha256:c56341463fa42b646573a354c77f51ea82d9197d9ff51b0de3c1acb9f322be9a
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c6a9efecb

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

def rule : CanonicalRule := { modality := "O", actor := "revenue_estimates", action := "use", object := "exclusively", conditions := ["actor_coordination_8e9a309aae47", "actor_qualifier_237ec4d7ecd3", "adjunct_3b08e8597ecc", "manner_3126b887a74a", "purpose_1182d95dcdd0", "recipient_2f23161c9d27", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_thatm_session_of_congress_revenue_estimates_provided"] }

theorem shardTransport1956 :
    readRule rule = ("O", "revenue_estimates",
      "use", "exclusively",
      ["actor_coordination_8e9a309aae47", "actor_qualifier_237ec4d7ecd3", "adjunct_3b08e8597ecc", "manner_3126b887a74a", "purpose_1182d95dcdd0", "recipient_2f23161c9d27", "scope_e3eebb9cbb21"], [],
      ["during_thatm_session_of_congress_revenue_estimates_provided"]) := rfl

#print axioms shardTransport1956
end c6a9efecb

-- Original draft: clause:sha256:cccc34596cd02aeb01e18c1b90b3fff8db4436968389966ade525a1293078db7
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c547c017b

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

def rule : CanonicalRule := { modality := "P", actor := "individual_serving_asm_director_at_the_expiration", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_a_term"], exceptions := [], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport1945 :
    readRule rule = ("P", "individual_serving_asm_director_at_the_expiration",
      "continue", "toward_serve",
      ["actor_qualifier_of_a_term"], [],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport1945
end c547c017b

-- Original draft: clause:sha256:ceda4e40f19ea2acd4de0021f2accc4a2ac2a26d358fd65f65fb0da9e89a5865
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c938a20d2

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_the_director", action := "appoint", object := "plus_fix_the_compensation_of_such_personnel", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_duties_plus_functions_of_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "personnel_the_director",
      "appoint", "plus_fix_the_compensation_of_such_personnel",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_duties_plus_functions_of_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1950
end c938a20d2

-- Original draft: clause:sha256:ded274c67d97d430e97ae743719941ae9d134846d5791e74d04bb9f15ca00fd3
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c1a652154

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

def rule : CanonicalRule := { modality := "O", actor := "budget_committees", action := "determine", object := "all_estimates", conditions := ["actor_qualifier_of_the_senate_plus_house", "adjunct_respect", "recipient_execution_of_the_purposes_of_this_act", "recipient_scoring_points_of_order_plus"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "budget_committees",
      "determine", "all_estimates",
      ["actor_qualifier_of_the_senate_plus_house", "adjunct_respect", "recipient_execution_of_the_purposes_of_this_act", "recipient_scoring_points_of_order_plus"], [],
      []) := rfl

#print axioms shardTransport1959
end c1a652154

-- Original draft: clause:sha256:e989ec5a6f8da88d317fb5a4de7e16e03a8e9bba3380dfb93d81b8725e1d1ee2
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c39b7fd0a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_95a5267a4661", "recipient_3cb3e6cc173c", "recipient_6471ee11ce51", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_95a5267a4661", "recipient_3cb3e6cc173c", "recipient_6471ee11ce51", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1960
end c39b7fd0a

-- Original draft: clause:sha256:f36653ff14e90015b14c8e696d155ec4c80d86dac937559c10a67895249ecd2f
-- 2 U.S.C. § 601 (kernel_status=pass)
namespace c0c242f35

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_removed", object := "removed", conditions := ["manner_either_house", "manner_resolution", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("P", "director",
      "be_removed", "removed",
      ["manner_either_house", "manner_resolution", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1947
end c0c242f35

-- Registration of usc:us:2:601 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec601
