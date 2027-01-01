-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3081cb9052cfb0cbc076148bf433a05f4ff086ba33a7b4bab98bf936d88f7fec
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c7af7842b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "sharing_of_payment_among_producers", conditions := ["adjunct_fair_plus_equitable_basis", "adjunct_farm", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "secretary",
      "provide", "sharing_of_payment_among_producers",
      ["adjunct_fair_plus_equitable_basis", "adjunct_farm", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport239
end c7af7842b

-- Original draft: clause:sha256:5ce460c5ecf0266d5877671b19da2fe83fc73fcc8d7eba1d1ec7d85c15275497
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c8807ec66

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "provide", object := "adjusting_any_payment", conditions := ["actor_qualifier_of_payments_the_secretary", "adjunct_account_of_failure", "adjunct_terms_plus_conditions_of_the_land_use_program_formulated", "cross_reference_this_section", "recipient_comply", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "adjustment",
      "provide", "adjusting_any_payment",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_account_of_failure", "adjunct_terms_plus_conditions_of_the_land_use_program_formulated", "cross_reference_this_section", "recipient_comply", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport241
end c8807ec66

-- Original draft: clause:sha256:5ec329a01d900fd3c0ce3c6656b7e61e34317bf8110fcba94e5aa711d795e2f0
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c87023cda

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_computation", action := "be_subject", object := "subject", conditions := ["actor_coordination_2011a47443e8", "actor_coordination_3a9cc05865ab", "adjunct_2918ce5f9dee", "adjunct_31ff8596ec37", "adjunct_32e986e41078", "adjunct_781082e2ffa7", "adjunct_b2293e4c8cbf", "adjunct_d2de64d94e3a", "adjunct_eb4ef0907067", "adjunct_f44f99cfe90f", "adjunct_f8921e082946", "condition_fc1ab49af73f", "locative_238eea905620", "locative_251ebfceb1a4", "locative_719aa4d295a3", "locative_9c8027f087cf", "locative_9f9336a9a174", "locative_af7999fb7fbd", "locative_da58cf441141", "manner_b6b6994fc0f8", "purpose_39a910877611", "purpose_4167e317de80", "purpose_cbf746793f6b", "recipient_0c600566b623", "recipient_142456360a31", "recipient_4d80070ce70f", "recipient_5484f300fc69", "recipient_60321026e39c", "recipient_94f91f911227", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], exceptions := ["exception_8e3504cef2ae", "exception_e6891df64358"], temporal := ["during_any_year"] }

theorem shardTransport228 :
    readRule rule = ("O", "penalties_computation",
      "be_subject", "subject",
      ["actor_coordination_2011a47443e8", "actor_coordination_3a9cc05865ab", "adjunct_2918ce5f9dee", "adjunct_31ff8596ec37", "adjunct_32e986e41078", "adjunct_781082e2ffa7", "adjunct_b2293e4c8cbf", "adjunct_d2de64d94e3a", "adjunct_eb4ef0907067", "adjunct_f44f99cfe90f", "adjunct_f8921e082946", "condition_fc1ab49af73f", "locative_238eea905620", "locative_251ebfceb1a4", "locative_719aa4d295a3", "locative_9c8027f087cf", "locative_9f9336a9a174", "locative_af7999fb7fbd", "locative_da58cf441141", "manner_b6b6994fc0f8", "purpose_39a910877611", "purpose_4167e317de80", "purpose_cbf746793f6b", "recipient_0c600566b623", "recipient_142456360a31", "recipient_4d80070ce70f", "recipient_5484f300fc69", "recipient_60321026e39c", "recipient_94f91f911227", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], ["exception_8e3504cef2ae", "exception_e6891df64358"],
      ["during_any_year"]) := rfl

#print axioms shardTransport228
end c87023cda

-- Original draft: clause:sha256:707ca3bc9cd1224160b09e1aeeecca49f5963f18ba84c2bcde3a7cc6d1376bfa
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c2e7f964f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "diverted_acreage", conditions := ["manner_regulations_prescribed", "manner_secretary", "recipient_be_grazed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "secretary",
      "permit", "diverted_acreage",
      ["manner_regulations_prescribed", "manner_secretary", "recipient_be_grazed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport234
end c2e7f964f

-- Original draft: clause:sha256:74d657925f5162e0ba0687ed0b78b80e12931ed9bb5ee9ba1ec74e1da7b31db8
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c431e11a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "producers", conditions := ["adjunct_any_farm", "adjunct_any_farm_maym_at_their_election_divert_such_acreage", "adjunct_farm", "adjunct_production_of_wheat_an_acreage", "locative_addition", "purpose_wheat_provided_thatm_the_producers", "recipient_50_per_centum_of_the_farm_acreage_allotment", "recipient_acreage_diverted_pursuant", "recipient_divert", "recipient_subsection_a_asm_will_bring_the_total_acreage_diverted", "recipient_subsection_a_equal", "recipient_twenty_five_acres"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("P", "secretary",
      "permit", "producers",
      ["adjunct_any_farm", "adjunct_any_farm_maym_at_their_election_divert_such_acreage", "adjunct_farm", "adjunct_production_of_wheat_an_acreage", "locative_addition", "purpose_wheat_provided_thatm_the_producers", "recipient_50_per_centum_of_the_farm_acreage_allotment", "recipient_acreage_diverted_pursuant", "recipient_divert", "recipient_subsection_a_asm_will_bring_the_total_acreage_diverted", "recipient_subsection_a_equal", "recipient_twenty_five_acres"], [],
      []) := rfl

#print axioms shardTransport237
end c431e11a9

-- Original draft: clause:sha256:7bbfb11e706a1e344ca1a571171f8df2307b055b1d6e865cf4827675e9a1e588
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c7375c63d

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

def rule : CanonicalRule := { modality := "O", actor := "persons_liable", action := "be_liable", object := "liable", conditions := ["adjunct_date_the_penalty_becomes_due", "cross_reference_this_section", "discourse_also", "object_qualifier_of_6_per_centum_per_annum", "purpose_interest_thereon_at_the_rate", "purpose_payment_alt_collection_of_the_penalty"], exceptions := [], temporal := ["until_the_date_of_payment_of_such_penalty"] }

theorem shardTransport232 :
    readRule rule = ("O", "persons_liable",
      "be_liable", "liable",
      ["adjunct_date_the_penalty_becomes_due", "cross_reference_this_section", "discourse_also", "object_qualifier_of_6_per_centum_per_annum", "purpose_interest_thereon_at_the_rate", "purpose_payment_alt_collection_of_the_penalty"], [],
      ["until_the_date_of_payment_of_such_penalty"]) := rfl

#print axioms shardTransport232
end c7375c63d

-- Original draft: clause:sha256:7cb692d6f73571bb5893d307fe05f78eb8fcc8d45bdca3da884bcba8b796004b
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c0b41a2a8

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

def rule : CanonicalRule := { modality := "P", actor := "payment_program", action := "be_made", object := "in_amounts_non", conditions := ["adjunct_0b84f473fa9c", "adjunct_56e9928326e0", "adjunct_63df60659a3c", "adjunct_ca7a5cf17220", "adjunct_e56a03a5a755", "condition_997b43038bee", "locative_5290edd40eb6", "locative_53c92b1f37cd", "locative_73642b1b647e", "manner_214224d3a729", "manner_92ead7e390b1", "manner_be1237f8825f", "manner_ed53ddd6bfaa", "manner_f5639aa0f1a7", "purpose_2b9674239091", "purpose_335fa09343ea", "purpose_de50fa4d02b9", "purpose_f82c756e68bf", "recipient_0bdf6fe58113", "recipient_46d3003f6998", "recipient_718371bbe88e", "recipient_8e6b3c38f1e8", "recipient_9475167e7bb5", "recipient_c28a8c6727ea", "recipient_e77a8ab4101b", "recipient_f438bfe8ec65", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "payment_program",
      "be_made", "in_amounts_non",
      ["adjunct_0b84f473fa9c", "adjunct_56e9928326e0", "adjunct_63df60659a3c", "adjunct_ca7a5cf17220", "adjunct_e56a03a5a755", "condition_997b43038bee", "locative_5290edd40eb6", "locative_53c92b1f37cd", "locative_73642b1b647e", "manner_214224d3a729", "manner_92ead7e390b1", "manner_be1237f8825f", "manner_ed53ddd6bfaa", "manner_f5639aa0f1a7", "purpose_2b9674239091", "purpose_335fa09343ea", "purpose_de50fa4d02b9", "purpose_f82c756e68bf", "recipient_0bdf6fe58113", "recipient_46d3003f6998", "recipient_718371bbe88e", "recipient_8e6b3c38f1e8", "recipient_9475167e7bb5", "recipient_c28a8c6727ea", "recipient_e77a8ab4101b", "recipient_f438bfe8ec65", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport235
end c0b41a2a8

-- Original draft: clause:sha256:80b1c013e68ac6afbb0dc0d1148d8ac18ae468aa75b3ec945bea2fb48656dd18
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace cd3a2958c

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

def rule : ConstitutiveRule := { preamble := "The actual production of any crop subject to penalty under this subsection", verb := "shall be regarded", complement := "as available for marketing and the penalty on such crop shall be computed on the actual acreage of such crop at the rate of 65 per centum of the parity price per bushel of wheat as of May 1 of the calendar year in which such crop is harvested, multiplied by the normal yield of wheat per acre established for the farm", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport229 :
    readConstitutive rule = ("The actual production of any crop subject to penalty under this subsection", "shall be regarded", "as available for marketing and the penalty on such crop shall be computed on the actual acreage of such crop at the rate of 65 per centum of the parity price per bushel of wheat as of May 1 of the calendar year in which such crop is harvested, multiplied by the normal yield of wheat per acre established for the farm", [], ["this subsection"]) := rfl

#print axioms shardTransport229
end cd3a2958c

-- Original draft: clause:sha256:83696becbb3fccdf22bef6e799124dfea8d631d81ee74a506f8eb04fe8a6fc9f
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace ce8ea8817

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_61b31ef675f8", "actor_quantifier_a9531f640279", "purpose_9d221ed589ed"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "producer",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_61b31ef675f8", "actor_quantifier_a9531f640279", "purpose_9d221ed589ed"], [],
      []) := rfl

#print axioms shardTransport231
end ce8ea8817

-- Original draft: clause:sha256:8a8718c61bbadb6ad410d0f01271ce35b14ce125a8f0eb0fa632d1ff951219af
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace cbf3f2978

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_promulgate_such_regulations_asm", action := "be_desirable", object := "desirable", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_promulgate_such_regulations_asm",
      "be_desirable", "desirable",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport242
end cbf3f2978

-- Original draft: clause:sha256:a6d58854efe698811174f7e466d69541fe6303107176b1f3ba61e6e0c6448079
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace cc8af241b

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

def rule : CanonicalRule := { modality := "O", actor := "any_producer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_complies_with_his_1964_farm_acreage_allotment_15ea23f1", "purpose_1964_crop_of_wheat", "recipient_receive_payments_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "any_producer",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_complies_with_his_1964_farm_acreage_allotment_15ea23f1", "purpose_1964_crop_of_wheat", "recipient_receive_payments_under_the_program"], [],
      []) := rfl

#print axioms shardTransport236
end cc8af241b

-- Original draft: clause:sha256:a771040b09a9d58941885584b9ea435a86d9055f6aa6bb154f4c37441fe13802
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace cf77d962f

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_producers_on_any_farm_pay_the_penalty_on_such_crop_the_entire_crop", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_wheat_produced_on_the_farm_plus_any_subsequent_crop_of_wheat", "condition_marketing_quotas", "locative_favor_of_the_united_states", "locative_whichm_the_producer_hasm_an_interest", "purpose_amount_of_the_penalty", "recipient_lien"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "till_the_producers_on_any_farm_pay_the_penalty_on_such_crop_the_entire_crop",
      "be_subject", "subject",
      ["actor_qualifier_of_wheat_produced_on_the_farm_plus_any_subsequent_crop_of_wheat", "condition_marketing_quotas", "locative_favor_of_the_united_states", "locative_whichm_the_producer_hasm_an_interest", "purpose_amount_of_the_penalty", "recipient_lien"], [],
      []) := rfl

#print axioms shardTransport230
end cf77d962f

-- Original draft: clause:sha256:b11c9ca84a13108cae52117dc7fb8e94519801a150fe00567a2168c66c09062e
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c7933d89f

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "in_cash_alt", conditions := ["locative_wheat"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("P", "payments",
      "be_made", "in_cash_alt",
      ["locative_wheat"], [],
      []) := rfl

#print axioms shardTransport240
end c7933d89f

-- Original draft: clause:sha256:bc6e902a1dfed16d34431f7255d0cb1f01f5daa954943387c2a5e462e506851b
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c41944d34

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "acreage", conditions := ["adjunct_178613c21074", "adjunct_781082e2ffa7", "adjunct_cbd19511a670", "locative_bf8cd498343e", "recipient_1e6ced0623f0", "recipient_d7be0d6c9a46", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("P", "secretary",
      "require", "acreage",
      ["adjunct_178613c21074", "adjunct_781082e2ffa7", "adjunct_cbd19511a670", "locative_bf8cd498343e", "recipient_1e6ced0623f0", "recipient_d7be0d6c9a46", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport233
end c41944d34

-- Original draft: clause:sha256:d2ca52626c36b3759013bbef7d4ef788220b3dd782f39baa274a949fffb7eb06
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace cda55838d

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

def rule : CanonicalRule := { modality := "F", actor := "producers_on_a_new_farm", action := "be", object := "eligible_for_payments_hereunder", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("F", "producers_on_a_new_farm",
      "be", "eligible_for_payments_hereunder",
      [], [],
      []) := rfl

#print axioms shardTransport238
end cda55838d

-- Original draft: clause:sha256:f9cd6529c0766b0801472945fbe6b30a24ff070c3056cad3e18614b17e0faa2d
-- 7 U.S.C. § 1339 (kernel_status=pass)
namespace c2d9e729b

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_pay_such_administrative_expenses", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["recipient_pay_such_administrative_expenses", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport243
end c2d9e729b

-- Registration of usc:us:7:1339 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1339
