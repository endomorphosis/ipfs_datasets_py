-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e23410d609f5408b904f785b6982914ab129ae850dedd7d42941c09c033849
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cc369d5ab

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_magistrate_judge_serving", action := "havem", object := "inside_the_district", conditions := ["actor_quantifier_a9531f640279", "adjunct_134d4442e608", "condition_455402c6a8fb", "condition_be9ddc30a7b0", "cross_reference_4fdfe3ad1158", "cross_reference_7bb6853f137f", "locative_303762ee11a0", "locative_74945d5c6747", "locative_7cb8cb86b1bf", "locative_c7c9c09429bd", "manner_3d6a5ad620e6", "manner_41edad06042c", "manner_949203bf34df", "manner_e80cafbb09fb", "purpose_1964179b3ff4", "purpose_76447736e34d", "purpose_ce4f541e4588", "recipient_4a50e0691f2d", "recipient_6ee4c7877663", "recipient_abdf569a2b84", "recipient_f9d11548490a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "united_states_magistrate_judge_serving",
      "havem", "inside_the_district",
      ["actor_quantifier_a9531f640279", "adjunct_134d4442e608", "condition_455402c6a8fb", "condition_be9ddc30a7b0", "cross_reference_4fdfe3ad1158", "cross_reference_7bb6853f137f", "locative_303762ee11a0", "locative_74945d5c6747", "locative_7cb8cb86b1bf", "locative_c7c9c09429bd", "manner_3d6a5ad620e6", "manner_41edad06042c", "manner_949203bf34df", "manner_e80cafbb09fb", "purpose_1964179b3ff4", "purpose_76447736e34d", "purpose_ce4f541e4588", "recipient_4a50e0691f2d", "recipient_6ee4c7877663", "recipient_abdf569a2b84", "recipient_f9d11548490a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2295
end cc369d5ab

-- Original draft: clause:sha256:15f215fadeaf4a9ec998f27de9e7c17527c8fd1f7a0a0ac257ae0e8ee156419a
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace ca840bb6f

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge", action := "havem", object := "power", conditions := ["locative_magistrate_judge_s_presence_so_asm", "manner_fine_alt_imprisonment_alt_both_such_contempt_of_5a411cde", "recipient_obstruct_the_administration_of_justice", "recipient_punish_summarily", "scope_2", "scope_summary_criminal_contempt_authority"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "magistrate_judge",
      "havem", "power",
      ["locative_magistrate_judge_s_presence_so_asm", "manner_fine_alt_imprisonment_alt_both_such_contempt_of_5a411cde", "recipient_obstruct_the_administration_of_justice", "recipient_punish_summarily", "scope_2", "scope_summary_criminal_contempt_authority"], [],
      []) := rfl

#print axioms shardTransport2314
end ca840bb6f

-- Original draft: clause:sha256:19197b1600328a3e329895505870f2450bddc1e4a7405a8ea9992fee764d7867
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c763ed791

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_part_time_magistrate_judge", action := "exercise", object := "such_jurisdiction", conditions := ["condition_such_magistrate_judge_meets_the_bar_membership_requirements_set_forth", "condition_upon_the_consent_of_the_parties_pursuant_toward_their_specific_written_request", "locative_section_631_b_1_plus_the_chief_judge_e03224d2", "manner_guidelines_established", "manner_judicial_council_of_the_circuit"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("P", "any_other_part_time_magistrate_judge",
      "exercise", "such_jurisdiction",
      ["condition_such_magistrate_judge_meets_the_bar_membership_requirements_set_forth", "condition_upon_the_consent_of_the_parties_pursuant_toward_their_specific_written_request", "locative_section_631_b_1_plus_the_chief_judge_e03224d2", "manner_guidelines_established", "manner_judicial_council_of_the_circuit"], [],
      []) := rfl

#print axioms shardTransport2307
end c763ed791

