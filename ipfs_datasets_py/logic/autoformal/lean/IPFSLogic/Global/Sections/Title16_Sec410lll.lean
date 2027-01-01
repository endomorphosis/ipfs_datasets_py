-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410lll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1683a33834317d78036648e834577c35a98dbded779d6e7b99a5fbcbee999f52
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c3a1472bb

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_as_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport5623
end c3a1472bb

-- Original draft: clause:sha256:2bbf029c115ccf643be15a1ca0bae6f7c926053b074429f7456f330c0cd99ae4
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cab880a1e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map_plus_the_map_referred_558de78d", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5611 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map_plus_the_map_referred_558de78d", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5611
end cab880a1e

-- Original draft: clause:sha256:37c366ed3280213e4c226e0de3a417150d5d419821bccd70d623b9e4c61aab9c
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c46177d1d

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_66c16d93a412", "locative_4c2ba859bc87", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5629 :
    readRule rule = ("O", "travel_expenses_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "adjunct_66c16d93a412", "locative_4c2ba859bc87", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5629
end c46177d1d

-- Original draft: clause:sha256:427891c95751c331cf42fe43e4b94f51c3886198c6237e96ec1482a678d68b10
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c8a9068ad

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["purpose_non_more_thanm_1_additional_term", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["purpose_non_more_thanm_1_additional_term", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5622
end c8a9068ad

-- Original draft: clause:sha256:4b3f6362d0813421d9be0f027667d97855c5b589317dcb5529e6697002ad9290
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace ca502ee03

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) Composition The Commission", verb := "shall be composed of 9 members, to be appointed by the Secretary, of whom", items := ["(i) 4 members shall be appointed after consideration of recommendations submitted by the Governor of the State", "(ii) 2 members shall be appointed after consideration of recommendations submitted by the City Council of Paterson, New Jersey", "(iii) 1 member shall be appointed after consideration of recommendations submitted by the Board of Chosen Freeholders of Passaic County, New Jersey", "(iv) 2 members shall have experience with national parks and historic preservation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5620 :
    readEnumerated rule = ("Membership (A) Composition The Commission", "shall be composed of 9 members, to be appointed by the Secretary, of whom", ["(i) 4 members shall be appointed after consideration of recommendations submitted by the Governor of the State", "(ii) 2 members shall be appointed after consideration of recommendations submitted by the City Council of Paterson, New Jersey", "(iii) 1 member shall be appointed after consideration of recommendations submitted by the Board of Chosen Freeholders of Passaic County, New Jersey", "(iv) 2 members shall have experience with national parks and historic preservation"], ["(3)"], []) := rfl

#print axioms shardTransport5620
end ca502ee03

-- Original draft: clause:sha256:6aafde3613cc81ab0ae6ea4db85eae3cd99d20d7d1f676c3486ba5e171279dc5
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c2489cfe1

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

def rule : CanonicalRule := { modality := "P", actor := "term_a_member", action := "serve", object := "asm_chairperson_alt_vice_chairman", conditions := ["locative_c214f1952b45", "purpose_76dae5acc96d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("P", "term_a_member",
      "serve", "asm_chairperson_alt_vice_chairman",
      ["locative_c214f1952b45", "purpose_76dae5acc96d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5628
end c2489cfe1

-- Original draft: clause:sha256:6fc6599aafd18c60f319eedfdc3f971649de78166c544c4eba8fbe897c996d7e
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cd6dd74e7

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

def rule : CanonicalRule := { modality := "P", actor := "donation", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_state_owned_land_land_alt_interests_in_2918f218", "condition_only", "manner_donation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5616 :
    readRule rule = ("P", "donation",
      "be_acquired", "acquired",
      ["actor_qualifier_of_state_owned_land_land_alt_interests_in_2918f218", "condition_only", "manner_donation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5616
end cd6dd74e7

-- Original draft: clause:sha256:73574ad31862c1c3ad2ed865534b82bf4dea08b541be1d888e9fe7ac6105e20c
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cd58f2cfc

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson_the_vice_chairperson", action := "serve", object := "asm_chairperson", conditions := ["locative_absence_of_the_chairperson", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("O", "vice_chairperson_the_vice_chairperson",
      "serve", "asm_chairperson",
      ["locative_absence_of_the_chairperson", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5627
end cd58f2cfc

-- Original draft: clause:sha256:7ca1a3b9da0e8246d7f750c6ec3b1b998baa1bf01ef5a1a7147e59a33c1aa74d
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c2bd8b559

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_a", action := "select", object := "chairperson_plus_vice_chairperson", conditions := ["adjunct_among_the_members_of_the_commission", "locative_general_the_commission", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5626 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_a",
      "select", "chairperson_plus_vice_chairperson",
      ["adjunct_among_the_members_of_the_commission", "locative_general_the_commission", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5626
end c2bd8b559

-- Original draft: clause:sha256:8b236314432560290167b94c134e619a8fd0dde0acd6bf451d32d600f1077d5b
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c5cfa0f25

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "be_established", object := "till_the_date", conditions := ["adjunct_160f64131045", "adjunct_17ce08a7fc9a", "adjunct_4a2d242d1ff1", "adjunct_9ca6e53012c3", "adjunct_d59b7b7ea065", "locative_1adb21de74b6", "locative_63036fa7cf17", "manner_cfec909a4081", "purpose_702b06b41f6a", "purpose_9d902ff54412", "recipient_e715ae6e8df0", "recipient_fadbafeb9045", "recipient_fb475917b996", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_boundary_of_the_park", "within_the_historic_district_will_be_compatible", "within_the_historic_district_will_be_managed_consistent"] }

theorem shardTransport5610 :
    readRule rule = ("F", "conditions",
      "be_established", "till_the_date",
      ["adjunct_160f64131045", "adjunct_17ce08a7fc9a", "adjunct_4a2d242d1ff1", "adjunct_9ca6e53012c3", "adjunct_d59b7b7ea065", "locative_1adb21de74b6", "locative_63036fa7cf17", "manner_cfec909a4081", "purpose_702b06b41f6a", "purpose_9d902ff54412", "recipient_e715ae6e8df0", "recipient_fadbafeb9045", "recipient_fb475917b996", "scope_79398e2d8cad"], [],
      ["within_the_boundary_of_the_park", "within_the_historic_district_will_be_compatible", "within_the_historic_district_will_be_managed_consistent"]) := rfl

#print axioms shardTransport5610
end c5cfa0f25

-- Original draft: clause:sha256:8c0d1a59c298a826a2e8c68bac290d4aeb409ef7fb91a56f1942e1c01946e36a
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c887d254d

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_a", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_owner_of_the_great_falls_visitor_center_alt_any_nationally_significant_properties", "locative_general_asm_the_secretary_determines", "purpose_preservation_of_the_properties", "recipient_be_appropriate", "recipient_carry_out_this_section_the_secretary", "scope_3"], exceptions := [], temporal := ["within_the_boundary_of_the_park_under_whichm_the_secretary_maym_identify_interpret_restore_plus_provide_technical_assistance"] }

theorem shardTransport5613 :
    readRule rule = ("P", "cooperative_agreements_a",
      "enter", "into_cooperative_agreements",
      ["adjunct_owner_of_the_great_falls_visitor_center_alt_any_nationally_significant_properties", "locative_general_asm_the_secretary_determines", "purpose_preservation_of_the_properties", "recipient_be_appropriate", "recipient_carry_out_this_section_the_secretary", "scope_3"], [],
      ["within_the_boundary_of_the_park_under_whichm_the_secretary_maym_identify_interpret_restore_plus_provide_technical_assistance"]) := rfl

#print axioms shardTransport5613
end c887d254d

-- Original draft: clause:sha256:917eb93c1f8bb9e3c99a9ca7f190f01e7b7e43df0789a82b59a242d118423e1a
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cd2503d20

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "land_alt_interests", conditions := ["actor_qualifier_of_land_a_in_general_exceptm_asm_provided_6f2c993b", "adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_seller", "locative_land", "manner_donation_purchase", "scope_4"], exceptions := [], temporal := ["within_the_boundary_of_the_park"] }

theorem shardTransport5615 :
    readRule rule = ("P", "acquisition",
      "acquire", "land_alt_interests",
      ["actor_qualifier_of_land_a_in_general_exceptm_asm_provided_6f2c993b", "adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_seller", "locative_land", "manner_donation_purchase", "scope_4"], [],
      ["within_the_boundary_of_the_park"]) := rfl

#print axioms shardTransport5615
end cd2503d20

-- Original draft: clause:sha256:a40b7cf10a2e09ebff6412e62c6a2736c0dca3cf2a070ad6bbf61da6d294ccd7
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c5448a1ef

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call_of_a_the_chairperson_alt_b_a_majority", conditions := ["object_qualifier_of_the_members_of_the_commission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5624 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call_of_a_the_chairperson_alt_b_a_majority",
      ["object_qualifier_of_the_members_of_the_commission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5624
end c5448a1ef

-- Original draft: clause:sha256:a722f3432b00a04825e57608c63d7cc7313618455784494adf43a732070e2e1b
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cb1b5a1b1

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "accept", object := "services_of_personnel_detailed", conditions := ["actor_qualifier_68a48280a6c6", "adjunct_294c62a0fbef", "adjunct_697be665c214", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5630 :
    readRule rule = ("P", "detail",
      "accept", "services_of_personnel_detailed",
      ["actor_qualifier_68a48280a6c6", "adjunct_294c62a0fbef", "adjunct_697be665c214", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5630
end cb1b5a1b1

-- Original draft: clause:sha256:b86803dd91f8ead0eb1c291c6bbc4716d8259d81bde6a64a3154465af1b56adf
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c969e316a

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

def rule : CanonicalRule := { modality := "P", actor := "form_with_the_approval", action := "be_in", object := "form_of_donated_property_goods_alt_services", conditions := ["actor_qualifier_4b7c66d50cc9", "adjunct_d3c14480c2c8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5614 :
    readRule rule = ("P", "form_with_the_approval",
      "be_in", "form_of_donated_property_goods_alt_services",
      ["actor_qualifier_4b7c66d50cc9", "adjunct_d3c14480c2c8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5614
end c969e316a

-- Original draft: clause:sha256:c62493500447216092f9de0a72c05c2bc2888bcd811c3e4b91cb85345ca83251
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c8798d441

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "park", conditions := ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_8b4488b51c94", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5612 :
    readRule rule = ("O", "administration_1",
      "administer", "park",
      ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_8b4488b51c94", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5612
end c8798d441

-- Original draft: clause:sha256:c997f5188bd8b1913bbdf975e5c982948970d13deccf0ba53513f33d2e26a2c9
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c83ddd91a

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_commission", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_commission", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5625
end c83ddd91a

-- Original draft: clause:sha256:ee27616e44cb80588e0105b0489e0049a8cefab691ceb5c79d19b56239e1ce8b
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c9f10207b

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The study", verb := "shall include an assessment of", items := ["(A) the potential for listing the stadium as a National Historic Landmark", "(B) options for maintaining the historic integrity of Hinchliffe Stadium"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5633 :
    readEnumerated rule = ("Inclusions The study", "shall include an assessment of", ["(A) the potential for listing the stadium as a National Historic Landmark", "(B) options for maintaining the historic integrity of Hinchliffe Stadium"], ["(2)"], []) := rfl

#print axioms shardTransport5633
end c9f10207b

-- Original draft: clause:sha256:f03d12fdd182819857168cb08aba046a3c222d13a275f53e06de27e4d36d709d
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c87332da9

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_public_interpretation_the_secretary", action := "provide", object := "technical_assistance_plus_public_interpretation", conditions := ["object_qualifier_of_related_historic_plus_cultural_resources", "scope_5"], exceptions := [], temporal := ["within_the_boundary_of_the_historic_district"] }

theorem shardTransport5617 :
    readRule rule = ("P", "technical_assistance_plus_public_interpretation_the_secretary",
      "provide", "technical_assistance_plus_public_interpretation",
      ["object_qualifier_of_related_historic_plus_cultural_resources", "scope_5"], [],
      ["within_the_boundary_of_the_historic_district"]) := rfl

#print axioms shardTransport5617
end c87332da9

-- Original draft: clause:sha256:f202457ba7c4dd0bb1816a5315ffd81fd6b05d47bf9146e942fc5eefa3dfb738
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cc3185ee8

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress On completion of the management plan, the Secretary", verb := "shall submit the management plan to", items := ["(A) the Committee on Energy and Natural Resources of the Senate", "(B) the Committee on Natural Resources of the House of Representatives"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5618 :
    readEnumerated rule = ("Submission to Congress On completion of the management plan, the Secretary", "shall submit the management plan to", ["(A) the Committee on Energy and Natural Resources of the Senate", "(B) the Committee on Natural Resources of the House of Representatives"], ["(3)"], []) := rfl

#print axioms shardTransport5618
end cc3185ee8

-- Original draft: clause:sha256:f80f69e543667f8e879aa79f142b945ba8453c984c6a25629d2cdec848a69298
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cf739fd2d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "terminate", object := "10_years", conditions := ["scope_10"], exceptions := [], temporal := ["after_march_30_2009"] }

theorem shardTransport5632 :
    readRule rule = ("O", "termination_the_commission",
      "terminate", "10_years",
      ["scope_10"], [],
      ["after_march_30_2009"]) := rfl

#print axioms shardTransport5632
end cf739fd2d

-- Original draft: clause:sha256:fb4b1f4e8b05e626d12acb329a7d3f2216280cdbfa06c31466d73271194de713
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c4fb8a0b5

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_toward", object := "advise_the_secretary", conditions := ["actor_qualifier_of_the_commission", "locative_development_plus_implementation_of_the_management_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5619 :
    readRule rule = ("O", "duties_the_duties",
      "be_toward", "advise_the_secretary",
      ["actor_qualifier_of_the_commission", "locative_development_plus_implementation_of_the_management_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5619
end c4fb8a0b5

-- Original draft: clause:sha256:fb603b775faa37a0826863ffa21b062883871110eeb8ea96f550ec721135869e
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace cc21f605e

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_secretary", action := "appoint", object := "initial_members_of_the_commission", conditions := ["adjunct_7d3e3ca1bbc7", "manner_1c309c0aa97c", "purpose_eb0ba93ab327", "scope_79398e2d8cad", "temporal_42e58bcb099c", "temporal_777118e8bfe0", "temporal_78f073d015dc"], exceptions := [], temporal := [] }

theorem shardTransport5621 :
    readRule rule = ("O", "initial_appointments_the_secretary",
      "appoint", "initial_members_of_the_commission",
      ["adjunct_7d3e3ca1bbc7", "manner_1c309c0aa97c", "purpose_eb0ba93ab327", "scope_79398e2d8cad", "temporal_42e58bcb099c", "temporal_777118e8bfe0", "temporal_78f073d015dc"], [],
      []) := rfl

#print axioms shardTransport5621
end cc21f605e

-- Original draft: clause:sha256:fba1cf7b88ca40df8c18da6cb03e160dbac3d3d7d0d41331544a3952da87c159
-- 16 U.S.C. § 410lll (kernel_status=pass)
namespace c4b5970e3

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5", verb := "shall not apply", complement := "to the Commission", scope := ["(9)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5631 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5", "shall not apply", "to the Commission", ["(9)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5631
end c4b5970e3

-- Registration of usc:us:16:410lll is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410lll
