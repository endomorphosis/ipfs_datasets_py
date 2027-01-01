-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070eb311fa6c85d22ef6f1002d4b7b3c90f08f92690fa0714a6f3e01136c7794
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c3bcc2d63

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

def rule : CanonicalRule := { modality := "P", actor := "other_gifts_other_gifts_grants_alt_donations_received_by_the_foundation_plus_non", action := "be_used", object := "used", conditions := ["actor_qualifier_ed0ead21079f", "discourse_bb8c8605c55d", "recipient_c70fc8782405", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport22899 :
    readRule rule = ("P", "other_gifts_other_gifts_grants_alt_donations_received_by_the_foundation_plus_non",
      "be_used", "used",
      ["actor_qualifier_ed0ead21079f", "discourse_bb8c8605c55d", "recipient_c70fc8782405", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport22899
end c3bcc2d63

-- Original draft: clause:sha256:137a23c7b7a68235d363cd5856a04e4e5a1426cda79f639c8cc28e0c4a15baad
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c9a7c802d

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

def rule : ConstitutiveRule := { preamble := "Nonprofit status The Foundation", verb := "shall be considered", complement := "to be a corporation under , and shall be subject to the provisions of such section", scope := ["(f)"], crossRefs := [] }

theorem shardTransport22888 :
    readConstitutive rule = ("Nonprofit status The Foundation", "shall be considered", "to be a corporation under , and shall be subject to the provisions of such section", ["(f)"], []) := rfl

#print axioms shardTransport22888
end c9a7c802d

-- Original draft: clause:sha256:16a9cbd5896e8c8194f60684d74c583e241d5eb132e05cf5f4c25a25f1d82159
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cb92e0f97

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after June 10, 1993 , the Director of the National Institutes of Health", verb := "shall convene a meeting of the ex officio members of the Board to", items := ["(I) incorporate the Foundation and establish the general policies of the Foundation for carrying out the purposes of subsection (b), including the establishment of the bylaws of the Foundation", "(II) appoint the members of the Board in accordance with subparagraph (C)"], scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport22873 :
    readEnumerated rule = ("Not later than 30 days after June 10, 1993 , the Director of the National Institutes of Health", "shall convene a meeting of the ex officio members of the Board to", ["(I) incorporate the Foundation and establish the general policies of the Foundation for carrying out the purposes of subsection (b), including the establishment of the bylaws of the Foundation", "(II) appoint the members of the Board in accordance with subparagraph (C)"], ["(D)", "(i)"], []) := rfl

#print axioms shardTransport22873
end cb92e0f97

-- Original draft: clause:sha256:1cf367e2b0c95ff490c5fbe07d867d9c815e819446195bc9866932e3072e02c6
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c4202b4b3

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_appointed", object := "asm_a_member_of_the_board", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22876 :
    readRule rule = ("F", "employee",
      "be_appointed", "asm_a_member_of_the_board",
      ["actor_qualifier_of_the_national_institutes_of_health", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22876
end c4202b4b3

-- Original draft: clause:sha256:277c271c02b9bd933757fb8e75a8e51cd491c5626f29d1c5cd6e631c3c74be2e
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c6d4d3300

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

def rule : CanonicalRule := { modality := "P", actor := "support_services_the_director", action := "provide", object := "facilities_utilities_plus_support_services", conditions := ["actor_qualifier_eeaa5f3ef978", "condition_f8084bb57a42", "recipient_482459ea5e07", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport22904 :
    readRule rule = ("P", "support_services_the_director",
      "provide", "facilities_utilities_plus_support_services",
      ["actor_qualifier_eeaa5f3ef978", "condition_f8084bb57a42", "recipient_482459ea5e07", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport22904
end c6d4d3300

-- Original draft: clause:sha256:2cd1a78cb1025123a5b72a59d753172c484abe7c278de55617d3d4dda11f53d2
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace ce3cc524a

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_foundation", action := "assess", object := "fees", conditions := ["locative_amounts_determined_reasonable_plus_appropriate", "manner_executive_director", "manner_foundation", "purpose_provision_of_professional_administrative_plus_management_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22867 :
    readRule rule = ("P", "fees_the_foundation",
      "assess", "fees",
      ["locative_amounts_determined_reasonable_plus_appropriate", "manner_executive_director", "manner_foundation", "purpose_provision_of_professional_administrative_plus_management_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22867
end ce3cc524a

-- Original draft: clause:sha256:30bdfee499915660c1c163745ea74b4e57033e05212d6a1579941abf4b5eaa48
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c4cdb56a1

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_the_commissioner", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_food_plus_drugs_the_commissioner_of_food_plus_drugs", "adjunct_12_of_including_negotiating", "adjunct_holders_of_approved_applications", "locative_response", "manner_paragraphs_7", "purpose_any_labeling_changes_thatm_the_commissioner_determines", "purpose_drugs_studied", "recipient_be_appropriate_plus_requests_the_holders", "recipient_make", "recipient_report_received_under_clause_iii", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport22901 :
    readRule rule = ("O", "action_by_the_commissioner",
      "take", "appropriate_action",
      ["actor_qualifier_of_food_plus_drugs_the_commissioner_of_food_plus_drugs", "adjunct_12_of_including_negotiating", "adjunct_holders_of_approved_applications", "locative_response", "manner_paragraphs_7", "purpose_any_labeling_changes_thatm_the_commissioner_determines", "purpose_drugs_studied", "recipient_be_appropriate_plus_requests_the_holders", "recipient_make", "recipient_report_received_under_clause_iii", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport22901
end c4cdb56a1

-- Original draft: clause:sha256:3d3f6263d53560f6cd4e5dfdee147fea5a7b5f2555bbd75ec9f5c69e9b0dc013
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c197c6418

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_members", action := "elect", object := "member_of_the_board", conditions := ["actor_qualifier_of_the_board", "condition_upon_the_termination_of_the_term_of_service_3276bfdb", "recipient_serve_asm_the_chair_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22878 :
    readRule rule = ("O", "appointed_members",
      "elect", "member_of_the_board",
      ["actor_qualifier_of_the_board", "condition_upon_the_termination_of_the_term_of_service_3276bfdb", "recipient_serve_asm_the_chair_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22878
end c197c6418

-- Original draft: clause:sha256:403bc51df33293841a0788d180191fcd6fa8648751df1ae1b29e623968890edb
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cee3bc342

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_the_initial_members", action := "take", object := "whatever_actions_necessary", conditions := ["actor_qualifier_of_the_board", "recipient_incorporate_the_foundation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22887 :
    readRule rule = ("O", "incorporation_the_initial_members",
      "take", "whatever_actions_necessary",
      ["actor_qualifier_of_the_board", "recipient_incorporate_the_foundation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22887
end cee3bc342

-- Original draft: clause:sha256:40ab86392633ab319dc8bb22cab915e03b7f9c380654d778c6329d552fe5541f
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cb85e3574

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_required", object := "required", conditions := ["actor_qualifier_4b5c39cca819", "purpose_3e2b3c89a282", "recipient_3975251738b1", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport22875 :
    readRule rule = ("O", "agreement",
      "be_required", "required",
      ["actor_qualifier_4b5c39cca819", "purpose_3e2b3c89a282", "recipient_3975251738b1", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport22875
end cb85e3574

-- Original draft: clause:sha256:4a0268cf5619d45e01f51e3135f4aa4666c9ddc02cae8b571a44154179fe2f11
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c1fb66fc9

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

def rule : ConstitutiveRule := { preamble := "Such appointed members", verb := "shall include", complement := "— (i) representatives of the general biomedical field; (ii) representatives of experts in pediatric medicine and research; (iii) representatives of the general biobehavioral field, which may include experts in biomedical ethics; and (iv) representatives of the general public, which may include representatives of affected industries", scope := [], crossRefs := [] }

theorem shardTransport22872 :
    readConstitutive rule = ("Such appointed members", "shall include", "— (i) representatives of the general biomedical field; (ii) representatives of experts in pediatric medicine and research; (iii) representatives of the general biobehavioral field, which may include experts in biomedical ethics; and (iv) representatives of the general public, which may include representatives of affected industries", [], []) := rfl

#print axioms shardTransport22872
end c1fb66fc9

-- Original draft: clause:sha256:4b8971bdee1722d24bccf923a13e7033a384a6d347f4345cd45aaa7c9958cb26
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c844ba54d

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

def rule : CanonicalRule := { modality := "P", actor := "certain_activities", action := "solicit", object := "plus_accept_gifts", conditions := ["actor_qualifier_of_foundation_1_in_general_in_carrying_out_subsection_b_the_foundation", "adjunct_research_program_of_the_national_institutes_of_health", "adjunct_respect", "locative_such_subsection_a_a_program", "locative_support_of_the_following_activities", "object_qualifier_grants_plus_other_donations_establish_accounts_plus_invest_plus_expend_funds", "recipient_provide_plus_administer_endowed_positions_thatm_arem_associated", "recipient_purpose_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22863 :
    readRule rule = ("P", "certain_activities",
      "solicit", "plus_accept_gifts",
      ["actor_qualifier_of_foundation_1_in_general_in_carrying_out_subsection_b_the_foundation", "adjunct_research_program_of_the_national_institutes_of_health", "adjunct_respect", "locative_such_subsection_a_a_program", "locative_support_of_the_following_activities", "object_qualifier_grants_plus_other_donations_establish_accounts_plus_invest_plus_expend_funds", "recipient_provide_plus_administer_endowed_positions_thatm_arem_associated", "recipient_purpose_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22863
end c844ba54d

-- Original draft: clause:sha256:4c8e9358ff75c23d8c3c4480d9d14797d787f9f5aefbc529300089636ca27375
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c31095926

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

def rule : CanonicalRule := { modality := "O", actor := "intellectual_property_rights_the_board", action := "adopt", object := "written_standards", conditions := ["adjunct_collaborative_efforts_of_the_foundation_prior", "adjunct_respect", "recipient_commencement_of_such_efforts", "recipient_ownership_of_any_intellectual_property_rights_derived", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport22896 :
    readRule rule = ("O", "intellectual_property_rights_the_board",
      "adopt", "written_standards",
      ["adjunct_collaborative_efforts_of_the_foundation_prior", "adjunct_respect", "recipient_commencement_of_such_efforts", "recipient_ownership_of_any_intellectual_property_rights_derived", "scope_7"], [],
      []) := rfl

#print axioms shardTransport22896
end c31095926

-- Original draft: clause:sha256:4ec53ff2f4a6faa1aa46ac5675c6dd70f9c88259d87043ec987516086858fb3e
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c623636f4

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_described_in_clauses_iii_plus_iv_of_subparagraph_b", "actor_qualifier_of_the_board", "object_qualifier_asm_ex_officio_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport22874 :
    readRule rule = ("O", "ex_officio_members",
      "continue", "toward_serve",
      ["actor_qualifier_described_in_clauses_iii_plus_iv_of_subparagraph_b", "actor_qualifier_of_the_board", "object_qualifier_asm_ex_officio_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport22874
end c623636f4

-- Original draft: clause:sha256:51d9a81993a70e9ebbec7fcf840af16f255f877c85fc62a774437081ce6ab4cd
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cd0010a1d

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

def rule : CanonicalRule := { modality := "F", actor := "national_institutes", action := "be_nullified", object := "nullified", conditions := ["actor_coordination_plus_the_amendments_made_by_such_act", "actor_qualifier_of_health_amendments_of_1990_the_activities_conducted_f31cabba", "manner_enactment", "object_qualifier_of_this_section", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport22897 :
    readRule rule = ("F", "national_institutes",
      "be_nullified", "nullified",
      ["actor_coordination_plus_the_amendments_made_by_such_act", "actor_qualifier_of_health_amendments_of_1990_the_activities_conducted_f31cabba", "manner_enactment", "object_qualifier_of_this_section", "scope_8"], [],
      []) := rfl

#print axioms shardTransport22897
end cd0010a1d

-- Original draft: clause:sha256:547b9d0e8239d15edd4183b17523bfcff37d21f682ecdb07add03121be7b0c6b
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c7231591a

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

def rule : CanonicalRule := { modality := "O", actor := "all_appointed_members", action := "be_voting", object := "members", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport22869 :
    readRule rule = ("O", "all_appointed_members",
      "be_voting", "members",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport22869
end c7231591a

-- Original draft: clause:sha256:5f89dcf14d8b31e9d399a0ca5803400fc4d648aaec584dc6ca89bae7e7d0d369
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c2afdc2b7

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_plus_quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_appointed_members_of_the_board", "purpose_purposes_of_conducting_the_business_of_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22883 :
    readRule rule = ("O", "meetings_plus_quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_appointed_members_of_the_board", "purpose_purposes_of_conducting_the_business_of_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22883
end c2afdc2b7

-- Original draft: clause:sha256:69001710a7f75f33c060cbafdb91a949eef74735c43fc88f4cc06bb7688d16fa
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cdf2ff5a8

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_the_resulting_vacancy", action := "be_appointed", object := "appointed", conditions := ["condition_cond_a_member_of_the_board_does_non_2f5c24c8", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22879 :
    readRule rule = ("O", "individual_appointed_toward_fill_the_resulting_vacancy",
      "be_appointed", "appointed",
      ["condition_cond_a_member_of_the_board_does_non_2f5c24c8", "object_qualifier_of_the_term_of_the_predecessor_of_the_individual", "purpose_remainder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22879
end cdf2ff5a8

-- Original draft: clause:sha256:6ee996645bd343626c355349ddadef1bf5e42389e9a103deba41c77991043e06
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c132cfd04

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members", action := "appoint", object := "toward_the_board_individuals", conditions := ["actor_qualifier_of_the_board_under_subparagraph_b", "adjunct_among_a_list_of_candidates", "manner_national_academy_of_science", "recipient_be_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22871 :
    readRule rule = ("O", "ex_officio_members",
      "appoint", "toward_the_board_individuals",
      ["actor_qualifier_of_the_board_under_subparagraph_b", "adjunct_among_a_list_of_candidates", "manner_national_academy_of_science", "recipient_be_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22871
end c132cfd04

-- Original draft: clause:sha256:70b47666aa37ce4e5fa381324fff35bd3fa6e65ce5d07cbd77cec9bcb7c1ec17
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c89a8bf70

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

def rule : CanonicalRule := { modality := "F", actor := "foundation", action := "be_an", object := "agency_alt_instrumentality_of_the_united_states_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22861 :
    readRule rule = ("F", "foundation",
      "be_an", "agency_alt_instrumentality_of_the_united_states_government",
      [], [],
      []) := rfl

#print axioms shardTransport22861
end c89a8bf70

-- Original draft: clause:sha256:74bd553224f4ba893ef1a29ec833c9c90dba8a104c9957847a97621eb1af4a93
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c140b7eb0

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_transferred", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_all_federal_limitations_relating", "recipient_federally_funded_research"], exceptions := [], temporal := [] }

theorem shardTransport22903 :
    readRule rule = ("O", "any_funds_transferred",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_all_federal_limitations_relating", "recipient_federally_funded_research"], [],
      []) := rfl

#print axioms shardTransport22903
end c140b7eb0

-- Original draft: clause:sha256:7ee66679312656a92343c02c88c1992f2299263499112f5ec75417d6b65a920f
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace ce137f900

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "ensure", object := "officers", conditions := ["adjunct_respect", "locative_conflict_of_interest_including_a_financial_conflict_of_6fa2c859", "object_qualifier_employees_plus_agents_of_the_foundation_including_members_0efd1a47", "object_qualifier_thatm_wouldm_result", "recipient_ethical_standards"], exceptions := [], temporal := [] }

theorem shardTransport22885 :
    readRule rule = ("O", "policies",
      "ensure", "officers",
      ["adjunct_respect", "locative_conflict_of_interest_including_a_financial_conflict_of_6fa2c859", "object_qualifier_employees_plus_agents_of_the_foundation_including_members_0efd1a47", "object_qualifier_thatm_wouldm_result", "recipient_ethical_standards"], [],
      []) := rfl

#print axioms shardTransport22885
end ce137f900

-- Original draft: clause:sha256:8022d4632ee0983a09f7c5ff4f851cbb2cacc290f2bc3111c1ae446dfb23ba7d
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace ce847a34f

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

def rule : EnumeratedObligationRule := { preamble := "The Foundation", verb := "shall make copies of each report submitted under subparagraph (A) available", items := ["(i) for public inspection, and shall upon request provide a copy of the report to any individual for a charge that shall not exceed the cost of providing the copy", "(ii) to the appropriate committees of Congress"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport22894 :
    readEnumerated rule = ("The Foundation", "shall make copies of each report submitted under subparagraph (A) available", ["(i) for public inspection, and shall upon request provide a copy of the report to any individual for a charge that shall not exceed the cost of providing the copy", "(ii) to the appropriate committees of Congress"], ["(C)"], []) := rfl

#print axioms shardTransport22894
end ce847a34f

-- Original draft: clause:sha256:864b3f570c097cb5fefcbf9eecdbe34ad451933db42b4ca5e183c32292076b95
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c1ff7a456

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "serve", object := "on_committees_advisory", conditions := ["actor_qualifier_of_federal_employees_federal_employees", "adjunct_plus_assist_the_foundation", "locative_carrying_out_its_function_so_long_asm_the_ad3cc0bb", "recipient_foundation_plus_otherwisem_cooperate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22895 :
    readRule rule = ("P", "service",
      "serve", "on_committees_advisory",
      ["actor_qualifier_of_federal_employees_federal_employees", "adjunct_plus_assist_the_foundation", "locative_carrying_out_its_function_so_long_asm_the_ad3cc0bb", "recipient_foundation_plus_otherwisem_cooperate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22895
end c1ff7a456

-- Original draft: clause:sha256:8cc1e5c792532010100d19949342dd49e826c41bf5659d9907aaa1f2dc6f261c
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cee56274e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_rate", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_compensation_of_the_executive_director", "manner_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22889 :
    readRule rule = ("O", "compensation_the_rate",
      "be_fixed", "fixed",
      ["actor_qualifier_of_compensation_of_the_executive_director", "manner_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22889
end cee56274e

-- Original draft: clause:sha256:a3b7f82cf0df6b6310e3f31c55e52a9063343be4940dcb37b8d0e885d7751551
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c9843098d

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

def rule : ConstitutiveRule := { preamble := "Applicability Subparagraph (A)", verb := "does not apply", complement := "to the program described in subsection (c)(1)(C)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport22902 :
    readConstitutive rule = ("Applicability Subparagraph (A)", "does not apply", "to the program described in subsection (c)(1)(C)", ["(C)"], []) := rfl

#print axioms shardTransport22902
end c9843098d

-- Original draft: clause:sha256:a6086915b7c87a5a379eb9b1d176af515c1e6b5aec6ef16e3cf80e6c353162ab
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c3e328f72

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

def rule : CanonicalRule := { modality := "P", actor := "such_endowments", action := "be_expended", object := "expended", conditions := ["locative_supporting_the_endowed_positions", "purpose_compensation_of_individuals_holding_the_positions", "purpose_staff_equipment_quarters_travel_plus_other_expenditures_thatm_arem_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport22864 :
    readRule rule = ("P", "such_endowments",
      "be_expended", "expended",
      ["locative_supporting_the_endowed_positions", "purpose_compensation_of_individuals_holding_the_positions", "purpose_staff_equipment_quarters_travel_plus_other_expenditures_thatm_arem_appropriate"], [],
      []) := rfl

#print axioms shardTransport22864
end c3e328f72

-- Original draft: clause:sha256:a7f1d414e3d4f8c9941f3d65e0d316ef5f825414e361c9055d534c5c8171462d
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cb01b0247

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board", "scope_d"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_the_member", "until_a_successor_ism_appointed"] }

theorem shardTransport22880 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board", "scope_d"], [],
      ["after_the_expiration_of_the_term_of_the_member", "until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport22880
end cb01b0247

-- Original draft: clause:sha256:a9470e61cdf08a582b26e617fe3f5438df5127b999fecf9720ca8789ab939429
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cf63d206a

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "support_the_national_institutes_of_health", conditions := ["actor_qualifier_of_foundation_the_purpose_of_the_foundation", "adjunct_biomedical_researchers", "adjunct_universities_industry_plus_nonprofit_organizations", "locative_its_mission_including_collection_of_funds", "purpose_pediatric_pharmacologic_research_plus", "recipient_advance_collaboration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22862 :
    readRule rule = ("O", "purpose",
      "be_toward", "support_the_national_institutes_of_health",
      ["actor_qualifier_of_foundation_the_purpose_of_the_foundation", "adjunct_biomedical_researchers", "adjunct_universities_industry_plus_nonprofit_organizations", "locative_its_mission_including_collection_of_funds", "purpose_pediatric_pharmacologic_research_plus", "recipient_advance_collaboration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22862
end cf63d206a

-- Original draft: clause:sha256:cc3c1afdf0a1c11221b03ba58e2ee028a21e0d54fcdfd00be5348eb9030b9cc7
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cfac3fb28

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

def rule : EnumeratedObligationRule := { preamble := "The ex officio members of the Board", verb := "shall be", items := ["(i) the Chairman and ranking minority member of the Subcommittee on Health and the Environment (Committee on Energy and Commerce) or their designees, in the case of the House of Representatives", "(ii) the Chairman and ranking minority member of the Committee on Labor and Human Resources or their designees, in the case of the Senate", "(iii) the Director of the National Institutes of Health", "(iv) the Commissioner of Food and Drugs"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport22870 :
    readEnumerated rule = ("The ex officio members of the Board", "shall be", ["(i) the Chairman and ranking minority member of the Subcommittee on Health and the Environment (Committee on Energy and Commerce) or their designees, in the case of the House of Representatives", "(ii) the Chairman and ranking minority member of the Committee on Labor and Human Resources or their designees, in the case of the Senate", "(iii) the Director of the National Institutes of Health", "(iv) the Commissioner of Food and Drugs"], ["(B)"], []) := rfl

#print axioms shardTransport22870
end cfac3fb28

-- Original draft: clause:sha256:d510b958628a3608d81b2c86596feeb29918c5ac7dafa2ea6583149eb61a7688
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c9545ace9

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

def rule : CanonicalRule := { modality := "P", actor := "such_members", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_bylaws_issued", "locative_carrying_out_the_duties_of_the_board_asm_set_forth", "manner_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport22882 :
    readRule rule = ("P", "such_members",
      "be_reimbursed", "reimbursed",
      ["locative_bylaws_issued", "locative_carrying_out_the_duties_of_the_board_asm_set_forth", "manner_board", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport22882
end c9545ace9

-- Original draft: clause:sha256:d598fd3c123d926da9dc45a20658517e67870a3e49b5320416ed5642addabf9d
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c416c2eb8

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

def rule : CanonicalRule := { modality := "F", actor := "foundation", action := "undertake", object := "activities_such", conditions := ["object_qualifier_asm_the_operation_of_independent_laboratories_alt_competing", "purpose_federal_research_funds_thatm_arem_independent_of_those_64f96c09"], exceptions := [], temporal := [] }

theorem shardTransport22898 :
    readRule rule = ("F", "foundation",
      "undertake", "activities_such",
      ["object_qualifier_asm_the_operation_of_independent_laboratories_alt_competing", "purpose_federal_research_funds_thatm_arem_independent_of_those_64f96c09"], [],
      []) := rfl

#print axioms shardTransport22898
end c416c2eb8

-- Original draft: clause:sha256:d7934f5ca4068c2de426f48603348e28d5fc9588b788cb420693bb894d880061
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c18bd326f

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "transfer", object := "non_less_thanm_1_250_000_plus_non_more_thanm_5_000_000", conditions := ["adjunct_30141810b11d", "purpose_de2d46006bc8", "recipient_482459ea5e07", "recipient_8226c6c952d5", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport22905 :
    readRule rule = ("O", "funding",
      "transfer", "non_less_thanm_1_250_000_plus_non_more_thanm_5_000_000",
      ["adjunct_30141810b11d", "purpose_de2d46006bc8", "recipient_482459ea5e07", "recipient_8226c6c952d5", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport22905
end c18bd326f

-- Original draft: clause:sha256:d809cd337f5580877de2931e7ae6ecfe05f77065ce2a9d68a78adefb31046604
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace ca9a46ae4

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_board", "adjunct_board", "purpose_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22881 :
    readRule rule = ("F", "compensation_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_board", "adjunct_board", "purpose_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22881
end ca9a46ae4

-- Original draft: clause:sha256:dea3761cb2bdbf3b81d9fca4c93a1970a541a22dfb4cea062cefd7ef260cc81e
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c281b6321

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

def rule : EnumeratedObligationRule := { preamble := "Audits; availability of records The Foundation", verb := "shall", items := ["(A) provide for annual audits of the financial condition of the Foundation", "(B) make such audits, and all other records, documents, and other papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport22893 :
    readEnumerated rule = ("Audits; availability of records The Foundation", "shall", ["(A) provide for annual audits of the financial condition of the Foundation", "(B) make such audits, and all other records, documents, and other papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], ["(3)"], []) := rfl

#print axioms shardTransport22893
end c281b6321

-- Original draft: clause:sha256:e26e7741d1a636129a6a2c90a8d91a50f7478c7a80ddde0c4fe2109f53e866e6
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c153e49fb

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

def rule : CanonicalRule := { modality := "O", actor := "general_provisions_1_foundation_integrity_the_members", action := "ensure", object := "such_integrity", conditions := ["actor_qualifier_of_the_board", "adjunct_development_plus_enforcement_of_criteria_plus_procedures_relating", "manner_board", "recipient_standards_of_conduct_financial_disclosure_statements_conflict_of_4e9a419f", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport22891 :
    readRule rule = ("O", "general_provisions_1_foundation_integrity_the_members",
      "ensure", "such_integrity",
      ["actor_qualifier_of_the_board", "adjunct_development_plus_enforcement_of_criteria_plus_procedures_relating", "manner_board", "recipient_standards_of_conduct_financial_disclosure_statements_conflict_of_4e9a419f", "scope_j"], [],
      []) := rfl

#print axioms shardTransport22891
end c153e49fb

-- Original draft: clause:sha256:e7582e65c82bd4338fee07d51452f9d6a5f6e859a293e21f9f3af89b464393b7
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace ce792d6c7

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

def rule : CanonicalRule := { modality := "F", actor := "financial_conflicts", action := "in", object := "accordance", conditions := ["actor_qualifier_of_interest_any_individual", "actor_qualifier_whomarker_ism_an_officer_employee_alt_member_of_6281a451", "adjunct_policies_plus_requirements_developed", "cross_reference_d_6_personally_alt_substantially_participate", "locative_alt_ism_negotiating", "locative_consideration_alt_determination", "locative_of_the_individual_of_any_business_organization_alt_6289855d", "locative_whichm_the_individual_hasm_any_other_financial_interest", "manner_alt_a_relative_asm_such_term_ism_defined", "manner_foundation_of_any_matter_thatm_wouldm_directly_alt_11c0da9f", "purpose_employment_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22892 :
    readRule rule = ("F", "financial_conflicts",
      "in", "accordance",
      ["actor_qualifier_of_interest_any_individual", "actor_qualifier_whomarker_ism_an_officer_employee_alt_member_of_6281a451", "adjunct_policies_plus_requirements_developed", "cross_reference_d_6_personally_alt_substantially_participate", "locative_alt_ism_negotiating", "locative_consideration_alt_determination", "locative_of_the_individual_of_any_business_organization_alt_6289855d", "locative_whichm_the_individual_hasm_any_other_financial_interest", "manner_alt_a_relative_asm_such_term_ism_defined", "manner_foundation_of_any_matter_thatm_wouldm_directly_alt_11c0da9f", "purpose_employment_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22892
end ce792d6c7

-- Original draft: clause:sha256:e848b7db7b4c56d978f0110b272553aa4a839b1f1b1e99ec8ab45499be49fd33
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace ccc6954e7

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_the", object := "sole_entity_responsible", conditions := ["actor_qualifier_of_foundation_the_foundation", "locative_this_subsection", "purpose_carrying_out_the_activities_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22868 :
    readRule rule = ("O", "authority",
      "be_the", "sole_entity_responsible",
      ["actor_qualifier_of_foundation_the_foundation", "locative_this_subsection", "purpose_carrying_out_the_activities_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22868
end ccc6954e7

-- Original draft: clause:sha256:eba69a14e5a440b3b3beb5a714ac673100d5a5397ba0531eeaeac20c05884550
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c534d25e7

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_recipient", action := "agree", object := "toward_provide_the_director", conditions := ["actor_qualifier_of_a_grant_for_research_plus_studies", "adjunct_research_plus_studies", "locative_connection", "object_qualifier_of_the_national_institutes_of_health_plus_the_32283950", "object_qualifier_plus_ii_all_data_generated", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport22900 :
    readRule rule = ("O", "report_the_recipient",
      "agree", "toward_provide_the_director",
      ["actor_qualifier_of_a_grant_for_research_plus_studies", "adjunct_research_plus_studies", "locative_connection", "object_qualifier_of_the_national_institutes_of_health_plus_the_32283950", "object_qualifier_plus_ii_all_data_generated", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport22900
end c534d25e7

-- Original draft: clause:sha256:f0692e0623977a09cfbd273e08b80edd8718f629084cba01737774fe8e5806ac
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c19f6bcf6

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_of_fellowships", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_director_of_the_national_institutes_of_0833e53a", "recipient_agreement"], exceptions := [], temporal := [] }

theorem shardTransport22866 :
    readRule rule = ("O", "recipients_of_fellowships",
      "be_subject", "subject",
      ["object_qualifier_of_the_director_of_the_national_institutes_of_0833e53a", "recipient_agreement"], [],
      []) := rfl

#print axioms shardTransport22866
end c19f6bcf6

-- Original draft: clause:sha256:f55c0ac779b08b44f5abf8c8837022bdd98bebfbd5e1b7e80ede340aeb96972b
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace cedd05972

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

def rule : CanonicalRule := { modality := "O", actor := "chair_a_the_ex_officio_members", action := "designate", object := "individual", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_1_b", "recipient_serve_asm_the_initial_chair_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22877 :
    readRule rule = ("O", "chair_a_the_ex_officio_members",
      "designate", "individual",
      ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_1_b", "recipient_serve_asm_the_initial_chair_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22877
end cedd05972

-- Original draft: clause:sha256:fdc5e9e1611c3b7b61f67a2f110e351f93ccd0f84252363e74809efa28282ba9
-- 42 U.S.C. § 290b (kernel_status=pass)
namespace c2b8c590f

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

def rule : CanonicalRule := { modality := "O", actor := "certain_bylaws_a", action := "ensure", object := "following", conditions := ["cross_reference_3df9d4b09ed0", "locative_83888df42ef2", "object_qualifier_4352e5cdc549", "purpose_1152343c3005", "purpose_9d821aaa5193", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport22884 :
    readRule rule = ("O", "certain_bylaws_a",
      "ensure", "following",
      ["cross_reference_3df9d4b09ed0", "locative_83888df42ef2", "object_qualifier_4352e5cdc549", "purpose_1152343c3005", "purpose_9d821aaa5193", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport22884
end c2b8c590f

-- Registration of usc:us:42:290b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290b
