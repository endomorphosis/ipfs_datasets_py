-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b135925ddb548a8d036c808ab0f5c345984b288df56aaad092d1a06baaac361
-- 52 U.S.C. § 20901 (kernel_status=pass)
namespace cb0b4cb50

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state", action := "use", object := "funds_provided_under_a_payment", conditions := ["adjunct_any_litigation", "cross_reference_this_section", "object_qualifier_made", "purpose_payment_of_any_judgment", "recipient_extent_thatm_such_costs_otherwisem_constitute_permitted_uses_of_a_payment", "recipient_pay_costs_associated", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("F", "limitation_a_state",
      "use", "funds_provided_under_a_payment",
      ["adjunct_any_litigation", "cross_reference_this_section", "object_qualifier_made", "purpose_payment_of_any_judgment", "recipient_extent_thatm_such_costs_otherwisem_constitute_permitted_uses_of_a_payment", "recipient_pay_costs_associated", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport873
end cb0b4cb50

-- Original draft: clause:sha256:70431f86ac6bb6151ba6615c9d9ecbdb5b0d332e84ecd47a889a70653f31cb96
-- 52 U.S.C. § 20901 (kernel_status=pass)
namespace c70b22a98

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "minimum_payment_amount", conditions := ["actor_qualifier_of_payment_1_in_general", "condition_the_amount_of_payment_made", "cross_reference_this_section", "locative_paragraph_2_plus_the_voting_age_population_proportion_amount_described", "locative_paragraph_3", "object_qualifier_described", "recipient_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "amount",
      "be_the", "minimum_payment_amount",
      ["actor_qualifier_of_payment_1_in_general", "condition_the_amount_of_payment_made", "cross_reference_this_section", "locative_paragraph_2_plus_the_voting_age_population_proportion_amount_described", "locative_paragraph_3", "object_qualifier_described", "recipient_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport875
end c70b22a98

-- Original draft: clause:sha256:9b76577adf5093cdac5ed118d7ba71a95cd589a2cbdcf93bf039947a97b370a3
-- 52 U.S.C. § 20901 (kernel_status=pass)
namespace c69cf458d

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

def rule : CanonicalRule := { modality := "P", actor := "establishing_toll_free_telephone_hotlines", action := "use", object := "toward_report_possible_voting_fraud_plus_voting_rights_violations", conditions := ["actor_qualifier_thatm_voters", "adjunct_their_own_voter_registration_status_specific_polling_place_3bb4d9a5", "recipient_access_detailed_automated_information", "recipient_obtain_general_election_information_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "establishing_toll_free_telephone_hotlines",
      "use", "toward_report_possible_voting_fraud_plus_voting_rights_violations",
      ["actor_qualifier_thatm_voters", "adjunct_their_own_voter_registration_status_specific_polling_place_3bb4d9a5", "recipient_access_detailed_automated_information", "recipient_obtain_general_election_information_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport872
end c69cf458d

-- Original draft: clause:sha256:e6517d9fd8216b864b873f298c220a6404c5ab716972243bba1da7d2cedba403
-- 52 U.S.C. § 20901 (kernel_status=pass)
namespace c18ac9f0b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_provided_under_a_payment", conditions := ["actor_qualifier_of_payment_1_in_general_a_state", "adjunct_requirements_under_subchapter_iii", "cross_reference_this_section", "object_qualifier_made", "recipient_carry_out_one_alt_more_of_the_following_activities_a_complying", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "use",
      "use", "funds_provided_under_a_payment",
      ["actor_qualifier_of_payment_1_in_general_a_state", "adjunct_requirements_under_subchapter_iii", "cross_reference_this_section", "object_qualifier_made", "recipient_carry_out_one_alt_more_of_the_following_activities_a_complying", "scope_b"], [],
      []) := rfl

#print axioms shardTransport871
end c18ac9f0b

-- Original draft: clause:sha256:f184013463df8a77641529cf185c70888eba27781c03a977a041c434483fe503
-- 52 U.S.C. § 20901 (kernel_status=pass)
namespace ce5bd098f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "administrator", conditions := ["actor_qualifier_cf4cf45872a5", "adjunct_5801cd5af24c", "adjunct_ab0cefa73ffd", "adjunct_ca60c0ffc13f", "cross_reference_42dc48a1ba4d", "locative_0dc71bdcc79a", "locative_bd4773237751", "recipient_a450afa83761", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "use",
      "provide", "administrator",
      ["actor_qualifier_cf4cf45872a5", "adjunct_5801cd5af24c", "adjunct_ab0cefa73ffd", "adjunct_ca60c0ffc13f", "cross_reference_42dc48a1ba4d", "locative_0dc71bdcc79a", "locative_bd4773237751", "recipient_a450afa83761", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport874
end ce5bd098f

-- Registration of usc:us:52:20901 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20901
