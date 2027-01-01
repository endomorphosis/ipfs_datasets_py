-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cbfcfc81b6e29535baab4cd646769530a443c5d087ef469880fbd193349bee3
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace c4e083f76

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "waiver_of_any_premium_becoming_due_more_thanm_one_year", conditions := ["condition_upon_any_application_made_later_august_1_1947", "locative_this_section", "manner_secretary_of_application", "purpose_same", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["before_the_receipt"] }

theorem shardTransport1087 :
    readRule rule = ("F", "secretary",
      "grant", "waiver_of_any_premium_becoming_due_more_thanm_one_year",
      ["condition_upon_any_application_made_later_august_1_1947", "locative_this_section", "manner_secretary_of_application", "purpose_same", "scope_b"], ["exception_asm_provided"],
      ["before_the_receipt"]) := rfl

#print axioms shardTransport1087
end c4e083f76

-- Original draft: clause:sha256:25103e3127870c0ed0b8bb3727805b50e57537534902ff3ef7e43049ce053ca2
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace c3cbf421f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waiver_alt_continuance_of_waiver_of_premiums", conditions := ["purpose_waiver_of_premiums_alt_the_insured_s_failure", "recipient_circumstances_beyond_the_insured_s_control", "recipient_make_timely_application", "recipient_submit_satisfactory_evidence_of_the_existence_alt_continuance_ee799d40", "unclassified_prefix_in_any_case_in_whichm_the_secretary_finds_8e01e03c"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "secretary",
      "grant", "waiver_alt_continuance_of_waiver_of_premiums",
      ["purpose_waiver_of_premiums_alt_the_insured_s_failure", "recipient_circumstances_beyond_the_insured_s_control", "recipient_make_timely_application", "recipient_submit_satisfactory_evidence_of_the_existence_alt_continuance_ee799d40", "unclassified_prefix_in_any_case_in_whichm_the_secretary_finds_8e01e03c"], [],
      []) := rfl

#print axioms shardTransport1089
end c3cbf421f

-- Original draft: clause:sha256:2ac06a7dcfd1847c1669795daa3e64ca0f3b8dea4fd5f8706ad33816c1aebe8f
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace c8dc34caa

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

def rule : CanonicalRule := { modality := "O", actor := "any_premiums_paid_for_months_during_which_waiver_is_effective", action := "be", object := "refunded", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "any_premiums_paid_for_months_during_which_waiver_is_effective",
      "be", "refunded",
      [], [],
      []) := rfl

#print axioms shardTransport1088
end c8dc34caa

-- Original draft: clause:sha256:2f968219e683b82d50eca90fa40806313d248a4d5ae80328fedab1198ff7a563
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace ccc2511a2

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

def rule : CanonicalRule := { modality := "F", actor := "insurance", action := "be_placed", object := "in_force", conditions := ["cross_reference_this_subsection", "locative_any_case", "locative_whichm_there_wasm_an_award_of_benefits_under_fa15ef7e"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("F", "insurance",
      "be_placed", "in_force",
      ["cross_reference_this_subsection", "locative_any_case", "locative_whichm_there_wasm_an_award_of_benefits_under_fa15ef7e"], [],
      []) := rfl

#print axioms shardTransport1092
end ccc2511a2

-- Original draft: clause:sha256:3eb25eb25f2aed3961409e0e12250121bdf25f6486e96ca3bab1d8c99e77a207
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace cbbf54ed6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "waiver_of_any_premium_becoming_due_prior", conditions := ["adjunct_alt", "locative_any_case", "locative_whichm_the_total_disability_of_the_insured_commenced", "recipient_january_1_1965"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["after_the_insured_s_sixtieth_birthday_but", "before_the_insured_s_sixty_fifth_birthday"] }

theorem shardTransport1086 :
    readRule rule = ("F", "secretary",
      "grant", "waiver_of_any_premium_becoming_due_prior",
      ["adjunct_alt", "locative_any_case", "locative_whichm_the_total_disability_of_the_insured_commenced", "recipient_january_1_1965"], ["exception_despite_any_other_provision_of_this_chapter"],
      ["after_the_insured_s_sixtieth_birthday_but", "before_the_insured_s_sixty_fifth_birthday"]) := rfl

#print axioms shardTransport1086
end cbbf54ed6

-- Original draft: clause:sha256:d0651722e2b025abb5f2cf5bf4f1eb6c41347fb0205462a64cdb37cd9a2eab0b
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace c5fded0fa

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

def rule : CanonicalRule := { modality := "P", actor := "beneficiary_inside_one_year_later_the_death", action := "file", object := "application", conditions := ["actor_qualifier_feef9307efee", "adjunct_6614673ce977", "condition_92f98400a10c", "condition_ac5df2f397e8", "cross_reference_03870c04d399", "purpose_d4a356443dc0", "recipient_7046ad168d00", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("P", "beneficiary_inside_one_year_later_the_death",
      "file", "application",
      ["actor_qualifier_feef9307efee", "adjunct_6614673ce977", "condition_92f98400a10c", "condition_ac5df2f397e8", "cross_reference_03870c04d399", "purpose_d4a356443dc0", "recipient_7046ad168d00", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1090
end c5fded0fa

-- Original draft: clause:sha256:d7a1285f5f206f22c70335886ef230505805f71a61dfa99654560c877afae271
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace cc3cd9dca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waiver_of_premiums", conditions := ["adjunct_01b5e1660513", "cross_reference_07fc98f04569", "cross_reference_fbad2e8d9d65", "locative_378345fd2fc0", "locative_86beb7f79a55", "locative_d51d61f2e037", "purpose_e99bd4bc4fbd", "recipient_08ff49e613a4", "scope_77cabbc309c4", "unclassified_prefix_ba0b35b94f6c"], exceptions := [], temporal := ["during_the_continuous_total_disability_of_such_insured"] }

theorem shardTransport1091 :
    readRule rule = ("P", "secretary",
      "grant", "waiver_of_premiums",
      ["adjunct_01b5e1660513", "cross_reference_07fc98f04569", "cross_reference_fbad2e8d9d65", "locative_378345fd2fc0", "locative_86beb7f79a55", "locative_d51d61f2e037", "purpose_e99bd4bc4fbd", "recipient_08ff49e613a4", "scope_77cabbc309c4", "unclassified_prefix_ba0b35b94f6c"], [],
      ["during_the_continuous_total_disability_of_such_insured"]) := rfl

#print axioms shardTransport1091
end cc3cd9dca

-- Original draft: clause:sha256:f23d8284189da97c2fb50b2e24575596e90d24cd1fc8926964f6520c1d8d7ebf
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace c8478d1ea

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_waiver_of_premium_plus_death_benefits_paid_e0d47ef8", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_waiver_of_premium_plus_death_benefits_paid_e0d47ef8", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport1094
end c8478d1ea

-- Original draft: clause:sha256:f4ee2561ed6a57ce22b08c9199f60fa68b1afddb44379725f1480af7c30089fb
-- 38 U.S.C. § 1912 (kernel_status=pass)
namespace c7031b465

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_of_premiums", action := "render", object := "insurance_nonparticipating", conditions := ["cross_reference_this_subsection", "locative_effect"], exceptions := [], temporal := ["during_the_period_such_premium_waiver_ism"] }

theorem shardTransport1093 :
    readRule rule = ("O", "waiver_of_premiums",
      "render", "insurance_nonparticipating",
      ["cross_reference_this_subsection", "locative_effect"], [],
      ["during_the_period_such_premium_waiver_ism"]) := rfl

#print axioms shardTransport1093
end c7031b465

-- Registration of usc:us:38:1912 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1912
