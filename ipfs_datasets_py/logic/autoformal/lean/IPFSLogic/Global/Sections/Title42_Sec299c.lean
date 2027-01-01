-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244c6375436c88171976bb467de6e50e6fb5500a9ec725afa92e82a386dcd05b
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c2a601215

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1", action := "serve", object := "for_a_term_of_3_years", conditions := ["cross_reference_c_2", "locative_general_members_of_the_advisory_council_appointed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24436 :
    readRule rule = ("O", "terms_1",
      "serve", "for_a_term_of_3_years",
      ["cross_reference_c_2", "locative_general_members_of_the_advisory_council_appointed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24436
end c2a601215

-- Original draft: clause:sha256:25d99f04388defbfccab9e24eed0b0db921bc908758a9b7e987257c11f514d66
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace cf4b65f68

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

def rule : CanonicalRule := { modality := "O", actor := "duration_despite_the_advisory_council", action := "continue", object := "in_existence", conditions := ["manner_law", "scope_j"], exceptions := [], temporal := ["until_otherwisem_provided"] }

theorem shardTransport24443 :
    readRule rule = ("O", "duration_despite_the_advisory_council",
      "continue", "in_existence",
      ["manner_law", "scope_j"], [],
      ["until_otherwisem_provided"]) := rfl

#print axioms shardTransport24443
end cf4b65f68

-- Original draft: clause:sha256:3cd5cb5f33a93301ec7a17c8cad14ec9b48610d120f778c41d95b6cb0a93f9d1
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c91d7a3f3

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_voting", object := "members", conditions := ["actor_qualifier_of_the_advisory_council"], exceptions := ["exception_individuals_designated_under_paragraph_3_b_asm_ex_officio_members"], temporal := [] }

theorem shardTransport24432 :
    readRule rule = ("O", "all_members",
      "be_voting", "members",
      ["actor_qualifier_of_the_advisory_council"], ["exception_individuals_designated_under_paragraph_3_b_asm_ex_officio_members"],
      []) := rfl

#print axioms shardTransport24432
end c91d7a3f3

-- Original draft: clause:sha256:50d9931c99ccc7c14f36bbb9bb8d2a053958169bcf0b8a6fc9ee0c67f94b0b3b
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c47fbe966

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_members_the_secretary", action := "appoint", object := "toward_the_advisory_council_21_appropriately_qualified_individuals", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24433 :
    readRule rule = ("O", "appointed_members_the_secretary",
      "appoint", "toward_the_advisory_council_21_appropriately_qualified_individuals",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport24433
end c47fbe966

-- Original draft: clause:sha256:79232daba31aa6c32e40131df42b9895ea4009a43f7d52ce9efa71cf582632a9
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c35a289b1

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_cond_a_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_council_appointed", "condition_member_of_the_advisory_council_appointed_under_subsection_cf6a125e", "cross_reference_c_2_does_non_serve_the_full_term_applicable", "cross_reference_d_the_individual_appointed", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "recipient_fill_the_resulting_vacancy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24438 :
    readRule rule = ("O", "vacancies_cond_a_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_council_appointed", "condition_member_of_the_advisory_council_appointed_under_subsection_cf6a125e", "cross_reference_c_2_does_non_serve_the_full_term_applicable", "cross_reference_d_the_individual_appointed", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "recipient_fill_the_resulting_vacancy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24438
end c35a289b1

-- Original draft: clause:sha256:84477604617559952b852242321a0028abaec343238cf885b36a4ed139a547e0
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c8cec773a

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

def rule : EnumeratedObligationRule := { preamble := "Ex officio members The Secretary", verb := "shall designate as ex officio members of the Advisory Council", items := ["(A) the Assistant Secretary for Health, the Director of the National Institutes of Health, the Director of the Centers for Disease Control and Prevention, the Administrator of the Centers for Medicare & Medicaid Services, the Commissioner of the Food and Drug Administration, the Director of the Office of Personnel Management, the Assistant Secretary of Defense (Health Affairs), and the Under Secretary for Health of the Department of Veterans Affairs", "(B) such other Federal officials as the Secretary may consider appropriate"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport24435 :
    readEnumerated rule = ("Ex officio members The Secretary", "shall designate as ex officio members of the Advisory Council", ["(A) the Assistant Secretary for Health, the Director of the National Institutes of Health, the Director of the Centers for Disease Control and Prevention, the Administrator of the Centers for Medicare & Medicaid Services, the Commissioner of the Food and Drug Administration, the Director of the Office of Personnel Management, the Assistant Secretary of Defense (Health Affairs), and the Under Secretary for Health of the Department of Veterans Affairs", "(B) such other Federal officials as the Secretary may consider appropriate"], ["(3)"], []) := rfl

#print axioms shardTransport24435
end c8cec773a

-- Original draft: clause:sha256:84c4ec15211143b25e925754639a967a498367a257bd791d86b49e1c0f21cd38
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c91b2d901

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "advise", object := "secretary_plus_the_director", conditions := ["adjunct_respect", "locative_general_the_advisory_council", "recipient_activities_proposed_alt_undertaken", "recipient_carry_out_the_mission_of_the_agency_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24430 :
    readRule rule = ("O", "duties_1",
      "advise", "secretary_plus_the_director",
      ["adjunct_respect", "locative_general_the_advisory_council", "recipient_activities_proposed_alt_undertaken", "recipient_carry_out_the_mission_of_the_agency_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24430
end c91b2d901

-- Original draft: clause:sha256:885bb12cd2ec3f2426630a5fc6b3e4e8d4f78e84e83f151589ce6a94b490f60d
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c83e5fa49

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

def rule : CanonicalRule := { modality := "P", actor := "service_beyond_term_a_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_council_appointed", "cross_reference_c_2", "scope_3"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_the_members", "until_a_successor_ism_appointed"] }

theorem shardTransport24437 :
    readRule rule = ("P", "service_beyond_term_a_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_council_appointed", "cross_reference_c_2", "scope_3"], [],
      ["after_the_expiration_of_the_term_of_the_members", "until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport24437
end c83e5fa49

-- Original draft: clause:sha256:a7fdf827584026bac26afb440c431910e595481d1e667b314bb402694364fc7e
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace cfd8adf3e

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

def rule : CanonicalRule := { modality := "F", actor := "ex_officio_members_officials_designated", action := "receive", object := "compensation", conditions := ["adjunct_advisory_council", "cross_reference_c_3_asm_ex_officio_members_of_the_advisory_council", "locative_addition", "purpose_duties_carried_out_asm_officers_of_the_united_states", "purpose_service", "recipient_compensation_otherwisem_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24441 :
    readRule rule = ("F", "ex_officio_members_officials_designated",
      "receive", "compensation",
      ["adjunct_advisory_council", "cross_reference_c_3_asm_ex_officio_members_of_the_advisory_council", "locative_addition", "purpose_duties_carried_out_asm_officers_of_the_united_states", "purpose_service", "recipient_compensation_otherwisem_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24441
end cfd8adf3e

-- Original draft: clause:sha256:b4a828dc96a5b836a60f313a28f9871de313223cda845c14a999fd882abcc659
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c0e7f8742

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_director", action := "provide", object := "toward_the_advisory_council_such_staff_information_plus_other_assistance", conditions := ["object_qualifier_1f0a33e7f1d1", "recipient_a6d24c82adee", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport24442 :
    readRule rule = ("O", "staff_the_director",
      "provide", "toward_the_advisory_council_such_staff_information_plus_other_assistance",
      ["object_qualifier_1f0a33e7f1d1", "recipient_a6d24c82adee", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport24442
end c0e7f8742

-- Original draft: clause:sha256:ba5d9bab993da1f9495cc882f0455c2b7b0775a8f21dda1deb0edacb254e4fde
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c0b8ec3e8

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

def rule : CanonicalRule := { modality := "F", actor := "such_compensation", action := "be_in", object := "amount", conditions := ["locative_37ab6ee03cae", "locative_e562b63a9b1c", "purpose_3d4426eabea2", "purpose_c81da18ea4d6"], exceptions := [], temporal := ["during_whichm_such_member_ism_engaged"] }

theorem shardTransport24440 :
    readRule rule = ("F", "such_compensation",
      "be_in", "amount",
      ["locative_37ab6ee03cae", "locative_e562b63a9b1c", "purpose_3d4426eabea2", "purpose_c81da18ea4d6"], [],
      ["during_whichm_such_member_ism_engaged"]) := rfl

#print axioms shardTransport24440
end c0b8ec3e8

-- Original draft: clause:sha256:c0a5c0bf4ec439b2564cac823bfb9ed58830028ce386a4e70a11f5b59e42521e
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace cd4928b24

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

def rule : EnumeratedObligationRule := { preamble := "Certain recommendations Activities of the Advisory Council under paragraph (1)", verb := "shall include making recommendations to the Director regarding", items := ["(A) priorities regarding health care research, especially studies related to quality, outcomes, cost and the utilization of, and access to, health care services", "(B) the field of health care research and related disciplines, especially issues related to training needs, and dissemination of information pertaining to health care quality", "(C) the appropriate role of the Agency in each of these areas in light of private sector activity and identification of opportunities for public-private sector partnerships"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport24431 :
    readEnumerated rule = ("Certain recommendations Activities of the Advisory Council under paragraph (1)", "shall include making recommendations to the Director regarding", ["(A) priorities regarding health care research, especially studies related to quality, outcomes, cost and the utilization of, and access to, health care services", "(B) the field of health care research and related disciplines, especially issues related to training needs, and dissemination of information pertaining to health care quality", "(C) the appropriate role of the Agency in each of these areas in light of private sector activity and identification of opportunities for public-private sector partnerships"], ["(2)"], []) := rfl

#print axioms shardTransport24431
end cd4928b24

-- Original draft: clause:sha256:cec742041c69ebb28504024e7d63c587e40e2721b6fb3f4f1ffe55316bc57025
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c8d160b56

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_reimbursement", action := "receive", object := "compensation", conditions := ["actor_qualifier_8b75e49f5aef", "cross_reference_994cf9d38f94", "locative_c9a2b6b826e8", "purpose_801270132b84", "scope_5cc4dd3e0012"], exceptions := ["exception_2525597ba1e2"], temporal := [] }

theorem shardTransport24439 :
    readRule rule = ("O", "compensation_plus_reimbursement",
      "receive", "compensation",
      ["actor_qualifier_8b75e49f5aef", "cross_reference_994cf9d38f94", "locative_c9a2b6b826e8", "purpose_801270132b84", "scope_5cc4dd3e0012"], ["exception_2525597ba1e2"],
      []) := rfl

#print axioms shardTransport24439
end c8d160b56

-- Original draft: clause:sha256:e223c778ef1bf79a1307e30d4b5f219c5476cd7d8f054131b359f5a9e52a41f6
-- 42 U.S.C. § 299c (kernel_status=pass)
namespace c1ff42e72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "appointed_members", conditions := ["adjunct_alt_affected", "manner_activities_under_this_subchapter_plus_under", "object_qualifier_of_the_council_asm_a_group_arem_representative_30091597"], exceptions := [], temporal := [] }

theorem shardTransport24434 :
    readRule rule = ("O", "secretary",
      "ensure", "appointed_members",
      ["adjunct_alt_affected", "manner_activities_under_this_subchapter_plus_under", "object_qualifier_of_the_council_asm_a_group_arem_representative_30091597"], [],
      []) := rfl

#print axioms shardTransport24434
end c1ff42e72

-- Registration of usc:us:42:299c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299c
