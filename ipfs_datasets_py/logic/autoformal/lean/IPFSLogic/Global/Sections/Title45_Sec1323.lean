-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253fbfdaebb69f58a73f911dba0f9a5e87a00623b8641dbf2e55115fea4fdafd
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace c4b3b696c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit any director referred to in this section from being elected as a director by the public shareholders of the Corporation", scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport188 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit any director referred to in this section from being elected as a director by the public shareholders of the Corporation", ["(F)"], ["this section"]) := rfl

#print axioms shardTransport188
end c4b3b696c

-- Original draft: clause:sha256:280e654897fcfa11739ef2e8acbfe9e57ea50add58acaf3e3ced84100d494e5c
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace cfdc50dbf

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

def rule : CanonicalRule := { modality := "F", actor := "director_appointed_alt_elected", action := "be_a", object := "special_court_trustee_alt_an_employee_of_the_united_states", conditions := ["cross_reference_this_section", "manner_public_shareholders_of_the_corporation", "scope_4", "scope_a"], exceptions := ["exception_asm_elected"], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("F", "director_appointed_alt_elected",
      "be_a", "special_court_trustee_alt_an_employee_of_the_united_states",
      ["cross_reference_this_section", "manner_public_shareholders_of_the_corporation", "scope_4", "scope_a"], ["exception_asm_elected"],
      []) := rfl

#print axioms shardTransport189
end cfdc50dbf

-- Original draft: clause:sha256:55b96b04949db26c5e027f1f302a5fc0db1ca64a4deab16b86239aba6eadf011
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace c59f17124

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "directors_under_subparagraph_a", conditions := ["actor_qualifier_of_transportation_plus_the_special_court_trustees", "adjunct_among_existing_directors_of_the_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "secretary",
      "appoint", "directors_under_subparagraph_a",
      ["actor_qualifier_of_transportation_plus_the_special_court_trustees", "adjunct_among_existing_directors_of_the_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport182
end c59f17124

-- Original draft: clause:sha256:779c590abb1e160707bb49bf7f02709fb163cabb3ab73ff4cca5ebe3bb1c5bb3
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace c048e2851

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

def rule : CanonicalRule := { modality := "O", actor := "directors_elected", action := "replace", object := "directors_appointed", conditions := ["actor_qualifier_under_this_paragraph", "locative_list", "locative_order_designated", "manner_special_court_trustees", "manner_special_court_trustees_under_paragraph_2_a_iii", "recipient_be_issued_at_the_time_of_such_original_appointments", "scope_c", "scope_with_respect_toward_the_period_beginning_july_1_1987"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "directors_elected",
      "replace", "directors_appointed",
      ["actor_qualifier_under_this_paragraph", "locative_list", "locative_order_designated", "manner_special_court_trustees", "manner_special_court_trustees_under_paragraph_2_a_iii", "recipient_be_issued_at_the_time_of_such_original_appointments", "scope_c", "scope_with_respect_toward_the_period_beginning_july_1_1987"], [],
      []) := rfl

#print axioms shardTransport185
end c048e2851

-- Original draft: clause:sha256:7eb1422ed7cbb9c820b705bf00d7f57157a981fac5815d75a59ec28482ad21e0
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace cdc66f397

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_8eac91ec23ae", "recipient_4a1c8bca2a32", "scope_18e46062c2ae", "temporal_6ec99bebd6d0", "temporal_b43d282fe427"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["object_qualifier_8eac91ec23ae", "recipient_4a1c8bca2a32", "scope_18e46062c2ae", "temporal_6ec99bebd6d0", "temporal_b43d282fe427"], [],
      []) := rfl

#print axioms shardTransport184
end cdc66f397

-- Original draft: clause:sha256:90d0657c9b6626a99b06bdd7fee14173914c4fbf9f991969650102d6d24d03bd
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace cb47def6f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "compensate", object := "special_court_trustees", conditions := ["locative_amount", "manner_corporation", "manner_special_court_non", "purpose_comparable_services", "recipient_be_specified", "recipient_exceed_the_amount_paid", "recipient_its_directors"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "corporation",
      "compensate", "special_court_trustees",
      ["locative_amount", "manner_corporation", "manner_special_court_non", "purpose_comparable_services", "recipient_be_specified", "recipient_exceed_the_amount_paid", "recipient_its_directors"], [],
      []) := rfl

#print axioms shardTransport183
end cb47def6f

-- Original draft: clause:sha256:93898f3d64f99b80f78e872336200a09f48ffb5977fc6b4d3f72e599cc003934
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace cdfdc74bd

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_the_period_beginning_on_the_first_date_more_thanm_50_percent", action := "be_replaced", object := "replaced", conditions := ["actor_coordination_plus_ii_with_respect_toward_the_period_ending_3f8f66f6", "actor_qualifier_of_the_interest_of_the_united_states", "adjunct_public_offering_plus_ending", "condition_100_percent_of_such_interest_hasm_beenm_sold_3cb1a4ce", "condition_100_percent_of_such_interest_hasm_beenm_sold_f85139d9", "locative_corporation_hasm_beenm_sold", "locative_paragraph_2_a_iii", "manner_directors_elected", "manner_public_shareholders_of_the_corporation", "manner_secretary_of_transportation_plus_the_chief_executive_officer_9847ed80", "recipient_toward", "scope_d"], exceptions := ["exception_3_members_appointed"], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "with_respect_toward_the_period_beginning_on_the_first_date_more_thanm_50_percent",
      "be_replaced", "replaced",
      ["actor_coordination_plus_ii_with_respect_toward_the_period_ending_3f8f66f6", "actor_qualifier_of_the_interest_of_the_united_states", "adjunct_public_offering_plus_ending", "condition_100_percent_of_such_interest_hasm_beenm_sold_3cb1a4ce", "condition_100_percent_of_such_interest_hasm_beenm_sold_f85139d9", "locative_corporation_hasm_beenm_sold", "locative_paragraph_2_a_iii", "manner_directors_elected", "manner_public_shareholders_of_the_corporation", "manner_secretary_of_transportation_plus_the_chief_executive_officer_9847ed80", "recipient_toward", "scope_d"], ["exception_3_members_appointed"],
      []) := rfl

#print axioms shardTransport186
end cdfdc74bd

-- Original draft: clause:sha256:ca4730d44a1fcadeeede8a15415ebfa9cc972e8ca0d599096b36188a956a3423
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace c0b6e52b8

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

def rule : CanonicalRule := { modality := "F", actor := "director_appointed_alt_elected", action := "be_an", object := "employee_of_the_corporation", conditions := ["cross_reference_this_section", "locative_paragraph_2_a_ii_alt_asm_elected", "manner_public_shareholders_of_the_corporation", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "director_appointed_alt_elected",
      "be_an", "employee_of_the_corporation",
      ["cross_reference_this_section", "locative_paragraph_2_a_ii_alt_asm_elected", "manner_public_shareholders_of_the_corporation", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport190
end c0b6e52b8

-- Original draft: clause:sha256:cacaf57db9d88fc866006ad3e8136907fddf4cc40aae79d432c1439f32178ffb
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace cdfadf86d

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_directors_appointed_by_the_secretary", action := "be_replaced", object := "replaced", conditions := ["actor_qualifier_of_transportation_the_united_states_railway_association_alt_4d376a74", "actor_qualifier_under_paragraph_2_a_iii", "manner_directors_elected", "manner_public_shareholders_of_the_corporation", "scope_e", "temporal_later_100_percent_of_the_interest_of_the_9e9de4af"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "any_remaining_directors_appointed_by_the_secretary",
      "be_replaced", "replaced",
      ["actor_qualifier_of_transportation_the_united_states_railway_association_alt_4d376a74", "actor_qualifier_under_paragraph_2_a_iii", "manner_directors_elected", "manner_public_shareholders_of_the_corporation", "scope_e", "temporal_later_100_percent_of_the_interest_of_the_9e9de4af"], [],
      []) := rfl

#print axioms shardTransport187
end cdfadf86d

-- Original draft: clause:sha256:f563b149f98d9ca2c9071ab1c1443fd2959659f0c2e2d69cfe58967c942e104a
-- 45 U.S.C. § 1323 (kernel_status=pass)
namespace c88e79f54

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (3), with respect to the period beginning July 1, 1987 , the board", verb := "shall consist of", items := ["(i) 3 directors appointed by the Secretary of Transportation", "(ii) the Chief Executive Officer and the Chief Operating Officer of the Corporation", "(iii) 8 directors appointed from among persons knowledgeable in business affairs by the special court trustees named under subparagraph (C), in consultation with the Secretary of Transportation and the Chairman of the Board of Directors of the Corporation, and recognizing the need for and importance of— (I) continuity in the direction of the Corporation’s business and affairs", "(II) preserving the value of the investment of the United States in the Corporation", "(III) preserving essential rail service provided by the Corporation", "(IV) providing for the sale of the United States shares"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport181 :
    readEnumerated rule = ("Except as provided in paragraph (3), with respect to the period beginning July 1, 1987 , the board", "shall consist of", ["(i) 3 directors appointed by the Secretary of Transportation", "(ii) the Chief Executive Officer and the Chief Operating Officer of the Corporation", "(iii) 8 directors appointed from among persons knowledgeable in business affairs by the special court trustees named under subparagraph (C), in consultation with the Secretary of Transportation and the Chairman of the Board of Directors of the Corporation, and recognizing the need for and importance of— (I) continuity in the direction of the Corporation’s business and affairs", "(II) preserving the value of the investment of the United States in the Corporation", "(III) preserving essential rail service provided by the Corporation", "(IV) providing for the sale of the United States shares"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport181
end c88e79f54

-- Registration of usc:us:45:1323 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1323