-- Original draft: clause:sha256:1c3837bebf4a3cd33ad361636c39f47376c93629e775a1704483f023442e0a0b
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c06514f88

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "designate", object := "magistrate_judge", conditions := ["discourse_also", "locative_subparagraph_a_of_applications", "manner_individuals_convicted_of_criminal_offenses_plus_of_prisoner_9e11cc7b", "manner_judge_of_the_court_of_any_motion_excepted", "purpose_disposition", "purpose_posttrial_relief_made", "recipient_conduct_hearings_including_evidentiary_hearings_plus", "recipient_judge_of_the_court_proposed_findings_of_fact_plus_recommendations", "recipient_submit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("P", "judge",
      "designate", "magistrate_judge",
      ["discourse_also", "locative_subparagraph_a_of_applications", "manner_individuals_convicted_of_criminal_offenses_plus_of_prisoner_9e11cc7b", "manner_judge_of_the_court_of_any_motion_excepted", "purpose_disposition", "purpose_posttrial_relief_made", "recipient_conduct_hearings_including_evidentiary_hearings_plus", "recipient_judge_of_the_court_proposed_findings_of_fact_plus_recommendations", "recipient_submit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2298
end c06514f88

-- Original draft: clause:sha256:1c7cad420ad7228a69677593c6b267d7f047e7061ae0ea9e93d9c3bf2d698bf1
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c923f3b5c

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_order_of_contempt", "cross_reference_this_section", "cross_reference_this_subsection", "locative_cases_proceeding", "recipient_court_of_appeals", "scope_7", "scope_appeals_of_magistrate_judge_contempt_orders"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "appeal",
      "be_made", "made",
      ["actor_qualifier_of_an_order_of_contempt", "cross_reference_this_section", "cross_reference_this_subsection", "locative_cases_proceeding", "recipient_court_of_appeals", "scope_7", "scope_appeals_of_magistrate_judge_contempt_orders"], [],
      []) := rfl

#print axioms shardTransport2321
end c923f3b5c

-- Original draft: clause:sha256:24bab3f896a106db6263e3c61b6434387b19f57873d3be201be9fbc5d873cc07
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cc2672731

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

def rule : ConstitutiveRule := { preamble := "Any other requirement set forth in section 631(b)", verb := "shall apply", complement := "to the recall of a retired magistrate judge under this subsection or unless such retired magistrate judge met such requirement upon appointment or reappointment as a magistrate judge under section 631", scope := [], crossRefs := ["section 631", "section 631(b)", "this subsection"] }

theorem shardTransport2332 :
    readConstitutive rule = ("Any other requirement set forth in section 631(b)", "shall apply", "to the recall of a retired magistrate judge under this subsection or unless such retired magistrate judge met such requirement upon appointment or reappointment as a magistrate judge under section 631", [], ["section 631", "section 631(b)", "this subsection"]) := rfl

#print axioms shardTransport2332
end cc2672731

-- Original draft: clause:sha256:325d81375ad6f1f302eaae774e27319ac9cfa514f9a8b631a5515adb556368af
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c5ce06c79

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judge_assigned_such_functions", action := "havem", object := "none_authority", conditions := ["recipient_perform_any_other_function"], exceptions := [], temporal := ["within_the_territory_of_a_foreign_country"] }

theorem shardTransport2329 :
    readRule rule = ("O", "magistrate_judge_assigned_such_functions",
      "havem", "none_authority",
      ["recipient_perform_any_other_function"], [],
      ["within_the_territory_of_a_foreign_country"]) := rfl

#print axioms shardTransport2329
end c5ce06c79

-- Original draft: clause:sha256:3d4e343606e3680a97b2a37123ab10cf65d2f1c133581f3c5c45de4a9b6ebbc1
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c0bd35998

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_of_such_contempt", action := "be_conducted", object := "upon_notice_plus_hearing_under_the_federal_rules", conditions := ["object_qualifier_of_criminal_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "disposition_of_such_contempt",
      "be_conducted", "upon_notice_plus_hearing_under_the_federal_rules",
      ["object_qualifier_of_criminal_procedure"], [],
      []) := rfl

#print axioms shardTransport2317
end c0bd35998

-- Original draft: clause:sha256:3f143996264f3b621300340abf998bf9c5e798de6bc74f8625c25d5d8d3573b5
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c6ddd7e42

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_contempt", action := "be_issued", object := "under_the_federal_rules_of_criminal_procedure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "order_of_contempt",
      "be_issued", "under_the_federal_rules_of_criminal_procedure",
      [], [],
      []) := rfl

