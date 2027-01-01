-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cb500843b401c14466379b3bf0a6690b06eab9b9f52164d66cf5c8912d0ae1
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cd39aade5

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

def rule : CanonicalRule := { modality := "F", actor := "special_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_8d3b237602c5", "condition_43e40435bfd9", "condition_48debd83baad", "condition_52be9fbb442d", "condition_5e15356f9d79", "cross_reference_0904cec768d0", "cross_reference_b5c0f0136926", "cross_reference_bac299348a0a", "purpose_2569b1930c4b", "purpose_a9d7c7654464", "scope_18e46062c2ae"], exceptions := ["exception_d578c869fcc4", "exception_e7ad63410be9"], temporal := ["after_october_1_1992"] }

theorem shardTransport1291 :
    readRule rule = ("F", "special_allowance",
      "be_paid", "paid",
      ["adjunct_8d3b237602c5", "condition_43e40435bfd9", "condition_48debd83baad", "condition_52be9fbb442d", "condition_5e15356f9d79", "cross_reference_0904cec768d0", "cross_reference_b5c0f0136926", "cross_reference_bac299348a0a", "purpose_2569b1930c4b", "purpose_a9d7c7654464", "scope_18e46062c2ae"], ["exception_d578c869fcc4", "exception_e7ad63410be9"],
      ["after_october_1_1992"]) := rfl

#print axioms shardTransport1291
end cd39aade5

-- Original draft: clause:sha256:09d793780f44c88aed3e7e2a7574640d47f9226b973cdb404b4f6225eab5eda3
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c472a21ed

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

