-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ss2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008325a1cf0d44008f39f24461e65737dde7719d784af6ef3a0feddee5ee4e73
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c98f0d9ea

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

def rule : EnumeratedObligationRule := { preamble := "Any recommendation made by the Council under paragraph (1)(B) regarding harvesting regulations", verb := "shall", items := ["(A) be based upon the best scientific information available", "(B) minimize costs where practicable, and avoid unnecessary duplication of regulations", "(C) take into account and allow for variations among, and contingencies in, fisheries, fishery resources, and catches", "(D) be designed to achieve an escapement that preserves and strengthens the viability of the Area’s natural anadromous fish populations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8238 :
    readEnumerated rule = ("Any recommendation made by the Council under paragraph (1)(B) regarding harvesting regulations", "shall", ["(A) be based upon the best scientific information available", "(B) minimize costs where practicable, and avoid unnecessary duplication of regulations", "(C) take into account and allow for variations among, and contingencies in, fisheries, fishery resources, and catches", "(D) be designed to achieve an escapement that preserves and strengthens the viability of the Area’s natural anadromous fish populations"], ["(2)"], []) := rfl

#print axioms shardTransport8238
end c98f0d9ea

-- Original draft: clause:sha256:2181b0d2b99b79899586ca5c35a1f485fcc22d7333fce4467c6938a8100adebe
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c57a11902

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

def rule : CanonicalRule := { modality := "O", actor := "organization_the_council", action := "determine", object := "its_organization_plus_prescribe_the_practices_plus_procedures", conditions := ["cross_reference_b", "purpose_carrying_out_its_functions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8255 :
    readRule rule = ("O", "organization_the_council",
      "determine", "its_organization_plus_prescribe_the_practices_plus_procedures",
      ["cross_reference_b", "purpose_carrying_out_its_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8255
end c57a11902

-- Original draft: clause:sha256:230b276f26c2de2ddca71003dcd291af644c1df1ba9e74a08d3473b05a57534c
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c5e3785a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8247 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport8247
end c5e3785a6

-- Original draft: clause:sha256:367baa4ccdd78d96b07961b7e748de2788c89cc418fe288b7b56a17d3e7cd1b1
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c487b496c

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

def rule : EnumeratedObligationRule := { preamble := "The procedures", verb := "shall include requirements that", items := ["(A) a quorum of the Council must be present before business may be transacted", "(B) no comprehensive plan or recommendation referred to in subsection (b)(1)(A) or (B) may be adopted by the Council except by the unanimous vote of all members present and voting"], scope := [], crossRefs := [] }

theorem shardTransport8250 :
    readEnumerated rule = ("The procedures", "shall include requirements that", ["(A) a quorum of the Council must be present before business may be transacted", "(B) no comprehensive plan or recommendation referred to in subsection (b)(1)(A) or (B) may be adopted by the Council except by the unanimous vote of all members present and voting"], [], []) := rfl

#print axioms shardTransport8250
end c487b496c

-- Original draft: clause:sha256:3ad7a354846a74ea20b1c85a52dbad792e56537e29059081c80f341a2c866bf4
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace cef4167ef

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_council_members", action := "be_individuals", object := "whomarker", conditions := ["locative_management_plus_conservation_alt_the_recreational_alt_commercial_1ce74e26", "locative_northern_california", "object_qualifier_arem_knowledgable_plus_experienced", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8245 :
    readRule rule = ("O", "qualifications_council_members",
      "be_individuals", "whomarker",
      ["locative_management_plus_conservation_alt_the_recreational_alt_commercial_1ce74e26", "locative_northern_california", "object_qualifier_arem_knowledgable_plus_experienced", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8245
end cef4167ef

-- Original draft: clause:sha256:499e6703018abfa7647a14382f6e387a3358c077704fe13108ca776af4730130
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c16fdd636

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_1_travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_travel_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_services", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_a_per_diem_allowance", "purpose_council_council_members", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8257 :
    readRule rule = ("O", "expenses_1_travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_travel_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_services", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_a_per_diem_allowance", "purpose_council_council_members", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8257
end c16fdd636

-- Original draft: clause:sha256:4c2c2555e0105236d47f8030f4198dd35cbca3c22c1fa6fd98b6459ec2790fa4
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c33183acd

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

def rule : CanonicalRule := { modality := "O", actor := "representative_whomarker", action := "be_appointed", object := "appointed", conditions := ["locative_53327c42ddb5", "manner_ed53ddd6bfaa", "object_qualifier_ff2309fa2664", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8241 :
    readRule rule = ("O", "representative_whomarker",
      "be_appointed", "appointed",
      ["locative_53327c42ddb5", "manner_ed53ddd6bfaa", "object_qualifier_ff2309fa2664", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8241
end c33183acd

-- Original draft: clause:sha256:621c89a3723055307eb7e2be2d7f57ec08814a18961cdffdf4920056c6989734
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace cf7790f7e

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

def rule : CanonicalRule := { modality := "O", actor := "representative_whomarker", action := "be_appointed", object := "appointed", conditions := ["manner_ed53ddd6bfaa", "object_qualifier_f50211207ff9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("O", "representative_whomarker",
      "be_appointed", "appointed",
      ["manner_ed53ddd6bfaa", "object_qualifier_f50211207ff9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8242
end cf7790f7e

-- Original draft: clause:sha256:7cd92bfea0acb7b09a22b09acc3297eb6a4673c56eebd382b62f736c34e7807e
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace cfe977283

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

def rule : CanonicalRule := { modality := "O", actor := "staff_plus_administration_1_administrative_support_the_secretary_plus_the_director", action := "provide", object := "council", conditions := ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_effective_functioning_of_the_council", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8253 :
    readRule rule = ("O", "staff_plus_administration_1_administrative_support_the_secretary_plus_the_director",
      "provide", "council",
      ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_effective_functioning_of_the_council", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8253
end cfe977283

-- Original draft: clause:sha256:8bff5095d94aba257e73da92eece9f1375e5c6f0935c910b8ff2cb13e7e8de9a
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c6bddb141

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "establish", object := "practices_plus_procedures", conditions := ["actor_qualifier_of_business_1_procedures_the_council", "cross_reference_b", "purpose_carrying_out_of_its_functions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8249 :
    readRule rule = ("O", "transaction",
      "establish", "practices_plus_procedures",
      ["actor_qualifier_of_business_1_procedures_the_council", "cross_reference_b", "purpose_carrying_out_of_its_functions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8249
end c6bddb141

-- Original draft: clause:sha256:8c4dae7307b5c8a622c7e3ae13d218481f35d13ba738b534f38abaa7c91c7d4a
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace ccd9467b8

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

def rule : CanonicalRule := { modality := "O", actor := "representative_whomarker", action := "be_appointed", object := "appointed", conditions := ["manner_d2900ae76f4a", "object_qualifier_03f38a0ae97b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport8243 :
    readRule rule = ("O", "representative_whomarker",
      "be_appointed", "appointed",
      ["manner_d2900ae76f4a", "object_qualifier_03f38a0ae97b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport8243
end ccd9467b8

-- Original draft: clause:sha256:9347d52aa42df459159041c7d0fd69b648959828a14ea5045ba8b836efee7353
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c8619ebe6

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy_on_the_council", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8246 :
    readRule rule = ("O", "vacancies_any_vacancy_on_the_council",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport8246
end c8619ebe6

-- Original draft: clause:sha256:93715a45ae5861ea029da285d5d8236b851a57c2b563e2d35df8376069813893
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c21df6205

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

def rule : CanonicalRule := { modality := "O", actor := "federal_alt_state_employees_any_council_member", action := "cease", object := "toward_be_a_council_member", conditions := ["actor_qualifier_149d1515732f", "adjunct_07cbf98f9d89", "recipient_7186dd678b27", "recipient_be153f445268", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date", "within_14_days"] }

theorem shardTransport8256 :
    readRule rule = ("O", "federal_alt_state_employees_any_council_member",
      "cease", "toward_be_a_council_member",
      ["actor_qualifier_149d1515732f", "adjunct_07cbf98f9d89", "recipient_7186dd678b27", "recipient_be153f445268", "scope_272ab01808c9"], [],
      ["after_the_date", "within_14_days"]) := rfl

#print axioms shardTransport8256
end c21df6205

-- Original draft: clause:sha256:972735f84a7ab2f2c2b9585a66bbe3e73910b32ebecbea0d81aaac10d9b139ba
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c1b51d421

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_council", action := "elect", object := "chairman", conditions := ["adjunct_among_its_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8251 :
    readRule rule = ("O", "chairman_the_council",
      "elect", "chairman",
      ["adjunct_among_its_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8251
end c1b51d421

-- Original draft: clause:sha256:a18bbdc038c33bb3dbf739c063f6f45f3c8ff8ad0fa05bae943b7702477eae9e
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace caed9557a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirement_the_appointments_required", action := "be_made", object := "in_consultation", conditions := ["adjunct_appropriate_users_of_area_anadromous_fish_resources", "cross_reference_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8244 :
    readRule rule = ("O", "consultation_requirement_the_appointments_required",
      "be_made", "in_consultation",
      ["adjunct_appropriate_users_of_area_anadromous_fish_resources", "cross_reference_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8244
end caed9557a

-- Original draft: clause:sha256:acacfe80771fb7e8018511c9ee4c21f180261a4aa2cbb51e6f91f64dc12adfc1
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c60f219db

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_upon_the_request_of_02545b3b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8252 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_upon_the_request_of_02545b3b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8252
end c60f219db

-- Original draft: clause:sha256:b5c0b3d55ff791d3d23239f1162194d925e11bd95f24e2359e0bec6e799afa22
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c17bd539a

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

def rule : EnumeratedObligationRule := { preamble := "Functions (1) The Council", verb := "shall", items := ["(A) establish a comprehensive long-term plan and policy, that must be consistent with the goals of the program, for the management of the in-river and ocean harvesting that affects or may affect Klamath and Trinity River basin anadromous fish populations", "(B) make recommendations, that must be consistent with the plan and policy established under subparagraph (A) and with the standards in paragraph (2)— (i) to the California Fish and Game Commission regarding in-river and offshore recreational harvesting regulations, (ii) to the Oregon Department of Fish and Wildlife regarding offshore recreational harvesting regulations, (iii) to the Pacific Fishery Management Council regarding ocean harvesting regulations, (iv) to the Bureau of Indian Affairs regarding regulations for harvesting in the Area by non-Hoopa Indians, and (v) to the Hoopa Valley Business Council regarding regulations for harvesting in the Area by members of the Hoopa Indian Tribe", "(C) conduct public hearings on any regulation referred to in subparagraph (B)(i) through (v)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8237 :
    readEnumerated rule = ("Functions (1) The Council", "shall", ["(A) establish a comprehensive long-term plan and policy, that must be consistent with the goals of the program, for the management of the in-river and ocean harvesting that affects or may affect Klamath and Trinity River basin anadromous fish populations", "(B) make recommendations, that must be consistent with the plan and policy established under subparagraph (A) and with the standards in paragraph (2)— (i) to the California Fish and Game Commission regarding in-river and offshore recreational harvesting regulations, (ii) to the Oregon Department of Fish and Wildlife regarding offshore recreational harvesting regulations, (iii) to the Pacific Fishery Management Council regarding ocean harvesting regulations, (iv) to the Bureau of Indian Affairs regarding regulations for harvesting in the Area by non-Hoopa Indians, and (v) to the Hoopa Valley Business Council regarding regulations for harvesting in the Area by members of the Hoopa Indian Tribe", "(C) conduct public hearings on any regulation referred to in subparagraph (B)(i) through (v)"], ["(b)"], []) := rfl

#print axioms shardTransport8237
end c17bd539a

-- Original draft: clause:sha256:bc1031091765ba8c85a3f717fd18682a69c64ccc7b94a9c8f60439234e9f3692
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c1d6a9f9f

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

def rule : CanonicalRule := { modality := "O", actor := "membership_plus_appointment_the_council_ism_composed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_e2fa10a6683d", "manner_d2900ae76f4a", "object_qualifier_aaf2e2927e11", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8239 :
    readRule rule = ("O", "membership_plus_appointment_the_council_ism_composed",
      "be_appointed", "appointed",
      ["actor_qualifier_e2fa10a6683d", "manner_d2900ae76f4a", "object_qualifier_aaf2e2927e11", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8239
end c1d6a9f9f

-- Original draft: clause:sha256:cd7a1428522ce1bc40bc5241af42147d31007cd3d5d248596d695f78fac02e44
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace ce97c9d3a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_hasm_taken_office"] }

theorem shardTransport8248 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport8248
end ce97c9d3a

-- Original draft: clause:sha256:da9329a8de99d2bc0e3eb429daa5c2ae103d758585f95614e2e81fec1613f81a
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c740528eb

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_hoopa_indian_tribe_whomarker", "manner_hoopa_valley_business_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8240 :
    readRule rule = ("O", "representative",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_hoopa_indian_tribe_whomarker", "manner_hoopa_valley_business_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8240
end c740528eb

-- Original draft: clause:sha256:f3589a8773678361c6552cd1b22a08023bf8fb5b223623b88aa01a7080b4ffec
-- 16 U.S.C. § 460ss-2 (kernel_status=pass)
namespace c3c866185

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_secretary_plus_the_director", action := "furnish", object := "council", conditions := ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_relevant_information_concerning_the_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8254 :
    readRule rule = ("O", "information_the_secretary_plus_the_director",
      "furnish", "council",
      ["actor_qualifier_of_the_california_department_of_fish_plus_game", "adjunct_relevant_information_concerning_the_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8254
end c3c866185

-- Registration of usc:us:16:460ss-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ss2