#print axioms shardTransport2315
end c6ddd7e42

-- Original draft: clause:sha256:40fa1d47544686e8e365b93df7548f1c6e027be2e423e44ca6a6c7755074b46c
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c5817fbd0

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

def rule : ConstitutiveRule := { preamble := "A magistrate judge so assigned", verb := "shall not be entitled", complement := "to additional compensation but shall be reimbursed for actual and necessary expenses incurred in the performance of his duties in accordance with section 635", scope := [], crossRefs := ["section 635"] }

theorem shardTransport2325 :
    readConstitutive rule = ("A magistrate judge so assigned", "shall not be entitled", "to additional compensation but shall be reimbursed for actual and necessary expenses incurred in the performance of his duties in accordance with section 635", [], ["section 635"]) := rfl

#print axioms shardTransport2325
end c5817fbd0

-- Original draft: clause:sha256:453cc1f4e58e46555ff5f410cb950bf0b8331e2ff54875437baf272b4b464251
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cb2e17871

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_magistrate_judge", action := "perform", object := "verification_function", conditions := ["manner_united_states_code", "object_qualifier_required", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("P", "united_states_magistrate_judge",
      "perform", "verification_function",
      ["manner_united_states_code", "object_qualifier_required", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2326
end cb2e17871

-- Original draft: clause:sha256:461241ec81b6d1283abcc61446539a7b2fbb9b5da8e21ce3f208fabb51d4bd2a
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c54b8b4b8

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

def rule : CanonicalRule := { modality := "P", actor := "full_time_united_states_magistrate_judge_alt_a_part_time_united_states_magistrate_judge", action := "conduct", object := "any_alt_all_proceedings", conditions := ["actor_qualifier_f0025db12619", "condition_0bacb4ee2dfc", "condition_53bcfbb4835c", "condition_589a2abafb2a", "locative_21bc998d866e", "locative_31dc008e6041", "manner_88cb81ddce6b", "recipient_7a168e6c1257", "scope_3da555ef16be", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("P", "full_time_united_states_magistrate_judge_alt_a_part_time_united_states_magistrate_judge",
      "conduct", "any_alt_all_proceedings",
      ["actor_qualifier_f0025db12619", "condition_0bacb4ee2dfc", "condition_53bcfbb4835c", "condition_589a2abafb2a", "locative_21bc998d866e", "locative_31dc008e6041", "manner_88cb81ddce6b", "recipient_7a168e6c1257", "scope_3da555ef16be", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2306
end c54b8b4b8

-- Original draft: clause:sha256:46c1a926378680b207ce9794de8bdd4c0c75e667ef2cca847c3c2d32eb5abb5f
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c75ff7ea2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as a limitation of any party’s right to seek review by the Supreme Court of the United States", scope := [], crossRefs := [] }

theorem shardTransport2311 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as a limitation of any party’s right to seek review by the Supreme Court of the United States", [], []) := rfl

#print axioms shardTransport2311
end c75ff7ea2

-- Original draft: clause:sha256:4b5acda283e6ea484eb6371374f7ebf4caa35df07cb3a8fa4e9ff42e7b50dbf1
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c93a0f8b4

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "reconsider", object := "any_pretrial_matter_under_this_subparagraph_a", conditions := ["actor_qualifier_4281c7286e04", "condition_1b616af63393", "recipient_99c323167f85"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("P", "judge",
      "reconsider", "any_pretrial_matter_under_this_subparagraph_a",
      ["actor_qualifier_4281c7286e04", "condition_1b616af63393", "recipient_99c323167f85"], [],
      []) := rfl

#print axioms shardTransport2297
end c93a0f8b4

-- Original draft: clause:sha256:4d88c17019f533d5962347f82918277d0832831f122f3f7bcc87e93248a79443
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c4dbedb4e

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

def rule : CanonicalRule := { modality := "P", actor := "magistrate_judge", action := "be_assigned", object := "such_additional_duties", conditions := ["adjunct_constitution_plus_laws_of_the_united_states", "object_qualifier_asm_arem_non_inconsistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "magistrate_judge",
      "be_assigned", "such_additional_duties",
      ["adjunct_constitution_plus_laws_of_the_united_states", "object_qualifier_asm_arem_non_inconsistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2305
end c4dbedb4e

-- Original draft: clause:sha256:4d8bf418ad440c4ccf34a099f0a5a9d2619479b8dc01f4baf5f1de826c3202b8
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cffc7201b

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

def rule : CanonicalRule := { modality := "O", actor := "district_judge", action := "thereupon", object := "hear_the_evidence", conditions := ["condition_64a27d89662f", "condition_6b9bc08b9cf6", "locative_4d9255f87813", "object_qualifier_f4bf9f7fcbed", "purpose_9c56ec7b2140", "recipient_59df3aa1e54e", "recipient_93132202f743", "recipient_bec230abe64d"], exceptions := [], temporal := ["before_a_district_judge"] }

theorem shardTransport2320 :
    readRule rule = ("O", "district_judge",
      "thereupon", "hear_the_evidence",
      ["condition_64a27d89662f", "condition_6b9bc08b9cf6", "locative_4d9255f87813", "object_qualifier_f4bf9f7fcbed", "purpose_9c56ec7b2140", "recipient_59df3aa1e54e", "recipient_93132202f743", "recipient_bec230abe64d"], [],
      ["before_a_district_judge"]) := rfl

#print axioms shardTransport2320
end cffc7201b

-- Original draft: clause:sha256:6506650eba6aba409bc37eb04f20c36dfe1cf02431e9389d39b42ea5e3394648
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c6fd135eb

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

def rule : CanonicalRule := { modality := "P", actor := "aggrieved_party", action := "appeal", object := "directly", conditions := ["adjunct_any_other_judgment_of_a_district_court", "adjunct_judgment_of_the_magistrate_judge", "condition_upon_entry_of_judgment_in_any_case_referred_4b40e385", "locative_same_manner_asm_an_appeal", "recipient_appropriate_united_states_court_of_appeals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("P", "aggrieved_party",
      "appeal", "directly",
      ["adjunct_any_other_judgment_of_a_district_court", "adjunct_judgment_of_the_magistrate_judge", "condition_upon_entry_of_judgment_in_any_case_referred_4b40e385", "locative_same_manner_asm_an_appeal", "recipient_appropriate_united_states_court_of_appeals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2310
end c6fd135eb

-- Original draft: clause:sha256:773151cc2487cc6662e146b4f60919ab6da25432efb3ea2356a363ec4c8dab48
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cdb8b6359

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

def rule : CanonicalRule := { modality := "F", actor := "magistrate_judge", action := "perform", object := "any_of_such_duties", conditions := ["locative_d6538ab50895", "manner_5527c2be6de8", "manner_9037c83702cb", "recipient_7b9a77055763", "recipient_efdd44fcce11"], exceptions := [], temporal := ["until_an_order_hasm_beenm_issued"] }

theorem shardTransport2324 :
    readRule rule = ("F", "magistrate_judge",
      "perform", "any_of_such_duties",
      ["locative_d6538ab50895", "manner_5527c2be6de8", "manner_9037c83702cb", "recipient_7b9a77055763", "recipient_efdd44fcce11"], [],
      ["until_an_order_hasm_beenm_issued"]) := rfl

#print axioms shardTransport2324
end cdb8b6359

-- Original draft: clause:sha256:7acbe4ace08cca8c0a524809387f631d11a7945159926b99b477191b0ecd611f
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace ca8e2676c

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

def rule : ConstitutiveRule := { preamble := "The requirements set forth in subsections (a), (b)(3), and (d) of section 631, and paragraph (1) of subsection (b) of such section to the extent such paragraph requires membership of the bar of the location in which an individual is to serve as a magistrate judge,", verb := "shall not apply", complement := "to the recall of a retired magistrate judge under this subsection or", scope := [], crossRefs := ["section 631", "this subsection"] }

theorem shardTransport2331 :
    readConstitutive rule = ("The requirements set forth in subsections (a), (b)(3), and (d) of section 631, and paragraph (1) of subsection (b) of such section to the extent such paragraph requires membership of the bar of the location in which an individual is to serve as a magistrate judge,", "shall not apply", "to the recall of a retired magistrate judge under this subsection or", [], ["section 631", "this subsection"]) := rfl

#print axioms shardTransport2331
end ca8e2676c

-- Original draft: clause:sha256:80c9731edd3a633ff34b50b7faf8d75291effacffb6640f6fe788d6851a2eec7
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace ce3b73ef2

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "designate", object := "magistrate_judge", conditions := ["purpose_united_states_district_courts", "recipient_applicable_provisions_of_this_title_plus_the_federal_rules_of_civil_procedure", "recipient_serve_asm_a_special_master_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("P", "judge",
      "designate", "magistrate_judge",
      ["purpose_united_states_district_courts", "recipient_applicable_provisions_of_this_title_plus_the_federal_rules_of_civil_procedure", "recipient_serve_asm_a_special_master_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2303
end ce3b73ef2

-- Original draft: clause:sha256:82fc399559542b10c70b0593d0ff3b4facbe262e3f1ee920f80210812487edae
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cec988abe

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "accept", object := "reject_alt_modify", conditions := ["actor_qualifier_of_the_court", "locative_part_the_findings_alt_recommendations_made", "locative_whole_alt", "manner_magistrate_judge"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("P", "judge",
      "accept", "reject_alt_modify",
      ["actor_qualifier_of_the_court", "locative_part_the_findings_alt_recommendations_made", "locative_whole_alt", "manner_magistrate_judge"], [],
      []) := rfl

#print axioms shardTransport2301
end cec988abe

-- Original draft: clause:sha256:8bdda5f3f0a8497dd5964f65a1acdc0d9b12ded4a2e3e40cd6fba8f2c6ac9ba5
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c75788470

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "make", object := "de_novo_determination", conditions := ["actor_qualifier_of_the_court", "object_qualifier_of_those_portions_of_the_report_alt_specified_proposed_findings_alt_recommendations", "recipient_whichm_objection_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "judge",
      "make", "de_novo_determination",
      ["actor_qualifier_of_the_court", "object_qualifier_of_those_portions_of_the_report_alt_specified_proposed_findings_alt_recommendations", "recipient_whichm_objection_ism_made"], [],
      []) := rfl

#print axioms shardTransport2300
end c75788470

-- Original draft: clause:sha256:99749a60abaecebbcaf6976c897cee4110f875d6a84f572d843c01a05fc05aad
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c7393e650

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_magistrate_judge", action := "be_temporarily", object := "assigned", conditions := ["locative_06fde0c2e3c3", "locative_6081ac207387", "purpose_4610dbaa00b4", "recipient_a5c2a2751358", "scope_e3eebb9cbb21", "unclassified_prefix_7424f7e18bf9"], exceptions := ["exception_74501a6d1920"], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("P", "united_states_magistrate_judge",
      "be_temporarily", "assigned",
      ["locative_06fde0c2e3c3", "locative_6081ac207387", "purpose_4610dbaa00b4", "recipient_a5c2a2751358", "scope_e3eebb9cbb21", "unclassified_prefix_7424f7e18bf9"], ["exception_74501a6d1920"],
      []) := rfl

#print axioms shardTransport2323
end c7393e650

-- Original draft: clause:sha256:9ddc1d895f1a1e0127a8424ae1b80029bc4409e2c5591461cc893a95f65332c3
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c72ff2671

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

def rule : CanonicalRule := { modality := "P", actor := "magistrate_judge", action := "receive", object := "salary", conditions := ["adjunct_payment_of_an_annuity_set_forth", "condition_restrictions", "condition_upon_recall", "locative_alt", "locative_subchapter_iii_of_chapter_83_plus_chapter_84_7e160ace", "manner_judicial_conference", "manner_regulations_promulgated", "purpose_such_service", "recipient_such_magistrate_judge"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("P", "magistrate_judge",
      "receive", "salary",
      ["adjunct_payment_of_an_annuity_set_forth", "condition_restrictions", "condition_upon_recall", "locative_alt", "locative_subchapter_iii_of_chapter_83_plus_chapter_84_7e160ace", "manner_judicial_conference", "manner_regulations_promulgated", "purpose_such_service", "recipient_such_magistrate_judge"], [],
      []) := rfl

#print axioms shardTransport2330
end c72ff2671

-- Original draft: clause:sha256:a1da88b55a428cb717c3a31098242f3ce018d6fdc6a3f82fed69867adfcd2e3d
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cd35ae5fd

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "receive", object := "further_evidence_alt_recommit_the_matter", conditions := ["adjunct_instructions", "discourse_also", "recipient_magistrate_judge"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("P", "judge",
      "receive", "further_evidence_alt_recommit_the_matter",
      ["adjunct_instructions", "discourse_also", "recipient_magistrate_judge"], [],
      []) := rfl

#print axioms shardTransport2302
end cd35ae5fd

-- Original draft: clause:sha256:a3cec1194dfdf90511f3e60fa04e3d7b5bfeb384bb6a41cb9d85036e628e8518
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c715c1391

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_communicated", object := "communicated", conditions := ["actor_qualifier_of_the_parties", "recipient_clerk_of_court"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "decision",
      "be_communicated", "communicated",
      ["actor_qualifier_of_the_parties", "recipient_clerk_of_court"], [],
      []) := rfl

#print axioms shardTransport2309
end c715c1391

-- Original draft: clause:sha256:a4496e42f17514e7b4418619ae69f09ec43fec5c1ca620cdc4b11aeb37ae8c9b
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c09d980f4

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

def rule : CanonicalRule := { modality := "F", actor := "sentence_imposed_by_a_magistrate_judge", action := "exceed", object := "penalties", conditions := ["locative_paragraphs_2_plus_3", "locative_sections_3581_b_8_plus_3571_b_6_of_title_18", "purpose_any_criminal_contempt_provided", "purpose_class_c_misdemeanor_asm_set_forth", "purpose_for", "scope_5", "scope_criminal_contempt_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("F", "sentence_imposed_by_a_magistrate_judge",
      "exceed", "penalties",
      ["locative_paragraphs_2_plus_3", "locative_sections_3581_b_8_plus_3571_b_6_of_title_18", "purpose_any_criminal_contempt_provided", "purpose_class_c_misdemeanor_asm_set_forth", "purpose_for", "scope_5", "scope_criminal_contempt_penalties"], [],
      []) := rfl

#print axioms shardTransport2319
end c09d980f4

-- Original draft: clause:sha256:abc307aee0534a9ca5afe2d7a41e7f853a6dd2d2d3158b7e7a44a9ad24ae6748
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace cbbadc6cb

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "designate", object := "magistrate_judge", conditions := ["adjunct_regard", "locative_any_civil_case_upon_consent_of_the_parties", "purpose_united_states_district_courts", "recipient_provisions_of_rule_53_b_of_the_federal_rules_of_civil_procedure", "recipient_serve_asm_a_special_master"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("P", "judge",
      "designate", "magistrate_judge",
      ["adjunct_regard", "locative_any_civil_case_upon_consent_of_the_parties", "purpose_united_states_district_courts", "recipient_provisions_of_rule_53_b_of_the_federal_rules_of_civil_procedure", "recipient_serve_asm_a_special_master"], [],
      []) := rfl

#print axioms shardTransport2304
end cbbadc6cb

-- Original draft: clause:sha256:b00db225917986f868920857124273918b517f2d10b453ef3061c0665ee9775b
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c28b40e36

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

def rule : CanonicalRule := { modality := "P", actor := "magistrate_judge", action := "exercise", object := "civil_contempt_authority_of_the_district_court", conditions := ["adjunct_consent_of_the_parties", "cross_reference_this_section", "locative_any_misdemeanor_case_proceeding", "scope_4", "scope_civil_contempt_authority_in_civil_consent_plus_misdemeanor_cases", "unclassified_prefix_in_any_case_in_whichm_a_united_states_magistrate_judge_presides"], exceptions := [], temporal := ["before_a_magistrate_judge_under"] }

theorem shardTransport2318 :
    readRule rule = ("P", "magistrate_judge",
      "exercise", "civil_contempt_authority_of_the_district_court",
      ["adjunct_consent_of_the_parties", "cross_reference_this_section", "locative_any_misdemeanor_case_proceeding", "scope_4", "scope_civil_contempt_authority_in_civil_consent_plus_misdemeanor_cases", "unclassified_prefix_in_any_case_in_whichm_a_united_states_magistrate_judge_presides"], [],
      ["before_a_magistrate_judge_under"]) := rfl

#print axioms shardTransport2318
end c28b40e36

-- Original draft: clause:sha256:b5535f8964ccd85d95422bbf4481586f7213e1dec849a0107ffd9d7e67af9949
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace ce3cb1d85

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

def rule : CanonicalRule := { modality := "P", actor := "magistrate_judge", action := "perform", object := "such_functions_beyond_the_territorial_limits_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("P", "magistrate_judge",
      "perform", "such_functions_beyond_the_territorial_limits_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport2328
end ce3cb1d85

-- Original draft: clause:sha256:b91a9ef4f0d0a97813965a2376bc24153876d4c3f4a2f895124c20d77f418cdb
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c913d57e8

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_made", object := "made", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_other_order_of_contempt", "recipient_district_court"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "appeal",
      "be_made", "made",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_other_order_of_contempt", "recipient_district_court"], [],
      []) := rfl

#print axioms shardTransport2322
end c913d57e8

-- Original draft: clause:sha256:be3552a88cb3043a7dd97791fb81754282fea692e777d58476daed005419a3d2
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace caf7e1ec8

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_magistrate_judge_serving", action := "havem", object := "inside_the_territorial_jurisdiction_prescribed", conditions := ["cross_reference_this_chapter", "locative_this_subsection", "manner_appointment_of_such_magistrate_judge_the_power", "recipient_exercise_contempt_authority_asm_set_forth", "scope_1", "scope_contempt_authority", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "united_states_magistrate_judge_serving",
      "havem", "inside_the_territorial_jurisdiction_prescribed",
      ["cross_reference_this_chapter", "locative_this_subsection", "manner_appointment_of_such_magistrate_judge_the_power", "recipient_exercise_contempt_authority_asm_set_forth", "scope_1", "scope_contempt_authority", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2313
end caf7e1ec8

-- Original draft: clause:sha256:d603cf5bca02cc108027a172a19e09f4d9fc79af50193123527b81d5499a8350
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c1d831888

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "designate", object := "magistrate_judge", conditions := ["adjunct_pleadings", "locative_criminal_case", "manner_defendant", "purpose_failure", "purpose_injunctive_relief", "purpose_judgment", "purpose_summary_judgment", "recipient_dismiss", "recipient_dismiss_alt", "recipient_dismiss_alt_quash_an_indictment_alt_information_made", "recipient_hear_plus_determine_any_pretrial_matter_pending", "recipient_involuntarily_dismiss_an_action", "recipient_permit_maintenance_of_a_class_action", "recipient_state_a_claim_upon_whichm_relief_canm_be_granted_plus", "recipient_suppress_evidence", "scope_1", "scope_a", "scope_b", "scope_despite_any_provision_of_law_toward_the_contrary"], exceptions := ["exception_motion"], temporal := ["before_the_court"] }

theorem shardTransport2296 :
    readRule rule = ("P", "judge",
      "designate", "magistrate_judge",
      ["adjunct_pleadings", "locative_criminal_case", "manner_defendant", "purpose_failure", "purpose_injunctive_relief", "purpose_judgment", "purpose_summary_judgment", "recipient_dismiss", "recipient_dismiss_alt", "recipient_dismiss_alt_quash_an_indictment_alt_information_made", "recipient_hear_plus_determine_any_pretrial_matter_pending", "recipient_involuntarily_dismiss_an_action", "recipient_permit_maintenance_of_a_class_action", "recipient_state_a_claim_upon_whichm_relief_canm_be_granted_plus", "recipient_suppress_evidence", "scope_1", "scope_a", "scope_b", "scope_despite_any_provision_of_law_toward_the_contrary"], ["exception_motion"],
      ["before_the_court"]) := rfl

#print axioms shardTransport2296
end c1d831888

-- Original draft: clause:sha256:e654f61eb6aedfbc052d7e4f9dd5442a5ac1f1cc4b2e66e1fe9e94f786e2ef4d
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace ce3c72d3f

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

def rule : CanonicalRule := { modality := "O", actor := "practice_plus_procedure", action := "conform", object := "toward_rules_promulgated", conditions := ["cross_reference_this_chapter", "manner_supreme_court_pursuant", "purpose_trial_of_cases", "recipient_toward", "scope_d"], exceptions := [], temporal := ["before_officers_serving"] }

theorem shardTransport2312 :
    readRule rule = ("O", "practice_plus_procedure",
      "conform", "toward_rules_promulgated",
      ["cross_reference_this_chapter", "manner_supreme_court_pursuant", "purpose_trial_of_cases", "recipient_toward", "scope_d"], [],
      ["before_officers_serving"]) := rfl

#print axioms shardTransport2312
end ce3c72d3f

-- Original draft: clause:sha256:f02007c051b2945c35a8d3ecd05c778c93b8f99be0f07789f3fc1307d43519d4
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace ce290300e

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_by", object := "concurrence", conditions := ["actor_qualifier_under_this_paragraph", "condition_there_ism_more_thanm_one_judge_of_a_district_court", "condition_there_ism_none_such_concurrence", "condition_there_ism_none_such_concurrence_then", "condition_when_there_ism_more_thanm_one_judge_of_a_district_court", "manner_chief_judge", "object_qualifier_of_a_majority_of_all_the_judges_of_such_district_court_plus"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "designation",
      "be_by", "concurrence",
      ["actor_qualifier_under_this_paragraph", "condition_there_ism_more_thanm_one_judge_of_a_district_court", "condition_there_ism_none_such_concurrence", "condition_there_ism_none_such_concurrence_then", "condition_when_there_ism_more_thanm_one_judge_of_a_district_court", "manner_chief_judge", "object_qualifier_of_a_majority_of_all_the_judges_of_such_district_court_plus"], [],
      []) := rfl

#print axioms shardTransport2308
end ce290300e

-- Original draft: clause:sha256:f6035011cd38763df993da4a6cf8a822d34a05f2c795d00fcb7bbe45daef27c3
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c9e113d72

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_case_in", action := "havem", object := "power", conditions := ["actor_coordination_plus_in_any_misdemeanor_case_proceeding_prior_a_91fbd3cd", "actor_qualifier_whichm_a_united_states_magistrate_judge_presides_with_2897731b", "manner_fine_alt_imprisonment_alt_both_criminal_contempt_constituting_disobedience_alt_resistance", "recipient_magistrate_judge_s_lawful_writ_process_order_rule_decree_alt_command", "recipient_punish", "scope_3", "scope_additional_criminal_contempt_authority_in_civil_consent_plus_misdemeanor_cases"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "in_any_case_in",
      "havem", "power",
      ["actor_coordination_plus_in_any_misdemeanor_case_proceeding_prior_a_91fbd3cd", "actor_qualifier_whichm_a_united_states_magistrate_judge_presides_with_2897731b", "manner_fine_alt_imprisonment_alt_both_criminal_contempt_constituting_disobedience_alt_resistance", "recipient_magistrate_judge_s_lawful_writ_process_order_rule_decree_alt_command", "recipient_punish", "scope_3", "scope_additional_criminal_contempt_authority_in_civil_consent_plus_misdemeanor_cases"], [],
      []) := rfl

#print axioms shardTransport2316
end c9e113d72

-- Original draft: clause:sha256:ff5824a2f5ae59ecb5550e65695836202d46715697498b10c919780eed460922
-- 28 U.S.C. § 636 (kernel_status=pass)
namespace c51b86641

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "serve", object := "plus_file_written_objections", conditions := ["manner_rules_of_court", "recipient_such_proposed_findings_plus_recommendations_asm_provided", "temporal_inside_fourteen_days_later_being_served_with_a_copy"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("P", "any_party",
      "serve", "plus_file_written_objections",
      ["manner_rules_of_court", "recipient_such_proposed_findings_plus_recommendations_asm_provided", "temporal_inside_fourteen_days_later_being_served_with_a_copy"], [],
      []) := rfl

#print axioms shardTransport2299
end c51b86641

-- Registration of usc:us:28:636 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec636