def rule : CanonicalRule := { modality := "F", actor := "quarterly_rate", action := "be_less", object := "thanm_9_5_percent_minus_the_applicable_interest_rate", conditions := ["actor_qualifier_d456553ae6d8", "adjunct_4c7e8d58bea2", "manner_bc48eeae33bb", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("F", "quarterly_rate",
      "be_less", "thanm_9_5_percent_minus_the_applicable_interest_rate",
      ["actor_qualifier_d456553ae6d8", "adjunct_4c7e8d58bea2", "manner_bc48eeae33bb", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1286
end c472a21ed

-- Original draft: clause:sha256:0a04aae13d064449b93d65273636f28a56f2b2d3cec01ae49e82d38acc68dca8
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cf58691f0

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_revised", object := "revised", conditions := ["actor_qualifier_9294db79dea0", "locative_76cf78a603b5", "locative_bbf0b8505cc2", "locative_ec81cd01d1e0", "locative_f79cd3be3fb5", "manner_0efdde501379", "manner_505d6f49f90d", "manner_cca56b4e8d2f", "manner_d9888a8bb8d1", "object_qualifier_67e9380b4e04", "purpose_03ba26742489", "purpose_5d59a27ea995", "purpose_9d5edbdbf666", "purpose_e4e9fa8d4f2d", "purpose_f7b328b17f1b", "scope_687edaaee3c3"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "formula",
      "be_revised", "revised",
      ["actor_qualifier_9294db79dea0", "locative_76cf78a603b5", "locative_bbf0b8505cc2", "locative_ec81cd01d1e0", "locative_f79cd3be3fb5", "manner_0efdde501379", "manner_505d6f49f90d", "manner_cca56b4e8d2f", "manner_d9888a8bb8d1", "object_qualifier_67e9380b4e04", "purpose_03ba26742489", "purpose_5d59a27ea995", "purpose_9d5edbdbf666", "purpose_e4e9fa8d4f2d", "purpose_f7b328b17f1b", "scope_687edaaee3c3"], [],
      []) := rfl

#print axioms shardTransport1310
end cf58691f0

-- Original draft: clause:sha256:0eb69465e60ecdf7290d68f0e723316c5927e6a712cdddef40158243708eab42
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cd3f8e706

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reductions_subparagraph_a", action := "be_applied", object := "applied", conditions := ["adjunct_alt", "adjunct_respect", "manner_substituting_0_5_percent", "manner_substituting_1_0_percent", "manner_substituting_1_5_percent", "manner_substituting_2_0_percent", "object_qualifier_made_under_this_part", "purpose_3_0_percent", "purpose_whichm_the_first_disbursement_of_principal_ism_made", "recipient_loans", "scope_b"], exceptions := ["exception_loans_made_under_sections_1078_3_plus_1087_7228bd6c"], temporal := ["after_july_1_2006_plus", "after_july_1_2007_plus", "after_july_1_2008_plus", "after_july_1_2009_plus", "before_july_1_2007_ii", "before_july_1_2008_iii", "before_july_1_2009_plus_iv", "before_july_1_2010"] }

theorem shardTransport1323 :
    readRule rule = ("O", "subsequent_reductions_subparagraph_a",
      "be_applied", "applied",
      ["adjunct_alt", "adjunct_respect", "manner_substituting_0_5_percent", "manner_substituting_1_0_percent", "manner_substituting_1_5_percent", "manner_substituting_2_0_percent", "object_qualifier_made_under_this_part", "purpose_3_0_percent", "purpose_whichm_the_first_disbursement_of_principal_ism_made", "recipient_loans", "scope_b"], ["exception_loans_made_under_sections_1078_3_plus_1087_7228bd6c"],
      ["after_july_1_2006_plus", "after_july_1_2007_plus", "after_july_1_2008_plus", "after_july_1_2009_plus", "before_july_1_2007_ii", "before_july_1_2008_iii", "before_july_1_2009_plus_iv", "before_july_1_2010"]) := rfl

#print axioms shardTransport1323
end cd3f8e706

-- Original draft: clause:sha256:16ed1408fa20c8366a4491458a1c855c55a76a5b56f96122f914ed498f1e0eaa
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c4f9809f4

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

def rule : CanonicalRule := { modality := "F", actor := "special_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_8d3b237602c5", "condition_61ddd8e88732", "purpose_2569b1930c4b", "purpose_34773d08f316", "purpose_cb80baffd99a", "purpose_d554134e0339", "scope_1fc57385b703", "scope_3bcf88626e08"], exceptions := ["exception_a0ebf6cc2306", "exception_f674afff5dee"], temporal := ["after_october_1_1998_plus", "before_january_1_2000", "during_any_3_month_period_ending_march_31_june_30_september_30_alt_december_31"] }

theorem shardTransport1301 :
    readRule rule = ("F", "special_allowance",
      "be_paid", "paid",
      ["adjunct_8d3b237602c5", "condition_61ddd8e88732", "purpose_2569b1930c4b", "purpose_34773d08f316", "purpose_cb80baffd99a", "purpose_d554134e0339", "scope_1fc57385b703", "scope_3bcf88626e08"], ["exception_a0ebf6cc2306", "exception_f674afff5dee"],
      ["after_october_1_1998_plus", "before_january_1_2000", "during_any_3_month_period_ending_march_31_june_30_september_30_alt_december_31"]) := rfl

#print axioms shardTransport1301
end c4f9809f4

-- Original draft: clause:sha256:177c91894edfb37cdd9ffb118638ddd452e8cf2a8af6f7cc68340d505bbbdeb7
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace ccd20b7f1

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a_iii", action := "be_applied", object := "applied", conditions := ["condition_8e15bcf41e3c", "manner_6f19a7995474", "purpose_7d558e225d57", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "subparagraph_a_iii",
      "be_applied", "applied",
      ["condition_8e15bcf41e3c", "manner_6f19a7995474", "purpose_7d558e225d57", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1292
end ccd20b7f1

-- Original draft: clause:sha256:1bf8d83b7c8784416eb9496aeb567f3b2d02fc84e3906b81cc270157698180e2
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c1bbddb31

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

def rule : CanonicalRule := { modality := "O", actor := "special_allowance_rate_based_on_sofr", action := "permanently", object := "plus_irrevocably_continue", conditions := ["purpose_all_subsequent_quarters"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "special_allowance_rate_based_on_sofr",
      "permanently", "plus_irrevocably_continue",
      ["purpose_all_subsequent_quarters"], [],
      []) := rfl

#print axioms shardTransport1314
end c1bbddb31

-- Original draft: clause:sha256:1fa8052ac57fba4fd2e65af1bf3679b50fd8245cc5c453a1bdc3e3ad9ab93ede
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c3de5841c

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

def rule : CanonicalRule := { modality := "O", actor := "origination_fees", action := "collect", object := "amount_the_lender", conditions := ["adjunct_0b1dd4c65ddd", "adjunct_4e9977074c4f", "adjunct_90e3bfbd1a89", "adjunct_b9dcbc0e25a0", "adjunct_d4c371246f05", "condition_c84eb032822d", "manner_36f349011b51", "manner_4c71b02648fe", "object_qualifier_d94ee30ad099", "purpose_44cfa25e700c", "recipient_784169d484f2", "recipient_d2c62b038f34", "recipient_ff818491ed48", "scope_be0b40ece2d0"], exceptions := ["exception_60171fd449e2"], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "origination_fees",
      "collect", "amount_the_lender",
      ["adjunct_0b1dd4c65ddd", "adjunct_4e9977074c4f", "adjunct_90e3bfbd1a89", "adjunct_b9dcbc0e25a0", "adjunct_d4c371246f05", "condition_c84eb032822d", "manner_36f349011b51", "manner_4c71b02648fe", "object_qualifier_d94ee30ad099", "purpose_44cfa25e700c", "recipient_784169d484f2", "recipient_d2c62b038f34", "recipient_ff818491ed48", "scope_be0b40ece2d0"], ["exception_60171fd449e2"],
      []) := rfl

#print axioms shardTransport1321
end c3de5841c

-- Original draft: clause:sha256:22dbb98c188308d1179140ad7c6818cd4f2e7e9568eff705c4c5076cd504a5f4
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c42df1684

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

def rule : CanonicalRule := { modality := "O", actor := "lender", action := "assess", object := "same_fee", conditions := ["actor_qualifier_thatm_charges_an_origination_fee_under_this_paragraph", "recipient_all_student_borrowers"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_8"], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "lender",
      "assess", "same_fee",
      ["actor_qualifier_thatm_charges_an_origination_fee_under_this_paragraph", "recipient_all_student_borrowers"], ["exception_exceptm_asm_provided_in_paragraph_8"],
      []) := rfl

#print axioms shardTransport1322
end c42df1684

-- Original draft: clause:sha256:230042117a87b2acefbde601aaf3f5f966f9cc42f3e30a81167bb978a39db2ea
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c5669cc3c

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

def rule : CanonicalRule := { modality := "O", actor := "special_allowance_paid_pursuant_toward_this_subsection_on_loans_for", action := "be_computed", object := "computed", conditions := ["actor_qualifier_04f49ada93c7", "adjunct_7d1faed8ec92", "adjunct_bc0e64741440", "adjunct_d5d22b1928e6", "condition_689752e93378", "manner_08de89b4258b", "manner_50c00242c8e2", "manner_513de1194c25", "manner_bc48eeae33bb", "manner_bdd03f67a6b8", "manner_e8777b90b3d4", "recipient_8ab6da931203", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "special_allowance_paid_pursuant_toward_this_subsection_on_loans_for",
      "be_computed", "computed",
      ["actor_qualifier_04f49ada93c7", "adjunct_7d1faed8ec92", "adjunct_bc0e64741440", "adjunct_d5d22b1928e6", "condition_689752e93378", "manner_08de89b4258b", "manner_50c00242c8e2", "manner_513de1194c25", "manner_bc48eeae33bb", "manner_bdd03f67a6b8", "manner_e8777b90b3d4", "recipient_8ab6da931203", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport1295
end c5669cc3c

-- Original draft: clause:sha256:26399f5da00042a8c4b3088b37ef3bf324bd7e22b5daf054e75affe92bdebce9
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace ce0503e90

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_computed", object := "computed", conditions := ["actor_coordination_10e83fcbe5a4", "actor_qualifier_579015e2e0a4", "adjunct_422bd567aa73", "adjunct_7d1faed8ec92", "condition_dcd360f1545f", "manner_000317ddcbe9", "manner_301351e39c2a", "manner_50c00242c8e2", "manner_bc48eeae33bb", "manner_f8aa0dcd6c1d", "purpose_25beaefdda6f", "recipient_8ab6da931203", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "rate",
      "be_computed", "computed",
      ["actor_coordination_10e83fcbe5a4", "actor_qualifier_579015e2e0a4", "adjunct_422bd567aa73", "adjunct_7d1faed8ec92", "condition_dcd360f1545f", "manner_000317ddcbe9", "manner_301351e39c2a", "manner_50c00242c8e2", "manner_bc48eeae33bb", "manner_f8aa0dcd6c1d", "purpose_25beaefdda6f", "recipient_8ab6da931203", "scope_0e77e68ba547", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1282
end ce0503e90

-- Original draft: clause:sha256:305fcd83b208524fc8a0eb8366b659b3f2250fed1ddd65ebc1798756bfbdb317
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cf85fee14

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

def rule : CanonicalRule := { modality := "O", actor := "iii", action := "be_computed", object := "computed", conditions := ["actor_coordination_6aed1f74819a", "adjunct_5f4abe9e420f", "adjunct_7d1faed8ec92", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_d4f9fbb300b1", "locative_e8ee0545d552", "manner_50c00242c8e2", "manner_bc48eeae33bb", "manner_bcaf0f4e6f1e", "manner_bdd03f67a6b8", "manner_f8aa0dcd6c1d", "purpose_bef8bd00c2d6", "purpose_e6d8d36e05e2", "recipient_87e46e360907", "recipient_ae31b167bd09", "scope_8ab8154a7f41", "scope_9ad934e55f2a", "scope_9d58b6116e21"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_july_1_1998_plus", "before_october_1_1998"] }

theorem shardTransport1297 :
    readRule rule = ("O", "iii",
      "be_computed", "computed",
      ["actor_coordination_6aed1f74819a", "adjunct_5f4abe9e420f", "adjunct_7d1faed8ec92", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_d4f9fbb300b1", "locative_e8ee0545d552", "manner_50c00242c8e2", "manner_bc48eeae33bb", "manner_bcaf0f4e6f1e", "manner_bdd03f67a6b8", "manner_f8aa0dcd6c1d", "purpose_bef8bd00c2d6", "purpose_e6d8d36e05e2", "recipient_87e46e360907", "recipient_ae31b167bd09", "scope_8ab8154a7f41", "scope_9ad934e55f2a", "scope_9d58b6116e21"], ["exception_4d415861e1f5"],
      ["after_july_1_1998_plus", "before_october_1_1998"]) := rfl

#print axioms shardTransport1297
end cf85fee14

-- Original draft: clause:sha256:30a6c2e55c5eadea9d04c7ae0e90f54bce95fd654e83d1b26bd42bc8d6ca3857
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c62e592c7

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate", action := "apply", object := "toward_holders_of_loans", conditions := ["adjunct_alt_interest_alt_other_income_pertaining", "adjunct_collections_alt_default_reimbursements", "adjunct_funds_described", "adjunct_funds_obtained", "adjunct_income", "adjunct_investment_of_such_funds", "discourse_also", "locative_preceding_sentence_of_this_subparagraph_alt", "manner_holder", "object_qualifier_whichm_werem_made_alt_purchased", "recipient_eligible_loans_made_alt_purchased"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "such_rate",
      "apply", "toward_holders_of_loans",
      ["adjunct_alt_interest_alt_other_income_pertaining", "adjunct_collections_alt_default_reimbursements", "adjunct_funds_described", "adjunct_funds_obtained", "adjunct_income", "adjunct_investment_of_such_funds", "discourse_also", "locative_preceding_sentence_of_this_subparagraph_alt", "manner_holder", "object_qualifier_whichm_werem_made_alt_purchased", "recipient_eligible_loans_made_alt_purchased"], [],
      []) := rfl

#print axioms shardTransport1288
end c62e592c7

-- Original draft: clause:sha256:313dc73e263dcec54087f0e06eac2a1761204137609535b729444b539b872dad
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c05237874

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

def rule : CanonicalRule := { modality := "O", actor := "special_allowance_payment", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_described_in_this_subclause", "purpose_payment_provided_under_clause_vii", "scope_calculation_based_on_sofr", "scope_for_loans_described_in_subclause_iii_alt_iv", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "special_allowance_payment",
      "be_substituted", "substituted",
      ["actor_qualifier_described_in_this_subclause", "purpose_payment_provided_under_clause_vii", "scope_calculation_based_on_sofr", "scope_for_loans_described_in_subclause_iii_alt_iv", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1309
end c05237874

-- Original draft: clause:sha256:35a4dac0104b9f8096d43c14e96517693b6c9825684e14f347afc22a4aa1e0bc
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cbc2cfdcd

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subclause (IV), the special allowance payment calculated under subclause (II)", verb := "shall apply", complement := "to all loans for which the holder (or, if the holder acts as an eligible lender trustee for the beneficial owner of the loan, the beneficial owner of the loan) at any time after the effective date of this clause notifies the Secretary that the holder or beneficial owner affirmatively and permanently elects to waive all contractual, statutory, or other legal rights to a special allowance paid under clause (vii) or to the special allowance paid pursuant to any other formula that was previously in effect with respect to such loan, and accepts the rate described in subclause (II)", scope := ["(III)", "Loans eligible for sofr-based calculation .—"], crossRefs := [] }

theorem shardTransport1312 :
    readConstitutive rule = ("Except as provided in subclause (IV), the special allowance payment calculated under subclause (II)", "shall apply", "to all loans for which the holder (or, if the holder acts as an eligible lender trustee for the beneficial owner of the loan, the beneficial owner of the loan) at any time after the effective date of this clause notifies the Secretary that the holder or beneficial owner affirmatively and permanently elects to waive all contractual, statutory, or other legal rights to a special allowance paid under clause (vii) or to the special allowance paid pursuant to any other formula that was previously in effect with respect to such loan, and accepts the rate described in subclause (II)", ["(III)", "Loans eligible for sofr-based calculation .—"], []) := rfl

#print axioms shardTransport1312
end cbc2cfdcd

-- Original draft: clause:sha256:3a0c10e354c0e96b7f5e20657d937e39f2e82fd859c7abab4570cbbce22e97e3
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace ceb146ff0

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate", action := "apply", object := "toward_holders_of_loans", conditions := ["adjunct_alt_interests_alt_other_income_pertaining", "adjunct_collections_alt_default_reimbursements", "adjunct_funds_described", "adjunct_funds_obtained", "adjunct_income", "adjunct_investment_of_such_funds", "discourse_also", "locative_preceding_sentence_of_this_subparagraph_alt", "manner_holder", "object_qualifier_whichm_werem_made_alt_purchased", "recipient_eligible_loans_made_alt_purchased"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "such_rate",
      "apply", "toward_holders_of_loans",
      ["adjunct_alt_interests_alt_other_income_pertaining", "adjunct_collections_alt_default_reimbursements", "adjunct_funds_described", "adjunct_funds_obtained", "adjunct_income", "adjunct_investment_of_such_funds", "discourse_also", "locative_preceding_sentence_of_this_subparagraph_alt", "manner_holder", "object_qualifier_whichm_werem_made_alt_purchased", "recipient_eligible_loans_made_alt_purchased"], [],
      []) := rfl

#print axioms shardTransport1284
end ceb146ff0

-- Original draft: clause:sha256:4149a6f96cfab2f30a7be66e16a13af574a4f84c146418f385e6990321bb5a9e
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c0dcedfee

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

def rule : CanonicalRule := { modality := "O", actor := "but", action := "be_computed", object := "computed", conditions := ["actor_coordination_e69b0491c49c", "adjunct_67be8c4707b8", "adjunct_7d1faed8ec92", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_429490c6aa7e", "locative_0e5d0e871665", "locative_76cf78a603b5", "locative_f0d20683b293", "manner_50c00242c8e2", "manner_7c2ad97913fc", "manner_bc48eeae33bb", "manner_bdd03f67a6b8", "manner_c16becd7f980", "manner_c5b3aa8f9df4", "manner_d593b94000a2", "purpose_9d5edbdbf666", "purpose_bef8bd00c2d6", "purpose_e6d8d36e05e2", "recipient_87e46e360907", "recipient_ae31b167bd09", "scope_77e8e9b0029e", "scope_9d58b6116e21"], exceptions := ["exception_8bf0c81676fe"], temporal := ["after_january_1_2000_plus", "before_july_1_2010"] }

theorem shardTransport1302 :
    readRule rule = ("O", "but",
      "be_computed", "computed",
      ["actor_coordination_e69b0491c49c", "adjunct_67be8c4707b8", "adjunct_7d1faed8ec92", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_429490c6aa7e", "locative_0e5d0e871665", "locative_76cf78a603b5", "locative_f0d20683b293", "manner_50c00242c8e2", "manner_7c2ad97913fc", "manner_bc48eeae33bb", "manner_bdd03f67a6b8", "manner_c16becd7f980", "manner_c5b3aa8f9df4", "manner_d593b94000a2", "purpose_9d5edbdbf666", "purpose_bef8bd00c2d6", "purpose_e6d8d36e05e2", "recipient_87e46e360907", "recipient_ae31b167bd09", "scope_77e8e9b0029e", "scope_9d58b6116e21"], ["exception_8bf0c81676fe"],
      ["after_january_1_2000_plus", "before_july_1_2010"]) := rfl

#print axioms shardTransport1302
end c0dcedfee

-- Original draft: clause:sha256:489d3dff1741910f5ec66861a35a39be2458642ed8e7f15f80c9be5a6750da09
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c002ef47b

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_subject", object := "subject", conditions := ["condition_cond_such_computation_produces_a_number_less_thanm_zero", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "such_loans",
      "be_subject", "subject",
      ["condition_cond_such_computation_produces_a_number_less_thanm_zero", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1296
end c002ef47b

-- Original draft: clause:sha256:4bfa8180f90aa356498d2dde919d553ca3fc470ff0ca27a90a388bed6b1e4e5d
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cbebfa55b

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_applicable_interest_such_origination_fee", action := "be_taken", object := "into_account", conditions := ["adjunct_with", "purpose_purposes_of_determining_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("F", "relation_toward_applicable_interest_such_origination_fee",
      "be_taken", "into_account",
      ["adjunct_with", "purpose_purposes_of_determining_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1324
end cbebfa55b

-- Original draft: clause:sha256:55266a61aaade2dd6694d942c1f19572bc37b5063139d660ab2d822fcc0c6899
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c3e795683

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

def rule : CanonicalRule := { modality := "F", actor := "special_allowance", action := "be_paid", object := "paid", conditions := ["scope_iii", "unclassified_tail_under_this_subparagraph"], exceptions := ["exception_issuer_of_such_obligations_complies_with_subsection_d_of_this_section"], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("F", "special_allowance",
      "be_paid", "paid",
      ["scope_iii", "unclassified_tail_under_this_subparagraph"], ["exception_issuer_of_such_obligations_complies_with_subsection_d_of_this_section"],
      []) := rfl

#print axioms shardTransport1287
end c3e795683

-- Original draft: clause:sha256:566917d8b3fe8977af96afb9e4bbed761edba0b1041e41e224897d5aa21f40c9
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c2734f90c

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_subject", object := "subject", conditions := ["condition_cond_such_computation_produces_a_number_less_thanm_zero", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "such_loans",
      "be_subject", "subject",
      ["condition_cond_such_computation_produces_a_number_less_thanm_zero", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1283
end c2734f90c

-- Original draft: clause:sha256:5fe99eb88dbaf117596f8f4e65e98ad602460f0154995e4ad3133669f5649474
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c6ebc1dcb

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

def rule : CanonicalRule := { modality := "O", actor := "special_allowance", action := "be_paid", object := "later_the_close_of_such_period_plus", conditions := ["actor_qualifier_determined_for_any_such_3_month_period", "adjunct_administrative_delay", "cross_reference_this_section", "manner_promptly", "manner_regulations_promulgated", "purpose_payment_pursuant", "recipient_procedures_established"], exceptions := [], temporal := ["after_receipt_of_an_accurate_plus_complete_request"] }

theorem shardTransport1317 :
    readRule rule = ("O", "special_allowance",
      "be_paid", "later_the_close_of_such_period_plus",
      ["actor_qualifier_determined_for_any_such_3_month_period", "adjunct_administrative_delay", "cross_reference_this_section", "manner_promptly", "manner_regulations_promulgated", "purpose_payment_pursuant", "recipient_procedures_established"], [],
      ["after_receipt_of_an_accurate_plus_complete_request"]) := rfl

#print axioms shardTransport1317
end c6ebc1dcb

-- Original draft: clause:sha256:6cd8b5c8fa53d8adf42b2e8ed6b46a9b5c9877d291185c5c6cb13e1809e3c42e
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c3e5c274c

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_pursuant_toward_subclause_ii", action := "be_applicable", object := "applicable", conditions := ["adjunct_behalf_of_such_beneficial_owner_plus_cc_all_8e47a151", "adjunct_date_of_such_waiver_arem_loans_described", "adjunct_holder_pursuant", "adjunct_loan_alt_the_lender_thatm_holds_the_loan_asm_eligible_lender_trustee", "adjunct_loans_thatm", "locative_its_own_right_under_any_lender_identification_number_associated", "locative_subitem_aa_alt_bb", "locative_subitem_aa_alt_bb_alt_thatm", "locative_such_subclause", "locative_such_subclause_thatm_the_lender_holds_solely", "object_qualifier_described", "purpose_whichm_the_beneficial_owner_hasm_the_authority", "recipient_aa_all_loans", "recipient_bb_all_loans_described", "recipient_make_an_election_of_a_waiver_under_such_99858ad6", "scope_aa", "scope_iii", "scope_in_general", "scope_terms_of_waiver"], exceptions := [], temporal := ["after_such_date_become_loans_described"] }

theorem shardTransport1308 :
    readRule rule = ("O", "waiver_pursuant_toward_subclause_ii",
      "be_applicable", "applicable",
      ["adjunct_behalf_of_such_beneficial_owner_plus_cc_all_8e47a151", "adjunct_date_of_such_waiver_arem_loans_described", "adjunct_holder_pursuant", "adjunct_loan_alt_the_lender_thatm_holds_the_loan_asm_eligible_lender_trustee", "adjunct_loans_thatm", "locative_its_own_right_under_any_lender_identification_number_associated", "locative_subitem_aa_alt_bb", "locative_subitem_aa_alt_bb_alt_thatm", "locative_such_subclause", "locative_such_subclause_thatm_the_lender_holds_solely", "object_qualifier_described", "purpose_whichm_the_beneficial_owner_hasm_the_authority", "recipient_aa_all_loans", "recipient_bb_all_loans_described", "recipient_make_an_election_of_a_waiver_under_such_99858ad6", "scope_aa", "scope_iii", "scope_in_general", "scope_terms_of_waiver"], [],
      ["after_such_date_become_loans_described"]) := rfl

#print axioms shardTransport1308
end c3e5c274c

-- Original draft: clause:sha256:6d434feddd5117177e283a01e2c38e1b98c6712ba4b771f78173a5aa242bda3c
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace ca9064db8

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

def rule : CanonicalRule := { modality := "F", actor := "special_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_alt", "adjunct_regard", "condition_in_the_case_of_plus_loans_made_under_plus_disbursed", "purpose_such", "purpose_such_loan", "purpose_whichm_the_interest_rate_ism_determined_under_1077a_e4bf5e7b", "recipient_subparagraph_b_of_such_section_exceeds_9_0_percent", "scope_limitation_on_special_allowances_for_plus_loans", "scope_v"], exceptions := ["exception_rate_determined_under_subparagraph_a_of_such_section", "exception_rate_determined_under_subparagraph_a_of_such_section_a0a136c6"], temporal := ["after_july_1_1998_plus", "before_october_1_1998"] }

theorem shardTransport1298 :
    readRule rule = ("F", "special_allowance",
      "be_paid", "paid",
      ["adjunct_alt", "adjunct_regard", "condition_in_the_case_of_plus_loans_made_under_plus_disbursed", "purpose_such", "purpose_such_loan", "purpose_whichm_the_interest_rate_ism_determined_under_1077a_e4bf5e7b", "recipient_subparagraph_b_of_such_section_exceeds_9_0_percent", "scope_limitation_on_special_allowances_for_plus_loans", "scope_v"], ["exception_rate_determined_under_subparagraph_a_of_such_section", "exception_rate_determined_under_subparagraph_a_of_such_section_a0a136c6"],
      ["after_july_1_1998_plus", "before_october_1_1998"]) := rfl

#print axioms shardTransport1298
end ca9064db8

-- Original draft: clause:sha256:88658724ed16e08bfcdaee0544ee8e2de14bdc17df84788019eea2f611dbaef6
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cb07aa860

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_required_the_lender", action := "disclose", object := "toward_the_borrower_the_amount_plus_method", conditions := ["object_qualifier_of_calculating_the_origination_fee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "disclosure_required_the_lender",
      "disclose", "toward_the_borrower_the_amount_plus_method",
      ["object_qualifier_of_calculating_the_origination_fee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1325
end cb07aa860

-- Original draft: clause:sha256:88b40dc6b68650f73a73744a03513f3c76565c156d27c51be0ba970222c842b6
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cda5b113c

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

def rule : CanonicalRule := { modality := "O", actor := "loan_fees", action := "collect", object := "loan_fee", conditions := ["adjunct_0b1dd4c65ddd", "adjunct_4e9977074c4f", "adjunct_720403cb22ce", "adjunct_8b47051314e9", "adjunct_d4c371246f05", "condition_aeeb26fb8af0", "locative_6b88dbad02b9", "locative_e59d5d89c0ad", "manner_2296fe2e9018", "manner_974c3f2a981c", "purpose_b262fa9b224a", "recipient_25989c88288e", "recipient_784169d484f2", "scope_77cabbc309c4"], exceptions := ["exception_60171fd449e2"], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "loan_fees",
      "collect", "loan_fee",
      ["adjunct_0b1dd4c65ddd", "adjunct_4e9977074c4f", "adjunct_720403cb22ce", "adjunct_8b47051314e9", "adjunct_d4c371246f05", "condition_aeeb26fb8af0", "locative_6b88dbad02b9", "locative_e59d5d89c0ad", "manner_2296fe2e9018", "manner_974c3f2a981c", "purpose_b262fa9b224a", "recipient_25989c88288e", "recipient_784169d484f2", "scope_77cabbc309c4"], ["exception_60171fd449e2"],
      []) := rfl

#print axioms shardTransport1330
end cda5b113c

-- Original draft: clause:sha256:908b1606f219573bc6162f74773e4fcd1e4a762697aec5131b10d73d90af8bb7
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c0e06e899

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "permit", object := "lenders", conditions := ["actor_qualifier_of_average_quarterly_balance_the_secretary", "adjunct_use_of_the_average_quarterly_balance_method", "recipient_calculate_interest_benefits_plus_special_allowance", "scope_7"], exceptions := [], temporal := ["until_july_1_1988"] }

theorem shardTransport1320 :
    readRule rule = ("O", "use",
      "permit", "lenders",
      ["actor_qualifier_of_average_quarterly_balance_the_secretary", "adjunct_use_of_the_average_quarterly_balance_method", "recipient_calculate_interest_benefits_plus_special_allowance", "scope_7"], [],
      ["until_july_1_1988"]) := rfl

#print axioms shardTransport1320
end c0e06e899

-- Original draft: clause:sha256:9696e5dfee4a1ec6ff78fc2e3998c37d13f95fd884053a81f3be34a44839a0af
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c23bd3a80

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

def rule : CanonicalRule := { modality := "O", actor := "sls_plus_plus_loans", action := "charge", object := "borrower_an_origination_fee", conditions := ["actor_coordination_ae2399b0cf69", "adjunct_05bac205707c", "adjunct_0ef8a586c2e9", "adjunct_8d3b237602c5", "cross_reference_62e477ba43bd", "object_qualifier_7143dd618fea", "recipient_4d955d3745ea", "recipient_54f8869c4be0", "recipient_ac252b93d6d8", "recipient_d5de22a365f6", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_october_1"] }

theorem shardTransport1327 :
    readRule rule = ("O", "sls_plus_plus_loans",
      "charge", "borrower_an_origination_fee",
      ["actor_coordination_ae2399b0cf69", "adjunct_05bac205707c", "adjunct_0ef8a586c2e9", "adjunct_8d3b237602c5", "cross_reference_62e477ba43bd", "object_qualifier_7143dd618fea", "recipient_4d955d3745ea", "recipient_54f8869c4be0", "recipient_ac252b93d6d8", "recipient_d5de22a365f6", "scope_8d8feaf7780d"], [],
      ["after_october_1"]) := rfl

#print axioms shardTransport1327
end c23bd3a80

-- Original draft: clause:sha256:9892fedd2ae0b9d4a45ae24d8a510da0a4424596d6d07329027543ce3af3fd3c
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace ce272aa9d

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_increased", object := "increased", conditions := ["actor_coordination_timely_plus_complete_request_for_payment_thereof_the_295fe419", "adjunct_respect", "adjunct_special_allowance_plus_interest_benefits_payments_due_the_holder", "condition_payments_of_the_special_allowances_payable", "cross_reference_this_section", "manner_amount_equal", "purpose_late_payment_a", "recipient_daily_interest_accruing", "recipient_loan_havem_non_beenm_made", "scope_4", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_secretary_hasm_received_an_accurate", "within_30_days"] }

theorem shardTransport1318 :
    readRule rule = ("O", "penalty",
      "be_increased", "increased",
      ["actor_coordination_timely_plus_complete_request_for_payment_thereof_the_295fe419", "adjunct_respect", "adjunct_special_allowance_plus_interest_benefits_payments_due_the_holder", "condition_payments_of_the_special_allowances_payable", "cross_reference_this_section", "manner_amount_equal", "purpose_late_payment_a", "recipient_daily_interest_accruing", "recipient_loan_havem_non_beenm_made", "scope_4", "temporal_lexeme_inside_30_days"], [],
      ["after_the_secretary_hasm_received_an_accurate", "within_30_days"]) := rfl

#print axioms shardTransport1318
end ce272aa9d

-- Original draft: clause:sha256:9aa9dd262e4d0de73495fbc3430f1373e872ea8697412cb2e766c4d2b96ef5d7
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c62c22032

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_a_loan_on", action := "be_computed", object := "computed", conditions := ["actor_coordination_dee6de44fa57", "actor_qualifier_3736a9429ec9", "adjunct_8d3b237602c5", "cross_reference_c3c90dc62fd4", "locative_0131a765699b", "locative_45bbad4d0d21", "locative_495aa6545412", "locative_7ccafdc34b3b", "locative_e3d00420356e", "locative_f55c966e9e40", "manner_1ad267f77f42", "manner_544fb04fd465", "manner_8df10a654ef4", "manner_c249fcd40b70", "manner_c6ee9b55bfd3", "manner_ce39cf0bd8c9", "manner_e57fb15aea36", "manner_fd0b14fb7bba", "purpose_2b6414a36f98", "purpose_b134d47c76cd", "purpose_c7ff9b76b15e", "purpose_c8a6c5ade247", "purpose_d115464981ec", "purpose_db513d7490d4", "scope_3bcf88626e08", "scope_52c4147c474b", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_october_1"] }

theorem shardTransport1305 :
    readRule rule = ("O", "with_respect_toward_a_loan_on",
      "be_computed", "computed",
      ["actor_coordination_dee6de44fa57", "actor_qualifier_3736a9429ec9", "adjunct_8d3b237602c5", "cross_reference_c3c90dc62fd4", "locative_0131a765699b", "locative_45bbad4d0d21", "locative_495aa6545412", "locative_7ccafdc34b3b", "locative_e3d00420356e", "locative_f55c966e9e40", "manner_1ad267f77f42", "manner_544fb04fd465", "manner_8df10a654ef4", "manner_c249fcd40b70", "manner_c6ee9b55bfd3", "manner_ce39cf0bd8c9", "manner_e57fb15aea36", "manner_fd0b14fb7bba", "purpose_2b6414a36f98", "purpose_b134d47c76cd", "purpose_c7ff9b76b15e", "purpose_c8a6c5ade247", "purpose_d115464981ec", "purpose_db513d7490d4", "scope_3bcf88626e08", "scope_52c4147c474b", "scope_9d58b6116e21"], [],
      ["after_october_1"]) := rfl

#print axioms shardTransport1305
end c62c22032

-- Original draft: clause:sha256:9b52e2de0c613f15e9d53c9f61732547b7b541346f811dcb9bdb2ba4a2c73764
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cebe7e7cb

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "deposit", object := "all_fees_collected_pursuant", conditions := ["actor_qualifier_of_loan_fees_the_secretary", "locative_in", "locative_insurance_fund_established", "recipient_paragraph_3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "distribution",
      "deposit", "all_fees_collected_pursuant",
      ["actor_qualifier_of_loan_fees_the_secretary", "locative_in", "locative_insurance_fund_established", "recipient_paragraph_3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1332
end cebe7e7cb

-- Original draft: clause:sha256:9cb53bcda6d9a7474d99cf92bb4a8ed457a96d0dcd65aa3c3c273af83328c3c4
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c4f6ec98d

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

def rule : CanonicalRule := { modality := "F", actor := "special_allowance", action := "be_paid", object := "paid", conditions := ["condition_4efbd653f15c", "cross_reference_50eea8f69761", "purpose_2569b1930c4b", "purpose_3424dff4832b", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_36e48d457859", "exception_d578c869fcc4"], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("F", "special_allowance",
      "be_paid", "paid",
      ["condition_4efbd653f15c", "cross_reference_50eea8f69761", "purpose_2569b1930c4b", "purpose_3424dff4832b", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_36e48d457859", "exception_d578c869fcc4"],
      []) := rfl

#print axioms shardTransport1290
end c4f6ec98d

-- Original draft: clause:sha256:9cc4ae6c308ff394e0797fbbfaf371ead8f8f978f8d672f7a062a0e5d9be2449
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c404066e5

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_origination_fees_all_origination_fees_collected_pursuant_5789f77e", "cross_reference_section_1078", "locative_fund_authorized_under", "manner_lender_plus_deposited", "recipient_secretary", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "distribution",
      "be_paid", "paid",
      ["actor_qualifier_of_origination_fees_all_origination_fees_collected_pursuant_5789f77e", "cross_reference_section_1078", "locative_fund_authorized_under", "manner_lender_plus_deposited", "recipient_secretary", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1328
end c404066e5

-- Original draft: clause:sha256:a29373ac99e638c0874a85116084bd33e4574c819b8cb934c3a1b0985f551a1f
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cca2f89ef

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

def rule : CanonicalRule := { modality := "O", actor := "special_allowance_paid_pursuant_toward_this_subsection", action := "be_calculated", object := "asm", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_935f68319d4f", "condition_cbc83715676e", "condition_f5e955dbe8d6", "locative_7241c2c7ac22", "locative_7cb6693ff80a", "object_qualifier_4249a1a0ce3a", "purpose_05e6d40347d0", "purpose_2af57bce77ba", "purpose_bef8bd00c2d6", "recipient_5aa71d17485d", "recipient_c150cebc738b", "recipient_c6502ef37633", "scope_b8f0c1894f51", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_january_1_2000_plus", "before_july_1_2010", "within_april_1_2012_the_holder_of_the_loan_alt"] }

theorem shardTransport1306 :
    readRule rule = ("O", "special_allowance_paid_pursuant_toward_this_subsection",
      "be_calculated", "asm",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_935f68319d4f", "condition_cbc83715676e", "condition_f5e955dbe8d6", "locative_7241c2c7ac22", "locative_7cb6693ff80a", "object_qualifier_4249a1a0ce3a", "purpose_05e6d40347d0", "purpose_2af57bce77ba", "purpose_bef8bd00c2d6", "recipient_5aa71d17485d", "recipient_c150cebc738b", "recipient_c6502ef37633", "scope_b8f0c1894f51", "scope_fd2d87758d6e"], [],
      ["after_january_1_2000_plus", "before_july_1_2010", "within_april_1_2012_the_holder_of_the_loan_alt"]) := rfl

#print axioms shardTransport1306
end cca2f89ef

-- Original draft: clause:sha256:a867a90179e9ed7ff48288af2053485c1569271c5170c811e5927031d1031235
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c934a3f5f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_2_a_lender", action := "assess", object := "lesser_origination_fee", conditions := ["manner_such_borrower_s_adjusted_gross_family_income", "purpose_borrower_demonstrating_greater_financial_need_asm_determined", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "exception_despite_paragraph_2_a_lender",
      "assess", "lesser_origination_fee",
      ["manner_such_borrower_s_adjusted_gross_family_income", "purpose_borrower_demonstrating_greater_financial_need_asm_determined", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1329
end c934a3f5f

-- Original draft: clause:sha256:a9351b152688f8f44b7ce18d0c2d739b67a3ae3624660303fcd6dc6c345b44ce
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c3ebc0d82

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a_iii", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_any_loan_for_whichm_b0c84973", "manner_substituting_2_5_percent", "purpose_3_10_percent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "subparagraph_a_iii",
      "be_applied", "applied",
      ["condition_in_the_case_of_any_loan_for_whichm_b0c84973", "manner_substituting_2_5_percent", "purpose_3_10_percent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1294
end c3ebc0d82

-- Original draft: clause:sha256:aaa39c9a7452961806dea867bbf9d39753f81fbbb3889bdd027d314e1fe2c4d4
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c44faa6e3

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to loans which were made or insured prior to October 1, 1980", scope := [], crossRefs := [] }

theorem shardTransport1285 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to loans which were made or insured prior to October 1, 1980", [], []) := rfl

#print axioms shardTransport1285
end c44faa6e3

-- Original draft: clause:sha256:bbd9501f4b686802e974956c39cceb55646195dccb12c4e3e1868877dc7e550d
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c623815ac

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

def rule : CanonicalRule := { modality := "O", actor := "clause_vi", action := "be_applied", object := "applied", conditions := ["adjunct_09c93dc74c89", "adjunct_e4c819ccc915", "adjunct_f19dfa4f05eb", "condition_922333a65245", "locative_534faba47539", "manner_04c8bb6ff932", "manner_a09c1e78ee2c", "purpose_035486410e95", "purpose_2e81697f9bb5", "purpose_451702172e7c", "purpose_799798e77f38", "purpose_dc46b8c63917", "recipient_2ac6c8aab777", "recipient_74b2bf765c92", "scope_1f35374763df"], exceptions := [], temporal := ["during_such_quarter_non_owned_alt_controlled", "during_the_quarter"] }

theorem shardTransport1289 :
    readRule rule = ("O", "clause_vi",
      "be_applied", "applied",
      ["adjunct_09c93dc74c89", "adjunct_e4c819ccc915", "adjunct_f19dfa4f05eb", "condition_922333a65245", "locative_534faba47539", "manner_04c8bb6ff932", "manner_a09c1e78ee2c", "purpose_035486410e95", "purpose_2e81697f9bb5", "purpose_451702172e7c", "purpose_799798e77f38", "purpose_dc46b8c63917", "recipient_2ac6c8aab777", "recipient_74b2bf765c92", "scope_1f35374763df"], [],
      ["during_such_quarter_non_owned_alt_controlled", "during_the_quarter"]) := rfl

#print axioms shardTransport1289
end c623815ac

-- Original draft: clause:sha256:bc80cf1704ea9359c8590a6f87c401d7e803d40fda11b9c5a067678fe4e7c607
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace ccc6a1c62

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

def rule : CanonicalRule := { modality := "F", actor := "special_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_0ae78df7f831", "adjunct_472ae20facf0", "adjunct_8d3b237602c5", "adjunct_a39fde8bdcc2", "condition_a1b813720149", "manner_ed53ddd6bfaa", "purpose_2569b1930c4b", "purpose_8a61ca729558", "purpose_d554134e0339", "recipient_97f1e45f5e2d", "scope_1923870be921", "scope_b7ce18ce4321"], exceptions := ["exception_c8a69f697544"], temporal := ["after_october_1_1998_plus", "before_january_1_2000", "during_any_12_month_period_beginning"] }

theorem shardTransport1300 :
    readRule rule = ("F", "special_allowance",
      "be_paid", "paid",
      ["adjunct_0ae78df7f831", "adjunct_472ae20facf0", "adjunct_8d3b237602c5", "adjunct_a39fde8bdcc2", "condition_a1b813720149", "manner_ed53ddd6bfaa", "purpose_2569b1930c4b", "purpose_8a61ca729558", "purpose_d554134e0339", "recipient_97f1e45f5e2d", "scope_1923870be921", "scope_b7ce18ce4321"], ["exception_c8a69f697544"],
      ["after_october_1_1998_plus", "before_january_1_2000", "during_any_12_month_period_beginning"]) := rfl

#print axioms shardTransport1300
end ccc6a1c62

-- Original draft: clause:sha256:c7f4b4715fc49f5eca05c361756957efd79e474e9a659c30dae3e4fcef794e13
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace ccf484e73

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified State obligation"], verb := "means", body := "(I) an obligation of the Maine Educational Loan Marketing Corporation to the Student Loan Marketing Association pursuant to an agreement entered into on January 31, 1984 ; or (II) an obligation of the South Carolina Student Loan Corporation to the South Carolina National Bank pursuant to an agreement entered into on July 30, 1986", scope := ["(ii)", "For the purpose of division (i) of this subparagraph"], crossRefs := [] }

theorem shardTransport1293 :
    readDefinition rule = (["qualified State obligation"], "means", "(I) an obligation of the Maine Educational Loan Marketing Corporation to the Student Loan Marketing Association pursuant to an agreement entered into on January 31, 1984 ; or (II) an obligation of the South Carolina Student Loan Corporation to the South Carolina National Bank pursuant to an agreement entered into on July 30, 1986", ["(ii)", "For the purpose of division (i) of this subparagraph"], []) := rfl

#print axioms shardTransport1293
end ccf484e73

-- Original draft: clause:sha256:cbd37b91b4d795dcb4563d1ba43b3434e4d9d6f73b06542e7c1f03b66eb6b8b6
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c7ab3dc58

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

def rule : ConstitutiveRule := { preamble := "Contractual right of holders to special allowance The holder of an eligible loan", verb := "shall be deemed", complement := "to have a contractual right against the United States, during the life of such loan, to receive the special allowance according to the provisions of this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1316 :
    readConstitutive rule = ("Contractual right of holders to special allowance The holder of an eligible loan", "shall be deemed", "to have a contractual right against the United States, during the life of such loan, to receive the special allowance according to the provisions of this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1316
end c7ab3dc58

-- Original draft: clause:sha256:cfdc0fb868912cf34f6589aafa4dc69a3ee1ad15e9e36f2c230d068b622b9420
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c686d4d19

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination", action := "engage", object := "in_any_pattern_alt_practice", conditions := ["actor_qualifier_whichm_werem_made_alt_purchased_with_funds_obtained", "adjunct_any_such_loans_the_authority", "adjunct_authority_issuing_obligations_the_income", "adjunct_taxation_under_title_26", "adjunct_whichm_ism_exempt", "cross_reference_b_2", "locative_denial_of_a_borrower_s_access", "locative_order", "locative_school", "manner_authority_length_of_the_borrower_s_educational_program_5426350a", "manner_holder", "object_qualifier_whichm_results", "purpose_holders_of_loans", "recipient_be_eligible", "recipient_loans_under_this_part_because_of_the_borrower_67dcd46b", "recipient_receive_a_special_allowance", "scope_e"], exceptions := [], temporal := ["within_the_area_served"] }

theorem shardTransport1333 :
    readRule rule = ("F", "nondiscrimination",
      "engage", "in_any_pattern_alt_practice",
      ["actor_qualifier_whichm_werem_made_alt_purchased_with_funds_obtained", "adjunct_any_such_loans_the_authority", "adjunct_authority_issuing_obligations_the_income", "adjunct_taxation_under_title_26", "adjunct_whichm_ism_exempt", "cross_reference_b_2", "locative_denial_of_a_borrower_s_access", "locative_order", "locative_school", "manner_authority_length_of_the_borrower_s_educational_program_5426350a", "manner_holder", "object_qualifier_whichm_results", "purpose_holders_of_loans", "recipient_be_eligible", "recipient_loans_under_this_part_because_of_the_borrower_67dcd46b", "recipient_receive_a_special_allowance", "scope_e"], [],
      ["within_the_area_served"]) := rfl

#print axioms shardTransport1333
end c686d4d19

-- Original draft: clause:sha256:d992082847309b1fc280970de3a96d07b17bb4790686891177cb5e1d1bfcbccc
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c0ecf4b20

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

def rule : ConstitutiveRule := { preamble := "Prohibition on department compelling origination fee collections by lenders Nothing in this subsection", verb := "shall be construed", complement := "to permit the Secretary to require any lender that is making loans that are insured or guaranteed under this part, but for which no amount will be payable for interest under or for special allowances under subsection (b) of this section, to collect any origination fee or to submit the sums collected as origination fees to the United States", scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1326 :
    readConstitutive rule = ("Prohibition on department compelling origination fee collections by lenders Nothing in this subsection", "shall be construed", "to permit the Secretary to require any lender that is making loans that are insured or guaranteed under this part, but for which no amount will be payable for interest under or for special allowances under subsection (b) of this section, to collect any origination fee or to submit the sums collected as origination fees to the United States", ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1326
end c0ecf4b20

-- Original draft: clause:sha256:e16f8edbdad027d14f6b7311a34a0bbc51a7627dc235d98dfa2509c6f3da8a2b
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c8b32f31e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_under_this_subsection_for_any_quarter", "actor_qualifier_of_any_adjustment_of_interest_on_a_loan_toward_be", "manner_bb_the_average_daily_principal_balance_of_the_a1638257", "manner_cc_four", "recipient_aa_the_applicable_interest_rate_minus_the_special_4ec0b506", "recipient_principal", "scope_calculation_of_excess", "scope_ii"], exceptions := [], temporal := ["during_such_calendar_quarter_divided"] }

theorem shardTransport1304 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_made_under_this_subsection_for_any_quarter", "actor_qualifier_of_any_adjustment_of_interest_on_a_loan_toward_be", "manner_bb_the_average_daily_principal_balance_of_the_a1638257", "manner_cc_four", "recipient_aa_the_applicable_interest_rate_minus_the_special_4ec0b506", "recipient_principal", "scope_calculation_of_excess", "scope_ii"], [],
      ["during_such_calendar_quarter_divided"]) := rfl

#print axioms shardTransport1304
end c8b32f31e

-- Original draft: clause:sha256:e60d7f7ca4b6fc873f4e01e208e6f18b6aab18bf905326f5e07215b0a879f56d
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c13efa421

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

def rule : CanonicalRule := { modality := "O", actor := "last", action := "become", object := "effective", conditions := ["actor_qualifier_determined_rate_of_special_allowance_based", "adjunct_1_month_usd_libor_will_continue", "locative_effect", "locative_subclause_ii", "object_qualifier_asm_of_the_first_day_of_the_following_calendar_quarter_plus_remain", "purpose_all_subsequent_calendar_quarters", "recipient_apply", "scope_aa", "scope_bb", "scope_in_such_event"], exceptions := [], temporal := ["until_the_end_of_the_then_current_calendar_quarter_plus_bb_the_special_allowance_rate_calculation_asm_described"] }

theorem shardTransport1315 :
    readRule rule = ("O", "last",
      "become", "effective",
      ["actor_qualifier_determined_rate_of_special_allowance_based", "adjunct_1_month_usd_libor_will_continue", "locative_effect", "locative_subclause_ii", "object_qualifier_asm_of_the_first_day_of_the_following_calendar_quarter_plus_remain", "purpose_all_subsequent_calendar_quarters", "recipient_apply", "scope_aa", "scope_bb", "scope_in_such_event"], [],
      ["until_the_end_of_the_then_current_calendar_quarter_plus_bb_the_special_allowance_rate_calculation_asm_described"]) := rfl

#print axioms shardTransport1315
end c13efa421

-- Original draft: clause:sha256:e813a88d91017cd57aaa836c4f4b81f459150921b3a5683dcc67533ab378bbac
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cb243bacb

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

def rule : CanonicalRule := { modality := "O", actor := "then_an_adjustment", action := "be_made", object := "made", conditions := ["adjunct_8d3b237602c5", "condition_622952fd9603", "condition_713e44e65d0d", "cross_reference_8178f9e0dfad", "locative_1e63137f6909", "manner_91d1d52bdc6a", "manner_d2f2dfb05bc9", "purpose_6f19c90c877e", "purpose_c7ff9b76b15e", "purpose_e107ebed2743", "recipient_8ab7218e20ba", "recipient_b2c61ca28ba6", "scope_1923870be921", "scope_259fd187eeb8", "scope_5b9cd92b10bf", "scope_9d005d008243", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_april_1_2006_plus", "before_july_1_2010"] }

theorem shardTransport1303 :
    readRule rule = ("O", "then_an_adjustment",
      "be_made", "made",
      ["adjunct_8d3b237602c5", "condition_622952fd9603", "condition_713e44e65d0d", "cross_reference_8178f9e0dfad", "locative_1e63137f6909", "manner_91d1d52bdc6a", "manner_d2f2dfb05bc9", "purpose_6f19c90c877e", "purpose_c7ff9b76b15e", "purpose_e107ebed2743", "recipient_8ab7218e20ba", "recipient_b2c61ca28ba6", "scope_1923870be921", "scope_259fd187eeb8", "scope_5b9cd92b10bf", "scope_9d005d008243", "scope_9d58b6116e21"], [],
      ["after_april_1_2006_plus", "before_july_1_2010"]) := rfl

#print axioms shardTransport1303
end cb243bacb

-- Original draft: clause:sha256:e81d54f7afd10c6d73fb913f4e941d44ce793b4ac631b8ef106f57cb983e932f
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace cc7c85304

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_prevent_denial", action := "adopt", object := "alt_amend_appropriate_regulations_pertaining", conditions := ["actor_qualifier_of_loans_toward_eligible_students_the_secretary", "condition_practicable_any_practices_whichm_the_secretary_finds_havem_denied_loans", "recipient_prevent", "recipient_programs_carried_out_under_this_part", "recipient_substantial_number_of_eligible_students", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "regulations_toward_prevent_denial",
      "adopt", "alt_amend_appropriate_regulations_pertaining",
      ["actor_qualifier_of_loans_toward_eligible_students_the_secretary", "condition_practicable_any_practices_whichm_the_secretary_finds_havem_denied_loans", "recipient_prevent", "recipient_programs_carried_out_under_this_part", "recipient_substantial_number_of_eligible_students", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1334
end cc7c85304

-- Original draft: clause:sha256:efdbf4aa037035313fe7564e6077741722968a0e423b962950fca2d8463612d8
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c4bb1f7e1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_the_secretary_collects_loan_fees", action := "deduct", object := "amount_of_the_loan_fee_balance", conditions := ["actor_coordination_plus_subsection_b_respectively_ism_less_thanm_the_5377aef6", "actor_coordination_plus_the_total_amount_of_interest_plus_special_allowance_payable_under", "adjunct_amount_of_interest_plus_special_allowance_payments_thatm_wouldm_otherwisem_be_payable", "adjunct_reduction_of_interest_plus_special_allowance_payments", "condition_secretary_collects_loan_fees_under_this_subsection_through_afe8b8cc", "cross_reference_this_subsection", "locative_subsequent_quarterly_increments", "scope_b"], exceptions := [], temporal := ["until_the_balance_hasm_beenm_deducted"] }

theorem shardTransport1331 :
    readRule rule = ("O", "special_rule_cond_the_secretary_collects_loan_fees",
      "deduct", "amount_of_the_loan_fee_balance",
      ["actor_coordination_plus_subsection_b_respectively_ism_less_thanm_the_5377aef6", "actor_coordination_plus_the_total_amount_of_interest_plus_special_allowance_payable_under", "adjunct_amount_of_interest_plus_special_allowance_payments_thatm_wouldm_otherwisem_be_payable", "adjunct_reduction_of_interest_plus_special_allowance_payments", "condition_secretary_collects_loan_fees_under_this_subsection_through_afe8b8cc", "cross_reference_this_subsection", "locative_subsequent_quarterly_increments", "scope_b"], [],
      ["until_the_balance_hasm_beenm_deducted"]) := rfl

#print axioms shardTransport1331
end c4bb1f7e1

-- Original draft: clause:sha256:f38e4b2adef99fdf0cc10ff6c1ca78c0986d1646166df1bd56c189668c2fd749
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c8d000c97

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_segregated", object := "plus_reported_separately", conditions := ["actor_qualifier_of_special_allowances_paid_pursuant_toward_this_paragraph", "scope_c", "scope_for_purposes_of_reporting_toward_the_congress_the_d7226047"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "amounts",
      "be_segregated", "plus_reported_separately",
      ["actor_qualifier_of_special_allowances_paid_pursuant_toward_this_paragraph", "scope_c", "scope_for_purposes_of_reporting_toward_the_congress_the_d7226047"], [],
      []) := rfl

#print axioms shardTransport1319
end c8d000c97

-- Original draft: clause:sha256:fadbf1f60858787c9945faf2f99ec8d8fb00f0b82d56a2186ba7e2060a36f9c4
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c2add2d2a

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

def rule : CanonicalRule := { modality := "O", actor := "special_allowance_calculation", action := "otherwisem", object := "remain", conditions := ["condition_clause_vii", "locative_effect", "purpose_loans"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "special_allowance_calculation",
      "otherwisem", "remain",
      ["condition_clause_vii", "locative_effect", "purpose_loans"], [],
      []) := rfl

#print axioms shardTransport1311
end c2add2d2a

-- Original draft: clause:sha256:ff24bdbf1263aebcdafb80e7d6a9386b7f1d2e88b7a9f04bdedc7cc6a93059f4
-- 20 U.S.C. § 1087-1 (kernel_status=pass)
namespace c06d4b255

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

def rule : CanonicalRule := { modality := "O", actor := "iii", action := "be_computed", object := "computed", conditions := ["actor_coordination_6aed1f74819a", "adjunct_5f4abe9e420f", "adjunct_7d1faed8ec92", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_d4f9fbb300b1", "locative_e8ee0545d552", "manner_50c00242c8e2", "manner_bc48eeae33bb", "manner_bcaf0f4e6f1e", "manner_bdd03f67a6b8", "manner_f8aa0dcd6c1d", "purpose_bef8bd00c2d6", "purpose_e6d8d36e05e2", "recipient_87e46e360907", "recipient_ae31b167bd09", "scope_0d3c950cffbd", "scope_9d58b6116e21", "scope_d47bc0105763"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_october_1_1998_plus", "before_january_1_2000"] }

theorem shardTransport1299 :
    readRule rule = ("O", "iii",
      "be_computed", "computed",
      ["actor_coordination_6aed1f74819a", "adjunct_5f4abe9e420f", "adjunct_7d1faed8ec92", "adjunct_8d3b237602c5", "adjunct_f19dfa4f05eb", "condition_d4f9fbb300b1", "locative_e8ee0545d552", "manner_50c00242c8e2", "manner_bc48eeae33bb", "manner_bcaf0f4e6f1e", "manner_bdd03f67a6b8", "manner_f8aa0dcd6c1d", "purpose_bef8bd00c2d6", "purpose_e6d8d36e05e2", "recipient_87e46e360907", "recipient_ae31b167bd09", "scope_0d3c950cffbd", "scope_9d58b6116e21", "scope_d47bc0105763"], ["exception_4d415861e1f5"],
      ["after_october_1_1998_plus", "before_january_1_2000"]) := rfl

#print axioms shardTransport1299
end c06d4b255

-- Registration of usc:us:20:1087-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10871
