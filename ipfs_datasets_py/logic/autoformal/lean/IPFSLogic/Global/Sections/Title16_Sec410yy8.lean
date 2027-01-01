-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016b8f319e90c20dd5d3acd6b61acf9965418924853093752a4629bf265af114
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace cbc2ce6f3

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "issue", object := "subpoenas_alt_exercise_any_subpoena_authority", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6156 :
    readRule rule = ("F", "commission",
      "issue", "subpoenas_alt_exercise_any_subpoena_authority",
      [], [],
      []) := rfl

#print axioms shardTransport6156
end cbc2ce6f3

-- Original draft: clause:sha256:0e697d66ad24167d6e6a186d228bbce42054b95d3121d7921a7d581a4b1e5c8e
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c90a83b51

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_commission", "manner_members", "recipient_serve_a_term_of_3_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6142 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_elected", "elected",
      ["actor_qualifier_of_the_commission", "manner_members", "recipient_serve_a_term_of_3_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6142
end c90a83b51

-- Original draft: clause:sha256:0ec221614e9b9fe994c27003cb387fd06fd956132af1fe9edbbdb9185bc7f704
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace ca5144d36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "services_of_personnel_detailed", conditions := ["adjunct_state_of_michigan_alt_any_political_subdivision_of_1525db3b", "purpose_such_services"], exceptions := [], temporal := [] }

theorem shardTransport6154 :
    readRule rule = ("P", "secretary",
      "accept", "services_of_personnel_detailed",
      ["adjunct_state_of_michigan_alt_any_political_subdivision_of_1525db3b", "purpose_such_services"], [],
      []) := rfl

#print axioms shardTransport6154
end ca5144d36

-- Original draft: clause:sha256:19c2b442a811f5a9dea05c0b35091b58eb887350c877d38580303bfcbfb5e78f
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace ca8816014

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

