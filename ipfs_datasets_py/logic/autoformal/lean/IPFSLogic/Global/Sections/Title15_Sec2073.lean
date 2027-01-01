-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0806e79809081922b36fd2eeed33401d1a971f586bb926963959d01b8fed43f7
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace c24c45009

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "initiate", object := "civil_action", conditions := ["actor_qualifier_fbb06dfebfca", "adjunct_cd1fa059df69", "condition_60e8b96e846a", "manner_0cc829d0158a", "manner_60421ea62869", "recipient_a175b7e50333", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2225 :
    readRule rule = ("P", "filing",
      "initiate", "civil_action",
      ["actor_qualifier_fbb06dfebfca", "adjunct_cd1fa059df69", "condition_60e8b96e846a", "manner_0cc829d0158a", "manner_60421ea62869", "recipient_a175b7e50333", "scope_79398e2d8cad"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2225
end c24c45009

-- Original draft: clause:sha256:15ec885e7a9082c4e299620ece6621e83ee2e098dcddba0eda98ffa78308881a
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace cd93bd11f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_thirty_days_prior_toward_the_commencement", action := "give", object := "notice", conditions := ["actor_qualifier_of_such_action_such_interested_person", "manner_registered_mail", "recipient_attorney_general_plus", "recipient_commission", "recipient_person_against_whommarker_such_action_ism_directed"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "non_less_thanm_thirty_days_prior_toward_the_commencement",
      "give", "notice",
      ["actor_qualifier_of_such_action_such_interested_person", "manner_registered_mail", "recipient_attorney_general_plus", "recipient_commission", "recipient_person_against_whommarker_such_action_ism_directed"], [],
      []) := rfl

#print axioms shardTransport2221
end cd93bd11f

-- Original draft: clause:sha256:2c54575e90db4ecf2c27bbb60b246ae165340c83f34a4dd9c5a067b28819eaf9
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace c6dc06e7e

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_by_the_commission_the_commission", action := "intervene", object := "in_such_civil_action_plus_upon_intervening_a_be_heard", conditions := ["adjunct_all_matters_arising", "locative_such_civil_action", "locative_such_civil_action_plus_b_file_petitions", "purpose_appeal_of_a_decision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("P", "intervention_by_the_commission_the_commission",
      "intervene", "in_such_civil_action_plus_upon_intervening_a_be_heard",
      ["adjunct_all_matters_arising", "locative_such_civil_action", "locative_such_civil_action_plus_b_file_petitions", "purpose_appeal_of_a_decision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2228
end c6dc06e7e

-- Original draft: clause:sha256:60b7b792b02534bde12b4baa34cca3cd5dc8fe489c6bc01449a830d878190d4b
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace c61ad923f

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "state", object := "nature", conditions := ["locative_whichm_the_action_will_be_brought", "object_qualifier_of_the_alleged_violation_of_any_such_standard_alt_order_the_relief", "recipient_be_requested_plus_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "such_notice",
      "state", "nature",
      ["locative_whichm_the_action_will_be_brought", "object_qualifier_of_the_alleged_violation_of_any_such_standard_alt_order_the_relief", "recipient_be_requested_plus_the_court"], [],
      []) := rfl

#print axioms shardTransport2222
end c61ad923f

-- Original draft: clause:sha256:c91984d5f956dcec239a698f99ae8072dbde3be8b946189a5d8d062bd5f331a6
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace cb399e408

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_entity", action := "bring", object := "action", conditions := ["locative_any_united_states_district_court", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "purpose_district", "recipient_enforce_a_consumer_product_safety_rule_alt_an_order_under_plus", "recipient_obtain_appropriate_injunctive_relief", "scope_a", "unclassified_prefix_in_general_any_interested_person_including_any_individual_alt_nonprofit_business"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("P", "alt_other_entity",
      "bring", "action",
      ["locative_any_united_states_district_court", "locative_whichm_the_defendant_ism_found_alt_transacts_business", "purpose_district", "recipient_enforce_a_consumer_product_safety_rule_alt_an_order_under_plus", "recipient_obtain_appropriate_injunctive_relief", "scope_a", "unclassified_prefix_in_general_any_interested_person_including_any_individual_alt_nonprofit_business"], [],
      []) := rfl

#print axioms shardTransport2220
end cb399e408

-- Original draft: clause:sha256:d198f40c1f377862edee5dbf9ea63e2571ff1423ce83ad858402b6bcf066e5d1
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace c515df106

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

def rule : CanonicalRule := { modality := "F", actor := "separate_suit", action := "be_brought", object := "brought", conditions := ["condition_at_the_time_the_suit_ism_brought_the_021c5039", "cross_reference_this_chapter", "cross_reference_this_section", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("F", "separate_suit",
      "be_brought", "brought",
      ["condition_at_the_time_the_suit_ism_brought_the_021c5039", "cross_reference_this_chapter", "cross_reference_this_section", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport2223
end c515df106

-- Original draft: clause:sha256:d1cae44c8481730b2b35afd96d76263ae142b54481d64b1b21249e5772fe9fb4
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace c2747fcf9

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_notice_the_written_notice_required_by_this_paragraph", "manner_commission", "manner_electronic_mail", "object_qualifier_facsimile_machine_alt_any_other_means_of_communication_accepted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "form",
      "be_provided", "provided",
      ["actor_qualifier_of_notice_the_written_notice_required_by_this_paragraph", "manner_commission", "manner_electronic_mail", "object_qualifier_facsimile_machine_alt_any_other_means_of_communication_accepted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2226
end c2747fcf9

-- Original draft: clause:sha256:d6fbf744d5351d6d6ae0f5d239fea94d67aacfed57a8e70937bef529a05255ec
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace c5f397042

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "provide", object := "copy_of_the_complaint", conditions := ["actor_qualifier_of_complaint_a_state", "recipient_commission_upon_filing_the_complaint_alt_asm_soon_asm_possible_thereafter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "copy",
      "provide", "copy_of_the_complaint",
      ["actor_qualifier_of_complaint_a_state", "recipient_commission_upon_filing_the_complaint_alt_asm_soon_asm_possible_thereafter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2227
end c5f397042

-- Original draft: clause:sha256:d7b764ab1b277fc9b5bdd9d60d4037d579b0c92087af628908a7fd59bebd70df
-- 15 U.S.C. § 2073 (kernel_status=pass)
namespace c3cc78dbc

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_civil_action_a_notice_toward_commission_required_25b3ca58", "recipient_commission_regarding_any_civil_action_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "initiation",
      "provide", "written_notice",
      ["actor_qualifier_of_civil_action_a_notice_toward_commission_required_25b3ca58", "recipient_commission_regarding_any_civil_action_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2224
end c3cc78dbc

-- Registration of usc:us:15:2073 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2073
