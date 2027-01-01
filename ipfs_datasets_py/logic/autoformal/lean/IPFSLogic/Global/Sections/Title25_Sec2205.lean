-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141258beaab0020030a91a55723dedbcee62246ee5777298a6a5d56ee8b7b933
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c4577fbfc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_receiving_an_amendment", action := "review", object := "plus_approve_alt_disapprove_the_amendment", conditions := ["actor_qualifier_under_this_subparagraph_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "non_later_thanm_60_days_later_receiving_an_amendment",
      "review", "plus_approve_alt_disapprove_the_amendment",
      ["actor_qualifier_under_this_subparagraph_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1161
end c4577fbfc

-- Original draft: clause:sha256:205470ae2c42475b0c47256ec0551975d0c59e1df3ae447c7b8e670a7d47262c
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c6c9c14b8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_available_toward_indian_tribes_1_authority_a", action := "acquire", object := "such_interest", conditions := ["actor_qualifier_thatm_exercises_jurisdiction_over_the_parcel_of_land_involved", "adjunct_date_of_the_decedent_s_death", "condition_owner_of_an_interest", "condition_owner_of_an_interest_in_trust_alt_restricted_33d0b37c", "locative_general", "locative_such_land", "locative_trust_alt_restricted_land_devises_an_interest", "manner_paying", "manner_secretary", "recipient_non_indian_under_the_indian_tribe", "recipient_secretary_the_fair_market_value_of_such_interest_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("P", "authority_available_toward_indian_tribes_1_authority_a",
      "acquire", "such_interest",
      ["actor_qualifier_thatm_exercises_jurisdiction_over_the_parcel_of_land_involved", "adjunct_date_of_the_decedent_s_death", "condition_owner_of_an_interest", "condition_owner_of_an_interest_in_trust_alt_restricted_33d0b37c", "locative_general", "locative_such_land", "locative_trust_alt_restricted_land_devises_an_interest", "manner_paying", "manner_secretary", "recipient_non_indian_under_the_indian_tribe", "recipient_secretary_the_fair_market_value_of_such_interest_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1165
end c6c9c14b8

-- Original draft: clause:sha256:2932c8c06edf276996fd7eee7a5ba1bd747466d3dedf52a27eee2a7a75452718
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c2362a20b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_dates_a_tribal_probate_code_approved", action := "become", object := "effective", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_later_of_a_the_date_thatm_ism_1_year", "adjunct_whichm_the_secretary_makes_the_certification_required", "cross_reference_section_8_a_4", "scope_3"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_approval"] }

theorem shardTransport1163 :
    readRule rule = ("O", "effective_dates_a_tribal_probate_code_approved",
      "become", "effective",
      ["actor_qualifier_under_paragraph_2", "adjunct_later_of_a_the_date_thatm_ism_1_year", "adjunct_whichm_the_secretary_makes_the_certification_required", "cross_reference_section_8_a_4", "scope_3"], [],
      ["after_the_date", "after_the_date_of_approval"]) := rfl

#print axioms shardTransport1163
end c2362a20b

-- Original draft: clause:sha256:32859d636a196a7976517d1205696913e9b7282773cf94afdd884d9511c75cbd
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c1ea6e8ea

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_probate_codes_1", action := "adopt", object := "tribal_probate_code", conditions := ["condition_jurisdiction_of_thatm_indian_tribe", "locative_general", "recipient_govern_descent_plus_distribution_of_trust_alt_restricted_6d8083d1", "scope_a"], exceptions := ["exception_any_other_provision_of_law_any_indian_tribe"], temporal := ["within_thatm_indian_tribe_s_reservation_alt_b_otherwisem"] }

theorem shardTransport1154 :
    readRule rule = ("P", "tribal_probate_codes_1",
      "adopt", "tribal_probate_code",
      ["condition_jurisdiction_of_thatm_indian_tribe", "locative_general", "recipient_govern_descent_plus_distribution_of_trust_alt_restricted_6d8083d1", "scope_a"], ["exception_any_other_provision_of_law_any_indian_tribe"],
      ["within_thatm_indian_tribe_s_reservation_alt_b_otherwisem"]) := rfl

#print axioms shardTransport1154
end c1ea6e8ea

-- Original draft: clause:sha256:32bd8fa2d3a1c145df12df7d3b2624cbdfb8a9f14e41b4c007c13a9aa26e434c
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c8ed7bba5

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

def rule : CanonicalRule := { modality := "F", actor := "consistency", action := "approve", object := "tribal_probate_code_alt_any_amendment", conditions := ["actor_qualifier_of_tribal_probate_code_with_chapter_the_secretary", "locative_section_102_of_the_indian_land_consolidation_act_amendments_of_2000", "recipient_such_a_code_under_this_paragraph", "scope_c"], exceptions := ["exception_secretary_determines_thatm_the_tribal_probate_code_promotes_the_policies_set_forth"], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("F", "consistency",
      "approve", "tribal_probate_code_alt_any_amendment",
      ["actor_qualifier_of_tribal_probate_code_with_chapter_the_secretary", "locative_section_102_of_the_indian_land_consolidation_act_amendments_of_2000", "recipient_such_a_code_under_this_paragraph", "scope_c"], ["exception_secretary_determines_thatm_the_tribal_probate_code_promotes_the_policies_set_forth"],
      []) := rfl

#print axioms shardTransport1160
end c8ed7bba5

-- Original draft: clause:sha256:45b7b70693b0b6ccb7a5722d705b56156680bcb108436a517236c2e6debd3e8a
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c2f9f3657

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_any_payment_required", "actor_qualifier_under_paragraph_1", "manner_non_indian_devisee_under_this_subparagraph", "recipient_reflect_the_value_of_any_life_estate_reserved"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_any_payment_required", "actor_qualifier_under_paragraph_1", "manner_non_indian_devisee_under_this_subparagraph", "recipient_reflect_the_value_of_any_life_estate_reserved"], [],
      []) := rfl

#print axioms shardTransport1170
end c2f9f3657

-- Original draft: clause:sha256:4a7c19e487f3bb71d7ba2c5ece9c33621433f5c9dc5c2f48ea6cee6c5dae69fb
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c18947a0b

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

def rule : EnumeratedObligationRule := { preamble := "Repeals The repeal of a tribal probate code", verb := "shall", items := ["(A) not become effective earlier than the date that is 180 days after the Secretary receives notice of the repeal", "(B) apply only to the estate of a decedent who dies on or after the effective date of the repeal"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1164 :
    readEnumerated rule = ("Repeals The repeal of a tribal probate code", "shall", ["(A) not become effective earlier than the date that is 180 days after the Secretary receives notice of the repeal", "(B) apply only to the estate of a decedent who dies on or after the effective date of the repeal"], ["(5)"], []) := rfl

#print axioms shardTransport1164
end c18947a0b

-- Original draft: clause:sha256:5f1692888e6c636c18e1c3a1cfa9608d98ae1ab0dcef956c30ee1fe16dd850bb
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c6ead9764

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

def rule : ConstitutiveRule := { preamble := "Consequence of failure to approve or disapprove an amendment If the Secretary fails to approve or disapprove an amendment submitted under clause (i), the amendment", verb := "shall be deemed", complement := "to have been approved by the Secretary, but only to the extent that the amendment is consistent with Federal law and promotes the policies set forth in section 102 of the Indian Land Consolidation Act of 2000", scope := ["(ii)"], crossRefs := ["section 102"] }

theorem shardTransport1162 :
    readConstitutive rule = ("Consequence of failure to approve or disapprove an amendment If the Secretary fails to approve or disapprove an amendment submitted under clause (i), the amendment", "shall be deemed", "to have been approved by the Secretary, but only to the extent that the amendment is consistent with Federal law and promotes the policies set forth in section 102 of the Indian Land Consolidation Act of 2000", ["(ii)"], ["section 102"]) := rfl

#print axioms shardTransport1162
end c6ead9764

-- Original draft: clause:sha256:75b79425cbaa83678b11c359fdd2d5b104252ded2fcf696de8775ce7c6c98c40
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c65893fd2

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_by_regulation", action := "provide", object := "use_of_findings_of_fact_plus_conclusions", conditions := ["locative_adjudication_of_probate_proceedings", "manner_department_of_the_interior", "manner_tribal_justice_system_asm_proposed_findings_of_fact_plus_conclusions_of_law", "object_qualifier_asm_rendered", "object_qualifier_of_law", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("P", "regulations_the_secretary_by_regulation",
      "provide", "use_of_findings_of_fact_plus_conclusions",
      ["locative_adjudication_of_probate_proceedings", "manner_department_of_the_interior", "manner_tribal_justice_system_asm_proposed_findings_of_fact_plus_conclusions_of_law", "object_qualifier_asm_rendered", "object_qualifier_of_law", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1171
end c65893fd2

-- Original draft: clause:sha256:79c4ba0f8b3b10e979ede8ce9b8b931c1bcce72b14fbe4847fdb14be5d666c80
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c2dcf8afc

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "retain", object := "life_estate", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_life_estate_a_non_indian_devisee", "adjunct_interest", "locative_interest_involved_including_a_life_estate", "recipient_revenue_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("P", "reservation",
      "retain", "life_estate",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_life_estate_a_non_indian_devisee", "adjunct_interest", "locative_interest_involved_including_a_life_estate", "recipient_revenue_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1169
end c2dcf8afc

-- Original draft: clause:sha256:9f33933a9cbc1d8361010e5988312fc88ac2b4f489d1aa329467d8d1075ab1b8
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c778e2fcc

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_the_secretary", action := "transfer", object := "payments_received_under_subparagraph_a", conditions := ["condition_interest_had_non_beenm_acquired", "condition_interest_had_non_beenm_acquired_by_the_indian_e2e1d083", "locative_land", "manner_indian_tribe", "manner_this_paragraph", "recipient_any_person_alt_persons_whomarker_wouldm_havem_received_an_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "transfer_the_secretary",
      "transfer", "payments_received_under_subparagraph_a",
      ["condition_interest_had_non_beenm_acquired", "condition_interest_had_non_beenm_acquired_by_the_indian_e2e1d083", "locative_land", "manner_indian_tribe", "manner_this_paragraph", "recipient_any_person_alt_persons_whomarker_wouldm_havem_received_an_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1166
end c778e2fcc

-- Original draft: clause:sha256:dc455a8505dfa0f54aa94368773933185d400bf5ae74748d13cd1386230a3517
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace ccd3128f4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_a_tribal_probate_code_ism", action := "review", object := "plus_approve_alt_disapprove", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_this_paragraph_the_secretary", "object_qualifier_thatm_tribal_probate_code"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "non_later_thanm_180_days_later_a_tribal_probate_code_ism",
      "review", "plus_approve_alt_disapprove",
      ["actor_qualifier_submitted_toward_the_secretary_under_this_paragraph_the_secretary", "object_qualifier_thatm_tribal_probate_code"], [],
      []) := rfl

#print axioms shardTransport1158
end ccd3128f4

-- Original draft: clause:sha256:dd192871850b73b416857672529201934af32f5e84afbc4150891b0d57dbf836
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c99a41667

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

def rule : CanonicalRule := { modality := "O", actor := "recording", action := "be_recorded", object := "asm_part_of_the_deed_relating", conditions := ["actor_qualifier_2e008203ff87", "actor_qualifier_b820a651961f", "recipient_5d5c67f9a9aa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "recording",
      "be_recorded", "asm_part_of_the_deed_relating",
      ["actor_qualifier_2e008203ff87", "actor_qualifier_b820a651961f", "recipient_5d5c67f9a9aa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1168
end c99a41667

-- Original draft: clause:sha256:dfeb254e7601f265d1fc6fb0841fff2988b46514ca147c4c04fdd1011e627eda
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c3dc461b4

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

def rule : CanonicalRule := { modality := "F", actor := "tribal_probate_codes_exceptm_asm_provided", action := "approve", object := "tribal_probate_code_alt_an_amendment", conditions := ["adjunct_418882e7478b", "adjunct_c38e5660d3cb", "cross_reference_994cf9d38f94", "locative_45ad7edd2f7d", "locative_9f19c496aad6", "locative_b56a4af5e92d", "manner_c052a5665b15", "purpose_4e640e42ba4b", "purpose_ffa5ab10293d", "recipient_4b43ef600d08", "recipient_4b7555ff41d5", "recipient_6463ae30b3a1", "recipient_e37a8f707664", "recipient_fffaaab13df3", "scope_46f789d1efee"], exceptions := ["exception_63bd208f7822"], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("F", "tribal_probate_codes_exceptm_asm_provided",
      "approve", "tribal_probate_code_alt_an_amendment",
      ["adjunct_418882e7478b", "adjunct_c38e5660d3cb", "cross_reference_994cf9d38f94", "locative_45ad7edd2f7d", "locative_9f19c496aad6", "locative_b56a4af5e92d", "manner_c052a5665b15", "purpose_4e640e42ba4b", "purpose_ffa5ab10293d", "recipient_4b43ef600d08", "recipient_4b7555ff41d5", "recipient_6463ae30b3a1", "recipient_e37a8f707664", "recipient_fffaaab13df3", "scope_46f789d1efee"], ["exception_63bd208f7822"],
      []) := rfl

#print axioms shardTransport1155
end c3dc461b4

-- Original draft: clause:sha256:f2dab8783dc33dbe5e61f613dc673249593c92b8832efdda0e1056af3fdaa1cd
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c150e3fef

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_approval_a", action := "submit", object := "code", conditions := ["actor_qualifier_2403d7bdbeaf", "locative_0a052e214c77", "purpose_74e4fed085d8", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "review_plus_approval_a",
      "submit", "code",
      ["actor_qualifier_2403d7bdbeaf", "locative_0a052e214c77", "purpose_74e4fed085d8", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1157
end c150e3fef

-- Original draft: clause:sha256:fbcd5ee590c040296ff0ca8127c9bc29a60d471b0a603b3fb1aff951a92bdc70
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c9e867b99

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

def rule : ConstitutiveRule := { preamble := "Consequence of failures to approve or disapprove a tribal probate code If the Secretary fails to approve or disapprove a tribal probate code submitted for review under subparagraph (A) by the date specified in that subparagraph, the tribal probate code", verb := "shall be deemed", complement := "to have been approved by the Secretary, but only to the extent that the tribal probate code is consistent with Federal law and promotes the policies set forth in section 102 of the Indian Land Consolidation Act Amendments of 2000", scope := ["(B)"], crossRefs := ["section 102"] }

theorem shardTransport1159 :
    readConstitutive rule = ("Consequence of failures to approve or disapprove a tribal probate code If the Secretary fails to approve or disapprove a tribal probate code submitted for review under subparagraph (A) by the date specified in that subparagraph, the tribal probate code", "shall be deemed", "to have been approved by the Secretary, but only to the extent that the tribal probate code is consistent with Federal law and promotes the policies set forth in section 102 of the Indian Land Consolidation Act Amendments of 2000", ["(B)"], ["section 102"]) := rfl

#print axioms shardTransport1159
end c9e867b99

-- Original draft: clause:sha256:fe8d7eabe5313995fa10a8e210890c0b1d6bdd59764bee9a06d93572fdffd170
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c1699822b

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_approval_1", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_amendment_toward_such_a_tribal_probate_code", "cross_reference_a", "locative_general_any_tribal_probate_code_enacted", "recipient_approval_of_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "secretarial_approval_1",
      "be_subject", "subject",
      ["actor_coordination_plus_any_amendment_toward_such_a_tribal_probate_code", "cross_reference_a", "locative_general_any_tribal_probate_code_enacted", "recipient_approval_of_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1156
end c1699822b

-- Original draft: clause:sha256:ffeeae31ffd58968d91e8e2d986e9d60fb10d2252053a4c2ea8b5425cbf12a0c
-- 25 U.S.C. § 2205 (kernel_status=pass)
namespace c9414eb7d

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

def rule : ConstitutiveRule := { preamble := "Limitation (A) Inapplicability to certain interests (i) In general Paragraph (1)", verb := "shall not apply", complement := "to an interest in trust or restricted land if— (I) while the decedent’s estate is pending before the Secretary, the non-Indian devisee renounces the interest in favor of an Indian person; or (II) (aa) the interest is part of a family farm that is devised to a member of the family of the decedent; and (bb) the devisee agrees in writing that the Indian tribe with jurisdiction over the land will have the opportunity to acquire the interest for fair market value if the interest is offered for sale to a person or entity that is not a member of the family of the owner of the land", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1167 :
    readConstitutive rule = ("Limitation (A) Inapplicability to certain interests (i) In general Paragraph (1)", "shall not apply", "to an interest in trust or restricted land if— (I) while the decedent’s estate is pending before the Secretary, the non-Indian devisee renounces the interest in favor of an Indian person; or (II) (aa) the interest is part of a family farm that is devised to a member of the family of the decedent; and (bb) the devisee agrees in writing that the Indian tribe with jurisdiction over the land will have the opportunity to acquire the interest for fair market value if the interest is offered for sale to a person or entity that is not a member of the family of the owner of the land", ["(2)"], []) := rfl

#print axioms shardTransport1167
end c9414eb7d

-- Registration of usc:us:25:2205 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2205
