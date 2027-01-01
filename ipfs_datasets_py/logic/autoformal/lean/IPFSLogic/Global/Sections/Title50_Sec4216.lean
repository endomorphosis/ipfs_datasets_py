-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6d7c772c86bfb9a2aefebfc95a4841ba31fce47653b9879686af1a46a5c9ee
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace cd6b07f29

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_the_civil_liberties_public_education_fund_board", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_directors_whichm", "adjunct_fund", "locative_manner_provided", "locative_this_section", "purpose_making_disbursements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "establishment_there_ism_established_the_civil_liberties_public_education_fund_board",
      "be_responsible", "responsible",
      ["actor_qualifier_of_directors_whichm", "adjunct_fund", "locative_manner_provided", "locative_this_section", "purpose_making_disbursements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2958
end cd6b07f29

-- Original draft: clause:sha256:1493c0b2f772ce37980cc7aa661cc1eaac455314493c0dc38269363262d629cf
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace c98a611be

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_exceptm_asm_provided", action := "be_appointed", object := "appointed", conditions := ["locative_subparagraphs_b_plus_c_members", "purpose_terms_of_3_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "terms_a_exceptm_asm_provided",
      "be_appointed", "appointed",
      ["locative_subparagraphs_b_plus_c_members", "purpose_terms_of_3_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2961
end c98a611be

-- Original draft: clause:sha256:42b35828fd04832f64a422cbe65f40295d9f97aba0c0bdcdc38b75b52f49c414
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace cf201613c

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2962
end cf201613c

-- Original draft: clause:sha256:489bd9e3ea8d8e09af39e71189bd790bf5f07b851ffbdec5e260f0d8b6935f0d
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace c43f723a8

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_such_member_s_term", conditions := [], exceptions := [], temporal := ["until_such_member_s_successor_hasm_taken_office"] }

theorem shardTransport2963 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_such_member_s_term",
      [], [],
      ["until_such_member_s_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport2963
end c43f723a8

-- Original draft: clause:sha256:4dc842d74d4c63adf927b0c391143dea4ca03ee940945c5ec1c7cda3f6b538de
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace c10c49dd2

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_appointment_the_board", action := "be_composed", object := "of_9_members_appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_individuals_whomarker_arem_non_officers_alt_employees_of_the_united_states_government", "manner_plus", "manner_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "membership_1_appointment_the_board",
      "be_composed", "of_9_members_appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_individuals_whomarker_arem_non_officers_alt_employees_of_the_united_states_government", "manner_plus", "manner_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2960
end c10c49dd2

-- Original draft: clause:sha256:82d95d98896b7e04fdfa22fae76e248ff84ee6aad2982a3527518ff3ad627896
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace c4916a4d4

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "make", object := "disbursements", conditions := ["actor_qualifier_of_the_fund_the_board", "adjunct_fund_only_1", "purpose_reasonable_administrative_expenses_of_the_board_including_expenses_e5b8f9a0", "recipient_plus_internment_of_united_states_citizens_plus_permanent_f2d7bdbd", "recipient_plus_so_thatm_the_causes_plus_circumstances_of_b2c0c72b", "recipient_publish_plus_distribute_the_hearings_findings_plus_recommendations_a13217e3", "recipient_sponsor_research_plus_public_educational_activities_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("P", "uses",
      "make", "disbursements",
      ["actor_qualifier_of_the_fund_the_board", "adjunct_fund_only_1", "purpose_reasonable_administrative_expenses_of_the_board_including_expenses_e5b8f9a0", "recipient_plus_internment_of_united_states_citizens_plus_permanent_f2d7bdbd", "recipient_plus_so_thatm_the_causes_plus_circumstances_of_b2c0c72b", "recipient_publish_plus_distribute_the_hearings_findings_plus_recommendations_a13217e3", "recipient_sponsor_research_plus_public_educational_activities_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2959
end c4916a4d4

-- Original draft: clause:sha256:c763bc62d5b83874b1d47f0069ba514fb9820a2924a85c5c9e11e2414186c7f1
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace ceed1d6b7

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_board", "manner_members_of_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "chair_the_chair",
      "be_elected", "elected",
      ["actor_qualifier_of_the_board", "manner_members_of_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2965
end ceed1d6b7

-- Original draft: clause:sha256:ce8dcc0c4191235e8fa733104cace5ee6eb2d36e68ee2e75aff87a0b1ab60469
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace c0e061f7d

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_plus_donations_the_board", action := "accept", object := "use", conditions := ["cross_reference_b", "object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "purpose_purposes_authorized", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("P", "gifts_plus_donations_the_board",
      "accept", "use",
      ["cross_reference_b", "object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "purpose_purposes_authorized", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2966
end c0e061f7d

-- Original draft: clause:sha256:d66e36394e5b706f7553aa1f3c5cded7cdf4a0fd239f9664c4d6c530d5ebb4ad
-- 50 U.S.C. § 4216 (kernel_status=pass)
namespace c8b43fe27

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "asm_a_member", conditions := ["purpose_more_thanm_2_consecutive_terms"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("F", "individual",
      "be_appointed", "asm_a_member",
      ["purpose_more_thanm_2_consecutive_terms"], [],
      []) := rfl

#print axioms shardTransport2964
end c8b43fe27

-- Registration of usc:us:50:4216 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4216
