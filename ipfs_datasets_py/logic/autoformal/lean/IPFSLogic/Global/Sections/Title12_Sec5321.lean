-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3136ab192c5f7230dfb7cf3e69d543087093e9b6c78a139e4d1b497919da2c
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace cd05808ab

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_any_vacancy_on_the_council", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7137 :
    readRule rule = ("O", "vacancy_any_vacancy_on_the_council",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport7137
end cd05808ab

-- Original draft: clause:sha256:3de32f26de35849f8d3ab4e4b1c46f1b6fceaa024371eaa319eca6b82295fa19
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace ceceb91ab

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_timing_the_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_a_majority_of_the_ee652c09", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "meetings_1_timing_the_council",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_alt_a_majority_of_the_ee652c09", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7139
end ceceb91ab

-- Original draft: clause:sha256:5353cc162b3d993906cc3a8c12a899542748b98d2dd763105fa6b47cb3052c45
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace ce01994b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_rules", object := "of_agency_organization_procedure_alt_practice", conditions := ["purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport7141 :
    readRule rule = ("O", "such_rules",
      "be_rules", "of_agency_organization_procedure_alt_practice",
      ["purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport7141
end ce01994b1

-- Original draft: clause:sha256:92bfdd363f77dc7855d9155bd9d5c8d501cf5ab45d9cfe19d04925df695262d2
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace c6ebf0ba0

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

def rule : CanonicalRule := { modality := "F", actor := "nonvoting_member_participation_the_nonvoting_members", action := "be_excluded", object := "from_any", conditions := ["actor_qualifier_of_the_council", "adjunct_any_of_the_proceedings_meetings_discussions_alt_deliberations_of_the_council", "condition_necessary", "object_qualifier_of_the_proceedings_meetings_discussions_alt_deliberations_of_the_council", "recipient_safeguard_plus_promote_the_free_exchange_of_confidential_supervisory_information", "scope_3"], exceptions := ["exception_chairperson_maym_upon_an_affirmative_vote_of_the_2be9f82d"], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("F", "nonvoting_member_participation_the_nonvoting_members",
      "be_excluded", "from_any",
      ["actor_qualifier_of_the_council", "adjunct_any_of_the_proceedings_meetings_discussions_alt_deliberations_of_the_council", "condition_necessary", "object_qualifier_of_the_proceedings_meetings_discussions_alt_deliberations_of_the_council", "recipient_safeguard_plus_promote_the_free_exchange_of_confidential_supervisory_information", "scope_3"], ["exception_chairperson_maym_upon_an_affirmative_vote_of_the_2be9f82d"],
      []) := rfl

#print axioms shardTransport7136
end c6ebf0ba0

-- Original draft: clause:sha256:9352320be96f0f522c3600da9bf9075f7d9b06e51425e8733af8171124f758fb
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace c313959f6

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Council, or to any special advisory, technical, or professional committee appointed by the Council, except that, if an advisory, technical, or professional committee has one or more members who are not employees of or affiliated with the United States Government, the Council shall publish a list of the names of the members of such committee", scope := ["(g)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport7143 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Council, or to any special advisory, technical, or professional committee appointed by the Council, except that, if an advisory, technical, or professional committee has one or more members who are not employees of or affiliated with the United States Government, the Council shall publish a list of the names of the members of such committee", ["(g)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport7143
end c313959f6

-- Original draft: clause:sha256:ba86bd64b3341465703078da84f1b835696505d183b10a754efb0fe7dc7397f6
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace c4fcf3b9d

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

def rule : CanonicalRule := { modality := "P", actor := "term", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_independent_member_despite_paragraph_1_cond_a_94041d52", "adjunct_whichm_a_successor", "adjunct_whichm_the_term_of_service_ends_alt_b_the_date", "condition_successor_toward_the_independent_member_of_the_council_serving", "cross_reference_b_1_j_ism_non_appointed_plus_confirmed", "manner_end_of_the_term_of_service_of_such_member", "manner_end_of_the_term_of_service_of_such_member_such_member", "recipient_such_member_ism_appointed_plus_confirmed", "scope_4"], exceptions := [], temporal := ["after_the_date", "until_the_earlier_of_a_18_months"] }

theorem shardTransport7138 :
    readRule rule = ("P", "term",
      "continue", "toward_serve",
      ["actor_qualifier_of_independent_member_despite_paragraph_1_cond_a_94041d52", "adjunct_whichm_a_successor", "adjunct_whichm_the_term_of_service_ends_alt_b_the_date", "condition_successor_toward_the_independent_member_of_the_council_serving", "cross_reference_b_1_j_ism_non_appointed_plus_confirmed", "manner_end_of_the_term_of_service_of_such_member", "manner_end_of_the_term_of_service_of_such_member_such_member", "recipient_such_member_ism_appointed_plus_confirmed", "scope_4"], [],
      ["after_the_date", "until_the_earlier_of_a_18_months"]) := rfl

#print axioms shardTransport7138
end c4fcf3b9d

-- Original draft: clause:sha256:d21fb92f9f19fd2f7836ab67073bcdfc8397efbd7245c7d741b0a7b2ee7f73b4
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace c9589b284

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "adopt", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_conduct_of_the_business_of_the_council", "purpose_conducting_business_the_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("O", "rules",
      "adopt", "such_rules",
      ["object_qualifier_asm_maym_be_necessary", "purpose_conduct_of_the_business_of_the_council", "purpose_conducting_business_the_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7140
end c9589b284

-- Original draft: clause:sha256:e356997bf54b360fac4559b90ae877324cd6e6f455662b19631de5525133e161
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace cb981910c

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

def rule : CanonicalRule := { modality := "O", actor := "voting_exceptmarker_otherwisem_specified_the_council", action := "make", object := "all_decisions", conditions := ["manner_df31c666dd2c", "object_qualifier_54fd98f717bd", "recipient_6a43436bd44e", "scope_e3eebb9cbb21"], exceptions := ["exception_4cc2499f46d0"], temporal := [] }

theorem shardTransport7142 :
    readRule rule = ("O", "voting_exceptmarker_otherwisem_specified_the_council",
      "make", "all_decisions",
      ["manner_df31c666dd2c", "object_qualifier_54fd98f717bd", "recipient_6a43436bd44e", "scope_e3eebb9cbb21"], ["exception_4cc2499f46d0"],
      []) := rfl

#print axioms shardTransport7142
end cb981910c

-- Original draft: clause:sha256:ebd2027c01cb67b9b0011f0a72fef4cf463428061832e52291d6e30f3a86c306
-- 12 U.S.C. § 5321 (kernel_status=pass)
namespace c6da100eb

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_of_the_federal_government_detailed_toward_the_council", "adjunct_whichm_the_employee_wasm_detailed", "manner_department_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport7145 :
    readRule rule = ("O", "employee",
      "be_compensated", "compensated",
      ["actor_qualifier_of_the_federal_government_detailed_toward_the_council", "adjunct_whichm_the_employee_wasm_detailed", "manner_department_alt_agency"], [],
      []) := rfl

#print axioms shardTransport7145
end c6da100eb

-- Registration of usc:us:12:5321 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5321
