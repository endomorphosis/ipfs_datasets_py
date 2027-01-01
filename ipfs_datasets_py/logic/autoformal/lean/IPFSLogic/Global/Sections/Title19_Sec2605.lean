-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3bb9317a5faf9276209f5038ac21f5d8d4f40a94f322d29a6800e0d30fbd2e
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace cbf45c12f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "chairman_of_the_committee", conditions := ["adjunct_members_of_the_committee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "president",
      "designate", "chairman_of_the_committee",
      ["adjunct_members_of_the_committee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2255
end cbf45c12f

-- Original draft: clause:sha256:22f5910187b0f9464b0143ec178a54c456e8f90a6a61dcc167658e9d020c0c14
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c1c5f7805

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_committee_cond_the_committee_finds_asm_a_result", action := "submit", object := "report", conditions := ["actor_qualifier_of_such_review_thatm_a_cause_exists", "actor_qualifier_whichm_entered_into_alt_implemented_alt_c_changes_arem_required", "locative_order", "purpose_for", "purpose_improving_the_effectiveness_of_any_such_agreement_alt_93d79e12", "purpose_suspending_such_import_restrictions_alt", "purpose_suspending_under_the_import_restrictions_imposed_under_an_cdc6f9c0", "recipient_congress_plus_the_president_setting_forth_its_recommendations", "recipient_implement_fully_the_obligations_of_the_united_states_74279368", "recipient_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("P", "action_by_committee_cond_the_committee_finds_asm_a_result",
      "submit", "report",
      ["actor_qualifier_of_such_review_thatm_a_cause_exists", "actor_qualifier_whichm_entered_into_alt_implemented_alt_c_changes_arem_required", "locative_order", "purpose_for", "purpose_improving_the_effectiveness_of_any_such_agreement_alt_93d79e12", "purpose_suspending_such_import_restrictions_alt", "purpose_suspending_under_the_import_restrictions_imposed_under_an_cdc6f9c0", "recipient_congress_plus_the_president_setting_forth_its_recommendations", "recipient_implement_fully_the_obligations_of_the_united_states_74279368", "recipient_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2264
end c1c5f7805

-- Original draft: clause:sha256:28e057e5110dba0a55d9d005d933c0b83e0ed6bddca8edd71613698c92ca23cd
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c40cfd63d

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_business_six_of_the_members_of_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "transaction",
      "constitute", "quorum",
      ["actor_qualifier_of_business_six_of_the_members_of_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2257
end c40cfd63d

-- Original draft: clause:sha256:3abb1bd404895ff8f057cd9573fcd7b01ae14e69966958cdf0aa01623a5081c3
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace ca4ba5820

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_the_committee", action := "be_composed", object := "of_eleven_members_appointed", conditions := ["manner_president_asm_follows_a_two_members_representing_the_interests_of_museums", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "membership_1_the_committee",
      "be_composed", "of_eleven_members_appointed",
      ["manner_president_asm_follows_a_two_members_representing_the_interests_of_museums", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2250
end ca4ba5820

-- Original draft: clause:sha256:3c253503dbb1662421501af854962366da3f692fd00d59ec973bf34e55fea0e5
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c65bb5637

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

def rule : CanonicalRule := { modality := "O", actor := "committee_review_1", action := "undertake", object := "continuing_review_of_the_effectiveness_of_agreements_under", conditions := ["adjunct_respect", "locative_force", "locative_general_the_committee", "object_qualifier_thatm_havem_entered", "recipient_united_states_plus_of_emergency_action_implemented_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "committee_review_1",
      "undertake", "continuing_review_of_the_effectiveness_of_agreements_under",
      ["adjunct_respect", "locative_force", "locative_general_the_committee", "object_qualifier_thatm_havem_entered", "recipient_united_states_plus_of_emergency_action_implemented_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2263
end c65bb5637

-- Original draft: clause:sha256:43c690bbdc83a77dade5a763706aa7cff734c8ebd873abf64700347987ee04c1
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c24862012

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_the_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_committee", "locative_performance_of_duties", "purpose_actual_expenses_incurred", "purpose_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "expenses_the_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_committee", "locative_performance_of_duties", "purpose_actual_expenses_incurred", "purpose_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2256
end c24862012

-- Original draft: clause:sha256:49b4045ec0a340a85531b7d4110dfd48b805bf67383ec441df3cec48e6e2c97d
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace cd9c2ac8f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "toward_the_congress_plus_the_president_a_copy", conditions := ["cross_reference_f3f8b6b0bd61", "manner_f366c1ebfe6f", "object_qualifier_944fa3806461", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "committee",
      "submit", "toward_the_congress_plus_the_president_a_copy",
      ["cross_reference_f3f8b6b0bd61", "manner_f366c1ebfe6f", "object_qualifier_944fa3806461", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2262
end cd9c2ac8f

-- Original draft: clause:sha256:5078d2d0c0348d545f54fa9cb5d07409b0bca7b4ada3dadb9b130fc295b89eb8
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace ce95f16f6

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

def rule : EnumeratedObligationRule := { preamble := "Any report prepared by the Committee which recommends the entering into or the extension of any agreement under or the implementation of emergency action under", verb := "shall set forth", items := ["(A) such terms and conditions which it considers necessary and appropriate to include within such agreement, or apply with respect to such implementation, for purposes of carrying out the intent of the Convention", "(B) such archaeological or ethnological material of the State Party, specified by type or such other classification as the Committee deems appropriate, which should be covered by such agreement or action"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2261 :
    readEnumerated rule = ("Any report prepared by the Committee which recommends the entering into or the extension of any agreement under or the implementation of emergency action under", "shall set forth", ["(A) such terms and conditions which it considers necessary and appropriate to include within such agreement, or apply with respect to such implementation, for purposes of carrying out the intent of the Convention", "(B) such archaeological or ethnological material of the State Party, specified by type or such other classification as the Committee deems appropriate, which should be covered by such agreement or action"], ["(4)"], []) := rfl

#print axioms shardTransport2261
end ce95f16f6

-- Original draft: clause:sha256:615d471228d304b14b8b8f4a0444ab740228215a9c38557aeb0d2df631350b32
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace ca86abc64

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

def rule : ConstitutiveRule := { preamble := "No authority to negotiate Nothing contained in this section", verb := "shall be construed", complement := "to authorize or to permit any individual (not otherwise authorized or permitted) to participate directly in any negotiation of any agreement authorized by this chapter", scope := ["(j)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2269 :
    readConstitutive rule = ("No authority to negotiate Nothing contained in this section", "shall be construed", "to authorize or to permit any individual (not otherwise authorized or permitted) to participate directly in any negotiation of any agreement authorized by this chapter", ["(j)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2269
end ca86abc64

-- Original draft: clause:sha256:621b21a38a319cbc2d7959b53989b3f172f1e73fb0bc806c031c4ddf09710f7d
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace cfc1cbe96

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

def rule : CanonicalRule := { modality := "F", actor := "confidential_information_1", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_56742398f2e9", "adjunct_2b680e5a853c", "adjunct_6a5af9318f50", "adjunct_8bc9ee8557a5", "adjunct_d07c96f505a3", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_5495f0bf7d21", "locative_c676a08a7d96", "manner_1f378a47b1a4", "manner_295aacbc9d0e", "manner_b41abd69693a", "manner_c95b794fca0b", "manner_db97da7ed7a8", "purpose_3969646a810c", "recipient_375386516990", "recipient_59ea5fce9107", "recipient_6001377fd592", "recipient_d61d8c4746bb", "scope_272ab01808c9"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("F", "confidential_information_1",
      "be_disclosed", "disclosed",
      ["actor_qualifier_56742398f2e9", "adjunct_2b680e5a853c", "adjunct_6a5af9318f50", "adjunct_8bc9ee8557a5", "adjunct_d07c96f505a3", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_5495f0bf7d21", "locative_c676a08a7d96", "manner_1f378a47b1a4", "manner_295aacbc9d0e", "manner_b41abd69693a", "manner_c95b794fca0b", "manner_db97da7ed7a8", "purpose_3969646a810c", "recipient_375386516990", "recipient_59ea5fce9107", "recipient_6001377fd592", "recipient_d61d8c4746bb", "scope_272ab01808c9"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport2266
end cfc1cbe96

-- Original draft: clause:sha256:737ecbe282618a26c18a2d28f97c5be831bf8ada71aa9c512c63f2ad291e4e44
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace cfea41e92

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "prepare", object := "report_setting_forth_the_reasons", conditions := ["condition_any_state_party_indicates_in_its_request_under_4b133ac5", "condition_cond_any_state_party_indicates_in_its_request_5f12e613", "condition_plus_the_committee_finds_thatm_such_a_condition_does_non_exist", "purpose_such_finding"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "committee",
      "prepare", "report_setting_forth_the_reasons",
      ["condition_any_state_party_indicates_in_its_request_under_4b133ac5", "condition_cond_any_state_party_indicates_in_its_request_5f12e613", "condition_plus_the_committee_finds_thatm_such_a_condition_does_non_exist", "purpose_such_finding"], [],
      []) := rfl

#print axioms shardTransport2260
end cfea41e92

-- Original draft: clause:sha256:7739962709c6e66c198f5ec6f662b444ec045f06329a48494026631705f9415c
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c105e56ed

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 The provisions of chapter 10 of title 5", verb := "shall apply", complement := "to the Committee, except that the requirements of subsections (a) and (b) of section 1009 and (relating to open meetings, public notice, public participation, and public availability of documents) shall not apply to the Committee, whenever and to the extent it is determined by the President or his designee that the disclosure of matters involved in the Committee’s proceedings would compromise the Government’s negotiating objectives or bargaining positions on the negotiations of any agreement authorized by this chapter", scope := ["(h)"], crossRefs := ["chapter 10", "section 1009", "this chapter", "title 5"] }

theorem shardTransport2265 :
    readConstitutive rule = ("Chapter 10 of title 5 The provisions of chapter 10 of title 5", "shall apply", "to the Committee, except that the requirements of subsections (a) and (b) of section 1009 and (relating to open meetings, public notice, public participation, and public availability of documents) shall not apply to the Committee, whenever and to the extent it is determined by the President or his designee that the disclosure of matters involved in the Committee’s proceedings would compromise the Government’s negotiating objectives or bargaining positions on the negotiations of any agreement authorized by this chapter", ["(h)"], ["chapter 10", "section 1009", "this chapter", "title 5"]) := rfl

#print axioms shardTransport2265
end c105e56ed

-- Original draft: clause:sha256:7eef53bbbee791c31191fe3a7ca1f48210a4b195c8ee2eeb2b3bdc2b266c9ef0
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace cfc5822dc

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

def rule : CanonicalRule := { modality := "F", actor := "governmental_information_information", action := "be_disclosed", object := "other_thanm", conditions := ["actor_qualifier_submitted_in_confidence_by_officers_alt_employees_of_ab1ad8b9", "adjunct_committee", "manner_director_of_the_united_states_information_agency", "manner_rules_issued", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2267 :
    readRule rule = ("F", "governmental_information_information",
      "be_disclosed", "other_thanm",
      ["actor_qualifier_submitted_in_confidence_by_officers_alt_employees_of_ab1ad8b9", "adjunct_committee", "manner_director_of_the_united_states_information_agency", "manner_rules_issued", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2267
end cfc5822dc

-- Original draft: clause:sha256:7fc550b810129ef01354ca15341338785fc12f5b551c88317ba5a09505c75be9
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace ca9620d23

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "in_such_a_manner_so", conditions := ["actor_qualifier_made_under_paragraph_1", "locative_international_exchange_of_archaeological_plus_ethnological_materials_plus_b_thatm", "object_qualifier_asm", "recipient_insure_a_fair_representation_of_the_various_interests_8aab3065", "recipient_interests_of_regional_plus_local_institutions_plus_museums", "scope_2"], exceptions := [], temporal := ["within_such_sectors_fair_representation_ism_accorded"] }

theorem shardTransport2251 :
    readRule rule = ("O", "appointments",
      "be_made", "in_such_a_manner_so",
      ["actor_qualifier_made_under_paragraph_1", "locative_international_exchange_of_archaeological_plus_ethnological_materials_plus_b_thatm", "object_qualifier_asm", "recipient_insure_a_fair_representation_of_the_various_interests_8aab3065", "recipient_interests_of_regional_plus_local_institutions_plus_museums", "scope_2"], [],
      ["within_such_sectors_fair_representation_ism_accorded"]) := rfl

#print axioms shardTransport2251
end ca9620d23

-- Original draft: clause:sha256:8321f1dfa34d90808f0f5bd04c75ba4a58658800054a634ffc7942bfb2c17db5
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c6764d341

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "define", object := "categories_of_information", conditions := ["manner_such_committee_considering_the_extent", "object_qualifier_whichm_require_restricted_alt_confidential_handling", "recipient_prejudice_the_interests_of_the_united_states", "recipient_whichm_public_disclosure_of_such_information_canm_reasonably_be_expected"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "such_rules",
      "define", "categories_of_information",
      ["manner_such_committee_considering_the_extent", "object_qualifier_whichm_require_restricted_alt_confidential_handling", "recipient_prejudice_the_interests_of_the_united_states", "recipient_whichm_public_disclosure_of_such_information_canm_reasonably_be_expected"], [],
      []) := rfl

#print axioms shardTransport2268
end c6764d341

-- Original draft: clause:sha256:90ac9c1327bbee5056d59d67787a8699ac0d40ab75f8e917acd1421fc7700549
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c9ffb1096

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_asm_a_member_of_the_committee"], exceptions := [], temporal := ["after_the_expiration_of_his_term_of_office", "until_his_successor_hasm_beenm_appointed", "until_reappointed_alt"] }

theorem shardTransport2254 :
    readRule rule = ("P", "any_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_committee", "object_qualifier_asm_a_member_of_the_committee"], [],
      ["after_the_expiration_of_his_term_of_office", "until_his_successor_hasm_beenm_appointed", "until_reappointed_alt"]) := rfl

#print axioms shardTransport2254
end c9ffb1096

-- Original draft: clause:sha256:cada9306151ec60dc82daab70c964e96d7be40fa457a1928756874f7d5297405
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace cebf4d4d3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "select", object := "on_a_representative_basis", conditions := ["recipient_maximum_extent_practicable_four_members", "recipient_serve_a_one_year_term", "recipient_serve_three_year_terms_four_members", "recipient_serve_two_year_terms_plus_the_remaining_members", "scope_with_respect_toward_the_initial_appointments"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "president",
      "select", "on_a_representative_basis",
      ["recipient_maximum_extent_practicable_four_members", "recipient_serve_a_one_year_term", "recipient_serve_three_year_terms_four_members", "recipient_serve_two_year_terms_plus_the_remaining_members", "scope_with_respect_toward_the_initial_appointments"], [],
      []) := rfl

#print axioms shardTransport2252
end cebf4d4d3

-- Original draft: clause:sha256:cd7a9b1b9f1b0587e646cd774dc122b7abf8a207634ae89e097292becca684ab
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c181c2481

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_by", object := "majority_vote_of_the_members_present_plus_voting", conditions := ["actor_qualifier_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("O", "all_decisions",
      "be_by", "majority_vote_of_the_members_present_plus_voting",
      ["actor_qualifier_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport2258
end c181c2481

-- Original draft: clause:sha256:ced627b66662f42568cb634260057f33c513e5a4974220e376feeb8dcb89091f
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c740f81a2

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call", conditions := ["condition_majority_of_its_members_request_a_meeting", "condition_majority_of_its_members_request_a_meeting_in_writing", "locative_writing", "object_qualifier_of_the_director_of_the_united_states_information_agency_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call",
      ["condition_majority_of_its_members_request_a_meeting", "condition_majority_of_its_members_request_a_meeting_in_writing", "locative_writing", "object_qualifier_of_the_director_of_the_united_states_information_agency_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2259
end c740f81a2

-- Original draft: clause:sha256:d62b0e605689e0e729b5d207b7e50abbd47e49a0aaac645dfe82d3d1afac56c4
-- 19 U.S.C. § 2605 (kernel_status=pass)
namespace c5e1d129e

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["condition_3f84e78f5665", "locative_6925f7f411a4", "object_qualifier_99f5dd0cb727", "purpose_f8676b89f0db", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["condition_3f84e78f5665", "locative_6925f7f411a4", "object_qualifier_99f5dd0cb727", "purpose_f8676b89f0db", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2253
end c5e1d129e

-- Registration of usc:us:19:2605 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2605