def rule : ConstitutiveRule := { preamble := "The value of funds or property, or interests in property, conveyed to the National Park Service by the Commission", verb := "may be considered", complement := "as non-Federal, at the Commission’s discretion", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6141 :
    readConstitutive rule = ("The value of funds or property, or interests in property, conveyed to the National Park Service by the Commission", "may be considered", "as non-Federal, at the Commission’s discretion", ["(4)"], []) := rfl

#print axioms shardTransport6141
end ca8816014

-- Original draft: clause:sha256:1f2381a2583ff594449ee228295ad928402f954ae75b17a0b56944bd5454784e
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c5c869aa1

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6143 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport6143
end c5c869aa1

-- Original draft: clause:sha256:518399a49848ad1599984089bb09bad50c1b3a9b14515bd23fcc2a0a51d6a28b
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c9f2c972d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "procure", object := "additional_temporary_plus_intermittent_services_under", conditions := ["adjunct_funds_obtained", "cross_reference_a_6_alt_asm_provided", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6155 :
    readRule rule = ("P", "commission",
      "procure", "additional_temporary_plus_intermittent_services_under",
      ["adjunct_funds_obtained", "cross_reference_a_6_alt_asm_provided", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport6155
end c9f2c972d

-- Original draft: clause:sha256:5e4d08cf0e18da84dfaf6a55bed1dd453d69140251a2fafc65f2fc6d0fea14e1
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c44ced926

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_commission", action := "appoint", object := "plus_fix_the_pay_of_such_personnel", conditions := ["object_qualifier_asm_the_commission_deems_desirable", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("P", "staff_the_commission",
      "appoint", "plus_fix_the_pay_of_such_personnel",
      ["object_qualifier_asm_the_commission_deems_desirable", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6151
end c44ced926

-- Original draft: clause:sha256:6c7a0ebf1ef837e20dd479c38df734258e8b7d51b95bbcca1836fdcfbc74a360
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace cf9941856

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "real_property_alt_interests", conditions := ["actor_qualifier_of_property_1_the_commission", "adjunct_condition_thatm_such_money_wouldm_be_used", "adjunct_money_whichm_wasm_given_alt_bequeathed", "adjunct_willing_seller", "locative_real_property", "manner_gift_alt_devise_alt", "manner_purchase", "recipient_commission", "recipient_further_the_purposes_of_the_subchapter", "recipient_further_the_purposes_of_this_subchapter", "recipient_purchase_real_property_alt_interests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6138 :
    readRule rule = ("P", "acquisition",
      "acquire", "real_property_alt_interests",
      ["actor_qualifier_of_property_1_the_commission", "adjunct_condition_thatm_such_money_wouldm_be_used", "adjunct_money_whichm_wasm_given_alt_bequeathed", "adjunct_willing_seller", "locative_real_property", "manner_gift_alt_devise_alt", "manner_purchase", "recipient_commission", "recipient_further_the_purposes_of_the_subchapter", "recipient_further_the_purposes_of_this_subchapter", "recipient_purchase_real_property_alt_interests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6138
end cf9941856

-- Original draft: clause:sha256:6d77857e48f9ca8fba9daa3c7f4de7b1558b321d10c623253eca6e8d6f16a490
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c05ebc5e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_real_property_alt_interest", action := "be_conveyed", object := "conveyed", conditions := ["adjunct_condition_thatm_the_real_property_alt_interest", "adjunct_consideration_plus", "locative_real_property_acquired", "locative_real_property_so_conveyed_ism_used", "manner_commission", "purpose_public_purposes", "recipient_national_park_service_alt_the_appropriate_public_agency_asm_soon_asm_possible", "scope_3"], exceptions := [], temporal := ["after_such_acquisition"] }

theorem shardTransport6140 :
    readRule rule = ("O", "any_real_property_alt_interest",
      "be_conveyed", "conveyed",
      ["adjunct_condition_thatm_the_real_property_alt_interest", "adjunct_consideration_plus", "locative_real_property_acquired", "locative_real_property_so_conveyed_ism_used", "manner_commission", "purpose_public_purposes", "recipient_national_park_service_alt_the_appropriate_public_agency_asm_soon_asm_possible", "scope_3"], [],
      ["after_such_acquisition"]) := rfl

#print axioms shardTransport6140
end c05ebc5e7

-- Original draft: clause:sha256:7fc3222e44ce9c6b800ca32863dc9525f43f1d0018f18962403b6b85e6f7cb3b
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c826f3751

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

def rule : CanonicalRule := { modality := "P", actor := "mails_the_commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_97b6ac69", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("P", "mails_the_commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_97b6ac69", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6150
end c826f3751

-- Original draft: clause:sha256:81276537b304dafacd36348e7b0ba99cd05d3da50a304b82be839ce43038c31e
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c5efd4788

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

def rule : CanonicalRule := { modality := "P", actor := "extended_service_a_member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term", "scope_5"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport6145 :
    readRule rule = ("P", "extended_service_a_member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term", "scope_5"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport6145
end c5efd4788

-- Original draft: clause:sha256:9498f2cef39e6d10e2a41ff124a1eadda147ae225282a6f5540560ec89cba628
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c09b5a663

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency", action := "provide", object := "information_personnel_property_plus_services", conditions := ["adjunct_reimbursable_basis", "condition_upon_request_of_the_secretary", "cross_reference_this_section", "locative_carrying_out_its_duties", "recipient_assist", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("P", "any_federal_agency",
      "provide", "information_personnel_property_plus_services",
      ["adjunct_reimbursable_basis", "condition_upon_request_of_the_secretary", "cross_reference_this_section", "locative_carrying_out_its_duties", "recipient_assist", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport6153
end c09b5a663

-- Original draft: clause:sha256:968a67356e16f76184c59037831d8c04cd521508c29375078c7fcfe237f6942f
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace ce5001cc0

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("O", "compensation_members",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport6147
end ce5001cc0

-- Original draft: clause:sha256:96a61f2c8c7d9e2ce16e17374109c5c68eae0dbdd964a6e9efcf7fa42f02a9ab
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c97a56ae0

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

def rule : EnumeratedObligationRule := { preamble := "Initial members Of the members first appointed under subsection (b)(1), the Secretary", verb := "shall appoint", items := ["(i) two members for a term of 1 year", "(ii) two members for a term of 2 years", "(iii) three members for a term of 3 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6144 :
    readEnumerated rule = ("Initial members Of the members first appointed under subsection (b)(1), the Secretary", "shall appoint", ["(i) two members for a term of 1 year", "(ii) two members for a term of 2 years", "(iii) three members for a term of 3 years"], ["(B)"], []) := rfl

#print axioms shardTransport6144
end c97a56ae0

-- Original draft: clause:sha256:9ee8741018820fd0fcf36bb6e2c449b274e073f67c22b62bacafffa5da720d5f
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c0444c339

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(1) advise the Secretary in the preparation and implementation of a general management plan described in", "(2) advise the Secretary on the development of and priorities for implementing standards and criteria by which the Secretary, pursuant to agreements referred to in sections 410yy–6 and 410yy–7 of this title, will provide financial as well as technical assistance to owners of non-Federal properties within the park", "(3) advise the Secretary on the development of rules governing the disbursal of funds for the development of non-Federal properties", "(4) advise the Secretary with respect to the selection of sites for interpretation and preservation by means of cooperative agreements pursuant to", "(5) assist the Secretary in developing policies and programs for the conservation and protection of the scenic, historical, cultural, natural and technological values of the park which would complement the purposes of this subchapter", "(6) assist the Secretary in coordinating with local governments and the State of Michigan the implementation of the general management plan, and furthering the purposes of this subchapter", "(7) be authorized to carry out historical, educational, or cultural programs which encourage or enhance appreciation of the historic resources in the park, surrounding areas, and on the Keweenaw Peninsula", "(8) be authorized to seek, accept, and dispose of gifts, bequests, or donations of money, personal property, or services, received from any source, consistent with the purposes of this subchapter and the park management"], scope := [], crossRefs := ["this title"] }

theorem shardTransport6137 :
    readEnumerated rule = ("The Commission", "shall", ["(1) advise the Secretary in the preparation and implementation of a general management plan described in", "(2) advise the Secretary on the development of and priorities for implementing standards and criteria by which the Secretary, pursuant to agreements referred to in sections 410yy–6 and 410yy–7 of this title, will provide financial as well as technical assistance to owners of non-Federal properties within the park", "(3) advise the Secretary on the development of rules governing the disbursal of funds for the development of non-Federal properties", "(4) advise the Secretary with respect to the selection of sites for interpretation and preservation by means of cooperative agreements pursuant to", "(5) assist the Secretary in developing policies and programs for the conservation and protection of the scenic, historical, cultural, natural and technological values of the park which would complement the purposes of this subchapter", "(6) assist the Secretary in coordinating with local governments and the State of Michigan the implementation of the general management plan, and furthering the purposes of this subchapter", "(7) be authorized to carry out historical, educational, or cultural programs which encourage or enhance appreciation of the historic resources in the park, surrounding areas, and on the Keweenaw Peninsula", "(8) be authorized to seek, accept, and dispose of gifts, bequests, or donations of money, personal property, or services, received from any source, consistent with the purposes of this subchapter and the park management"], [], ["this title"]) := rfl

#print axioms shardTransport6137
end c0444c339

-- Original draft: clause:sha256:a534e3460065513ed012342e31b3a2bc7674ba5bcdbe514e45c71cb15b8c9319
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c106ffdd1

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , any gift to the Commission", verb := "shall be deemed", complement := "to be a gift to the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6139 :
    readConstitutive rule = ("For the purposes of , any gift to the Commission", "shall be deemed", "to be a gift to the United States", ["(2)"], []) := rfl

#print axioms shardTransport6139
end c106ffdd1

-- Original draft: clause:sha256:a9251c42ba782583b001af0f4c97dd0125639872fcce8df885b3b94b4aeca6d9
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c1ccec05d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "commission", conditions := ["adjunct_commission_considers_appropriate", "adjunct_cost_reimbursable_basis", "adjunct_such_staff_plus_technical_assistance_asm_the_secretary", "recipient_carry_out_its_duties", "recipient_enable_the_commission"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6152 :
    readRule rule = ("P", "secretary",
      "provide", "commission",
      ["adjunct_commission_considers_appropriate", "adjunct_cost_reimbursable_basis", "adjunct_such_staff_plus_technical_assistance_asm_the_secretary", "recipient_carry_out_its_duties", "recipient_enable_the_commission"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6152
end c1ccec05d

-- Original draft: clause:sha256:cae9bd3c4bb6d7155b741c199e4bf04bde1e11937157f574c42d85834360b78e
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace ca1df450b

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_services", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_commission_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6149 :
    readRule rule = ("O", "travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_services", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_commission_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6149
end ca1df450b

-- Original draft: clause:sha256:d1aa4597f3e4161c1aa99d991d0043df47717cf74f134b869db07c48a3b352e7
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c848b5e72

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_17a86e92", "adjunct_account_of_their_service", "adjunct_commission"], exceptions := [], temporal := [] }

theorem shardTransport6148 :
    readRule rule = ("O", "members",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_17a86e92", "adjunct_account_of_their_service", "adjunct_commission"], [],
      []) := rfl

#print axioms shardTransport6148
end c848b5e72

-- Original draft: clause:sha256:f8ce50692a9b49edbd41626fd5bc3dec1be556db34056b30cb00b31da57c0228
-- 16 U.S.C. § 410yy-8 (kernel_status=pass)
namespace c676c92ff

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_five_members", action := "constitute", object := "quorum", conditions := ["scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6146 :
    readRule rule = ("O", "quorum_five_members",
      "constitute", "quorum",
      ["scope_7"], [],
      []) := rfl

#print axioms shardTransport6146
end c676c92ff

-- Registration of usc:us:16:410yy-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy8
