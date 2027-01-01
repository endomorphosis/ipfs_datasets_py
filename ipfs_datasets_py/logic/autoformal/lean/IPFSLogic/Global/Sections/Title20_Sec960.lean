-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037f30ef58f6ea3fbb314cfe8578a817ada67cfd4226245a483bc6bd16e9b304
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace cd0323793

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_grants_in_aid_plus_loans_toward_groups_individuals_3206e843", "purpose_arts_125_800_000", "purpose_fiscal_year_1991_plus_such_sums_asm", "purpose_fiscal_years_1992_plus_1993", "purpose_purpose_of_carrying_out_there_arem_authorized", "recipient_be_appropriated", "recipient_national_endowment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6484 :
    readRule rule = ("P", "contracts",
      "be_necessary", "necessary",
      ["actor_coordination_grants_in_aid_plus_loans_toward_groups_individuals_3206e843", "purpose_arts_125_800_000", "purpose_fiscal_year_1991_plus_such_sums_asm", "purpose_fiscal_years_1992_plus_1993", "purpose_purpose_of_carrying_out_there_arem_authorized", "recipient_be_appropriated", "recipient_national_endowment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6484
end cd0323793

-- Original draft: clause:sha256:0eef94042bb1959d74171f678832d92ca4c8df3431f3c65b0f089c66134802bb
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c6be0e743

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_national_endowment", action := "be_necessary", object := "necessary", conditions := ["purpose_0334ca885a32", "purpose_12242eb5fad3", "purpose_61e3983adfd2", "purpose_947bd54bfd08", "purpose_aeaba16dbb2f", "purpose_bc993dbbce6f", "purpose_f13e13dd41e7", "recipient_f3259f2f7f53", "recipient_fd903fcd36df", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_national_endowment",
      "be_necessary", "necessary",
      ["purpose_0334ca885a32", "purpose_12242eb5fad3", "purpose_61e3983adfd2", "purpose_947bd54bfd08", "purpose_aeaba16dbb2f", "purpose_bc993dbbce6f", "purpose_f13e13dd41e7", "recipient_f3259f2f7f53", "recipient_fd903fcd36df", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6490
end c6be0e743

-- Original draft: clause:sha256:28116032098bd8251b3f2c5a562b50975874fb74c91ecfc07d8bd69ab56b25f1
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace cb9c60332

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_subparagraph_a_plus_subparagraph_b", action := "remain", object := "available", conditions := ["purpose_any_fiscal_year", "purpose_obligation_plus_expenditure", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6488 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_subparagraph_a_plus_subparagraph_b",
      "remain", "available",
      ["purpose_any_fiscal_year", "purpose_obligation_plus_expenditure", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6488
end cb9c60332

-- Original draft: clause:sha256:2cd1b7f4990a829870d8a88712fc205100804a33269bee624188f1110b36b4c1
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c7a7853e3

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_national_endowment", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_1991_plus_such_sums_asm", "purpose_fiscal_years_1992_plus_1993", "purpose_humanities_119_900_000", "scope_b", "scope_for_the_purpose_of_carrying_out"], exceptions := [], temporal := [] }

theorem shardTransport6486 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_national_endowment",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_1991_plus_such_sums_asm", "purpose_fiscal_years_1992_plus_1993", "purpose_humanities_119_900_000", "scope_b", "scope_for_the_purpose_of_carrying_out"], [],
      []) := rfl

#print axioms shardTransport6486
end c7a7853e3

