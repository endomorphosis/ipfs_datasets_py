-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17645db6a049286b361e08501408a7cb3eebda64b8847a9c83c0cb79f33bbcf5
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace c2de3434a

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

def rule : EnumeratedObligationRule := { preamble := "Applicability An election change under paragraph (1)", verb := "shall apply to", items := ["(A) the crop year for which the election change is made", "(B) each crop year thereafter until another election change is made under that paragraph"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11071 :
    readEnumerated rule = ("Applicability An election change under paragraph (1)", "shall apply to", ["(A) the crop year for which the election change is made", "(B) each crop year thereafter until another election change is made under that paragraph"], ["(2)"], []) := rfl

#print axioms shardTransport11071
end c2de3434a

-- Original draft: clause:sha256:27b713b00f36ad4911f0bb154a3a9a59acc9fcd6d9768440cb3457d91469abfb
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace cfc14d11a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_reconstitution_the_secretary", action := "ensure", object := "producers", conditions := ["adjunct_farm_do_non_reconstitute_the_farm", "cross_reference_this_section", "recipient_void_alt_change_an_election_alt_selection_made", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11067 :
    readRule rule = ("O", "prohibition_on_reconstitution_the_secretary",
      "ensure", "producers",
      ["adjunct_farm_do_non_reconstitute_the_farm", "cross_reference_this_section", "recipient_void_alt_change_an_election_alt_selection_made", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11067
end cfc14d11a

-- Original draft: clause:sha256:47c0d478b0c75d6ddb92485bb457f03c69f33a604ca27afac6aa32e4ac54e01c
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace c9ac3a4a0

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

def rule : CanonicalRule := { modality := "O", actor := "special_election_1", action := "be_given", object := "opportunity", conditions := ["adjunct_farm", "condition_acres_allocated", "cross_reference_a", "locative_general", "purpose_2018_crop_year_all_of_the_producers", "purpose_thatm_crop_year_under", "recipient_make_a_new_1_time_election", "recipient_reflect_the_designation_of_seed_cotton_asm_a_covered_commodity", "recipient_seed_cotton", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11068 :
    readRule rule = ("O", "special_election_1",
      "be_given", "opportunity",
      ["adjunct_farm", "condition_acres_allocated", "cross_reference_a", "locative_general", "purpose_2018_crop_year_all_of_the_producers", "purpose_thatm_crop_year_under", "recipient_make_a_new_1_time_election", "recipient_reflect_the_designation_of_seed_cotton_asm_a_covered_commodity", "recipient_seed_cotton", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11068
end c9ac3a4a0

-- Original draft: clause:sha256:4e55032464ce891ad173be57ff4343ca823fba275d7b61f67eb25b753254811e
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace cee5829a2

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

def rule : CanonicalRule := { modality := "O", actor := "election_required", action := "make", object := "1_time_irrevocable_election", conditions := ["adjunct_2018_crop_years", "adjunct_2031_crop_years", "adjunct_covered_commodity", "adjunct_farm", "condition_subsection_h_all_of_the_producers", "locative_subsection_g_plus", "manner_covered_commodity_basis_alt_2_agriculture_risk_coverage_under", "purpose_2014", "purpose_2019", "recipient_obtain_1_price_loss_coverage_under", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11063 :
    readRule rule = ("O", "election_required",
      "make", "1_time_irrevocable_election",
      ["adjunct_2018_crop_years", "adjunct_2031_crop_years", "adjunct_covered_commodity", "adjunct_farm", "condition_subsection_h_all_of_the_producers", "locative_subsection_g_plus", "manner_covered_commodity_basis_alt_2_agriculture_risk_coverage_under", "purpose_2014", "purpose_2019", "recipient_obtain_1_price_loss_coverage_under", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11063
end cee5829a2

-- Original draft: clause:sha256:5b3596db8c41549ef723f7aaaaff9d07391f08066aa711c188f0759ac8214c38
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace cdc618e7e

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

def rule : ConstitutiveRule := { preamble := "Effect of failure to make unanimous election If all the producers on a farm fail to make a unanimous election under paragraph (1), the producers on the farm", verb := "shall be deemed", complement := "to have elected price loss coverage under for acres allocated on the farm to seed cotton", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11069 :
    readConstitutive rule = ("Effect of failure to make unanimous election If all the producers on a farm fail to make a unanimous election under paragraph (1), the producers on the farm", "shall be deemed", "to have elected price loss coverage under for acres allocated on the farm to seed cotton", ["(2)"], []) := rfl

#print axioms shardTransport11069
end cdc618e7e

-- Original draft: clause:sha256:6dc9381a4301cff8feb8ea0149037cd9ca2bf7b43596b1d9714cbf50bc7f9796
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace c66a8377e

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "consider", object := "for_purposes_of_making_the_calculations", conditions := ["actor_qualifier_2c27b261a16b", "adjunct_060132099c32", "condition_fcaf800475c2", "cross_reference_57f4b9a49cf8", "cross_reference_a6ec3115d6fd", "locative_325d74a5f598", "locative_9c8027f087cf", "locative_e28576bb1b4b", "manner_8942164989bd", "object_qualifier_d0a3630555bb", "purpose_40bd193a1dc4", "recipient_90aa072b2017", "recipient_b8f33ab0fe41", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11066 :
    readRule rule = ("O", "effect",
      "consider", "for_purposes_of_making_the_calculations",
      ["actor_qualifier_2c27b261a16b", "adjunct_060132099c32", "condition_fcaf800475c2", "cross_reference_57f4b9a49cf8", "cross_reference_a6ec3115d6fd", "locative_325d74a5f598", "locative_9c8027f087cf", "locative_e28576bb1b4b", "manner_8942164989bd", "object_qualifier_d0a3630555bb", "purpose_40bd193a1dc4", "recipient_90aa072b2017", "recipient_b8f33ab0fe41", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11066
end c66a8377e

-- Original draft: clause:sha256:b3a8af03b085a9e56924bc81b211dd8fa15b4b6ab130f89ad8c739d0d920d0a3
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace c7e43a875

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "make", object := "price_loss_coverage_payments_under", conditions := ["actor_qualifier_of_selection_of_county_coverage_cond_all_the_c67955ee", "adjunct_farm", "adjunct_respect", "condition_all_the_producers_on_a_farm_select_county_2811c394", "cross_reference_b_1_the_secretary", "recipient_producers", "recipient_thatm_covered_commodity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11065 :
    readRule rule = ("F", "effect",
      "make", "price_loss_coverage_payments_under",
      ["actor_qualifier_of_selection_of_county_coverage_cond_all_the_c67955ee", "adjunct_farm", "adjunct_respect", "condition_all_the_producers_on_a_farm_select_county_2811c394", "cross_reference_b_1_the_secretary", "recipient_producers", "recipient_thatm_covered_commodity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11065
end c7e43a875

-- Original draft: clause:sha256:cff0bbdad24fea981e0ae19f3f6ad150fe05e13abe61e3e038fbfb52c886c58e
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace ce49391b0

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_options", action := "unanimously", object := "select_whether", conditions := ["adjunct_1_county_coverage_applicable", "adjunct_covered_commodity", "adjunct_farm", "adjunct_farm_thatm_elect", "cross_reference_a_alt_h_asm_applicable_the_producers", "locative_election", "manner_covered_commodity_basis_alt_2_individual_coverage_applicable", "recipient_all_of_the_covered_commodities", "recipient_obtain_agriculture_risk_coverage", "recipient_receive_agriculture_risk_coverage_payments_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11064 :
    readRule rule = ("O", "coverage_options",
      "unanimously", "select_whether",
      ["adjunct_1_county_coverage_applicable", "adjunct_covered_commodity", "adjunct_farm", "adjunct_farm_thatm_elect", "cross_reference_a_alt_h_asm_applicable_the_producers", "locative_election", "manner_covered_commodity_basis_alt_2_individual_coverage_applicable", "recipient_all_of_the_covered_commodities", "recipient_obtain_agriculture_risk_coverage", "recipient_receive_agriculture_risk_coverage_payments_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11064
end ce49391b0

-- Original draft: clause:sha256:fdc6d3e8e92d08a86d58ee541d39250c27cf84feb77952b91d053195875ea264
-- 7 U.S.C. § 9015 (kernel_status=pass)
namespace ca8086118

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

def rule : CanonicalRule := { modality := "P", actor := "option_toward_change_election_1", action := "change", object := "election", conditions := ["adjunct_773e788841e1", "cross_reference_a17bbcc06d3d", "locative_e59d5d89c0ad", "purpose_5a8cc5f8b465", "recipient_2494ef756cbc", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport11070 :
    readRule rule = ("P", "option_toward_change_election_1",
      "change", "election",
      ["adjunct_773e788841e1", "cross_reference_a17bbcc06d3d", "locative_e59d5d89c0ad", "purpose_5a8cc5f8b465", "recipient_2494ef756cbc", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport11070
end ca8086118

-- Registration of usc:us:7:9015 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9015
