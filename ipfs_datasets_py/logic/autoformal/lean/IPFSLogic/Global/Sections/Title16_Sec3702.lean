-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02184ce27e75fa42dbc42eb37341ce947fbc91d092a9742dd90018d3c81d0c55
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace ccc8a11e6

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_removed", object := "from_the_board_plus", conditions := ["actor_quantifier_thatm", "condition_cond_a_director_misses_three_consecutive_regularly_scheduled_meetings", "manner_subsection_b", "object_qualifier_thatm_vacancy_filled"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("P", "individual",
      "be_removed", "from_the_board_plus",
      ["actor_quantifier_thatm", "condition_cond_a_director_misses_three_consecutive_regularly_scheduled_meetings", "manner_subsection_b", "object_qualifier_thatm_vacancy_filled"], [],
      []) := rfl

#print axioms shardTransport3946
end ccc8a11e6

-- Original draft: clause:sha256:0929cf95c785ee464575ca146b0eee22561ae619d68f85407d0ed18f1d735df7
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c2edcc916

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appointments_toward_fill_unexpired_terms_an_individual_10c0687b", "actor_qualifier_thatm_occurs_prior_the_expiration_of_the_term_of_a_director", "purpose_remainder_of_the_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3939 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appointments_toward_fill_unexpired_terms_an_individual_10c0687b", "actor_qualifier_thatm_occurs_prior_the_expiration_of_the_term_of_a_director", "purpose_remainder_of_the_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3939
end c2edcc916

-- Original draft: clause:sha256:156f39973d8c09d292cbacd06cb524076ace50095fd404565557f8a24a6c30c4
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c64a15d45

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3944
end c64a15d45

-- Original draft: clause:sha256:5a224cd2438189cac6164819ad81d4b6a6f2040bbf77870169827a153eac5534
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c264f8ce2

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_chairman", action := "be_elected", object := "elected", conditions := ["adjunct_its_members", "manner_board", "purpose_two_year_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("O", "chairman_the_chairman",
      "be_elected", "elected",
      ["adjunct_its_members", "manner_board", "purpose_two_year_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3943
end c264f8ce2

-- Original draft: clause:sha256:5f98ef46036a594e06d07f7a4d16f366debfb6996f65b24006e478efa313b435
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace ce92fb871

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

def rule : CanonicalRule := { modality := "F", actor := "reappointment_an_individual_other_thanm_an_individual", action := "serve", object := "more_thanm_2_consecutive_terms", conditions := ["actor_qualifier_3b22a25ba58a", "object_qualifier_ad3becc765c2", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("F", "reappointment_an_individual_other_thanm_an_individual",
      "serve", "more_thanm_2_consecutive_terms",
      ["actor_qualifier_3b22a25ba58a", "object_qualifier_ad3becc765c2", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3940
end ce92fb871

-- Original draft: clause:sha256:939a5ca420a0d588376305c52e196846d115733327c3ce29fd5f52d7c3c5e57c
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace cb4a1243a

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_board", "object_qualifier_of_the_interior_a_letter_describing_the_nonperformance_28898e19", "purpose_removal_the_executive_committee_of_the_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("P", "request",
      "submit", "toward_the_secretary",
      ["adjunct_board", "object_qualifier_of_the_interior_a_letter_describing_the_nonperformance_28898e19", "purpose_removal_the_executive_committee_of_the_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3941
end cb4a1243a

-- Original draft: clause:sha256:9d8c5f8cd1524f446f015a3b8433ef0186c47a041b4e339317db2377932c272d
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c05bd6f56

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior_removal_prior_removing_any_director", action := "consult", object := "with_the_secretary_of_commerce", conditions := ["adjunct_board_the_secretary_of_the_interior", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("O", "consultation_prior_removal_prior_removing_any_director",
      "consult", "with_the_secretary_of_commerce",
      ["adjunct_board_the_secretary_of_the_interior", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3942
end c05bd6f56

-- Original draft: clause:sha256:a75148793ac29899772e9b41419da39d80b6b4570885c21ab25e2208c978797c
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c62c551d9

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "fill", object := "vacancy", conditions := ["adjunct_board", "locative_general_the_secretary_of_the_interior", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("O", "vacancies_a",
      "fill", "vacancy",
      ["adjunct_board", "locative_general_the_secretary_of_the_interior", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3938
end c62c551d9

-- Original draft: clause:sha256:e5c351029125f1538de5cc1c87521f4b9e35f6f2f22f421eb2dc269025fef10d
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c4d54e817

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "represent", object := "diverse_points_of_view_relating", conditions := ["actor_qualifier_of_diverse_points_of_view_toward_the_maximum_7d3e3c10", "recipient_conservation_plus_management_of_fish_wildlife_plants_plus_other_natural_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "representation",
      "represent", "diverse_points_of_view_relating",
      ["actor_qualifier_of_diverse_points_of_view_toward_the_maximum_7d3e3c10", "recipient_conservation_plus_management_of_fish_wildlife_plants_plus_other_natural_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3935
end c4d54e817

-- Original draft: clause:sha256:eb6213078fa055eb62ede15d41a425533ec35c767f8f5b2c949049bd2b6442e0
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c362266f9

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_employees_appointment_asm_a_director", action := "constitute", object := "employment", conditions := ["actor_qualifier_of_the_foundation", "manner_alt_the_holding_of_an_office_of_the_united_states", "purpose_purpose_of_any_federal_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("F", "non_federal_employees_appointment_asm_a_director",
      "constitute", "employment",
      ["actor_qualifier_of_the_foundation", "manner_alt_the_holding_of_an_office_of_the_united_states", "purpose_purpose_of_any_federal_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3936
end c362266f9

-- Original draft: clause:sha256:f132cb68ae13765fee79f1dd44e4fe06465e2d6ac88a88c5f4b8dc9a094cda27
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c842ce79a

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3945
end c842ce79a

-- Original draft: clause:sha256:fd665349fdad4a15809ff36a7811f4184e9b387dc288633268ec8f259609e80b
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace cea9a5f3e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_terms_1_agency_heads_the_director", action := "be_directors", object := "of_the_foundation", conditions := ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service_5943b3c5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("O", "appointment_plus_terms_1_agency_heads_the_director",
      "be_directors", "of_the_foundation",
      ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service_5943b3c5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3937
end cea9a5f3e

-- Original draft: clause:sha256:ff22cd5b41c7803545bbdefcef647fd2c520d57a3993d119c1e5d6c78141fcd5
-- 16 U.S.C. § 3702 (kernel_status=pass)
namespace c1c19f1a0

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

def rule : CanonicalRule := { modality := "P", actor := "general_powers_1_the_board", action := "complete", object := "organization_of_the_foundation", conditions := ["adjunct_purposes_of_the_foundation_plus_the_provisions_of_14dd3106", "manner_a_appointing_officers_plus_employees_b_adopting_a_constitution_plus_bylaws_consistent", "recipient_carry_out_the_provisions_of_this_chapter", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("P", "general_powers_1_the_board",
      "complete", "organization_of_the_foundation",
      ["adjunct_purposes_of_the_foundation_plus_the_provisions_of_14dd3106", "manner_a_appointing_officers_plus_employees_b_adopting_a_constitution_plus_bylaws_consistent", "recipient_carry_out_the_provisions_of_this_chapter", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3947
end c1c19f1a0

-- Registration of usc:us:16:3702 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3702