-- Original draft: clause:sha256:a7a08548aa81eccd9ab42fbcfefc5c28fa336694f1cc5145abfa4f0a82b8453c
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c52730ef7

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "a_139_878_000", conditions := ["actor_qualifier_of_appropriations_toward_carry_out_the_activities_for_0cce36dd", "purpose_fiscal_year_1986_b_145_057_120", "purpose_fiscal_year_1987_plus_c_150_859_405", "purpose_fiscal_year_1988", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6492 :
    readRule rule = ("F", "total_amount",
      "exceed", "a_139_878_000",
      ["actor_qualifier_of_appropriations_toward_carry_out_the_activities_for_0cce36dd", "purpose_fiscal_year_1986_b_145_057_120", "purpose_fiscal_year_1987_plus_c_150_859_405", "purpose_fiscal_year_1988", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6492
end c52730ef7

-- Original draft: clause:sha256:aa74b9fe42350f076131e77190599879d2017701d092f1b723dd7b18cd85df44
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c9f9a2b43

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_appropriations_for_arts_education_1", "condition_subparagraph_2", "locative_any_fiscal_year", "locative_whichm_the_aggregate_amount_appropriated", "purpose_arts_exceeds_175_000_000_50_percent_of_such_excess", "recipient_carry_out", "recipient_national_endowment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6493 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_appropriations_for_arts_education_1", "condition_subparagraph_2", "locative_any_fiscal_year", "locative_whichm_the_aggregate_amount_appropriated", "purpose_arts_exceeds_175_000_000_50_percent_of_such_excess", "recipient_carry_out", "recipient_national_endowment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6493
end c9f9a2b43

-- Original draft: clause:sha256:bfb41c3d8052a3eab4002f5fe6ef916c00375d7e6780e51a5155a02fd1c102a2
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c7c47a465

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_required_by_this_clause_toward_8ff5dca3", "locative_rural_areas", "purpose_carrying_out_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_required_by_this_clause_toward_8ff5dca3", "locative_rural_areas", "purpose_carrying_out_such_programs"], [],
      []) := rfl

#print axioms shardTransport6485
end c7c47a465

-- Original draft: clause:sha256:c1d52054ac6c8e43e96004cd7f250cb2158105d130ae8ee68438badf57603067
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace cbe2d3d2e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriated_unexpended_funds_notice_of_availability_of_d98efea2", "purpose_obligation_plus_expenditure", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6489 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriated_unexpended_funds_notice_of_availability_of_d98efea2", "purpose_obligation_plus_expenditure", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6489
end cbe2d3d2e

-- Original draft: clause:sha256:eb675969244be09dc1a1f959b8bc204cad0f98c3791c877147f09bcc086b8324
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c9361e6de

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_sums_so_appropriated", action := "be_for", object := "carrying_out", conditions := ["purpose_any_fiscal_year_non_less_thanm_20_per_centum"], exceptions := [], temporal := [] }

theorem shardTransport6487 :
    readRule rule = ("O", "of_the_sums_so_appropriated",
      "be_for", "carrying_out",
      ["purpose_any_fiscal_year_non_less_thanm_20_per_centum"], [],
      []) := rfl

#print axioms shardTransport6487
end c9361e6de

-- Original draft: clause:sha256:f90a289b27c43883a647814538380efecca4ac951bf19be10bb6336beac8e883
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c50a9ad47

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6494 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_toward_carry_out", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6494
end c50a9ad47

-- Original draft: clause:sha256:ff5b30bfff2e3e3c7796a1b390d1990af0d27eefef6581873be04964b9e3b9e7
-- 20 U.S.C. § 960 (kernel_status=pass)
namespace c5e8dd030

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "a_167_060_000", conditions := ["actor_qualifier_of_appropriations_1_the_total_amount_of_appropriations_44c8952c", "purpose_fiscal_year_1986_b_170_206_400", "purpose_fiscal_year_1987_plus_c_177_014_656", "purpose_fiscal_year_1988", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("F", "total_amount",
      "exceed", "a_167_060_000",
      ["actor_qualifier_of_appropriations_1_the_total_amount_of_appropriations_44c8952c", "purpose_fiscal_year_1986_b_170_206_400", "purpose_fiscal_year_1987_plus_c_177_014_656", "purpose_fiscal_year_1988", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6491
end c5e8dd030

-- Registration of usc:us:20:960 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec960
