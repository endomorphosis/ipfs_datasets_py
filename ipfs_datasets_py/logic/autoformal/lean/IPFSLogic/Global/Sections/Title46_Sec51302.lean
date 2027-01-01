-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1265905280871c3895fba6922c72f447cfb139bfe7a5e30425616c0936e56f9b
-- 46 U.S.C. § 51302 (kernel_status=pass)
namespace cd365c6f6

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

def rule : CanonicalRule := { modality := "P", actor := "delegate_toward_the_house", action := "nominate", object := "residents_of_the_jurisdiction_represented", conditions := ["actor_qualifier_of_representatives_from_the_district_of_columbia_the_0c6bf302", "manner_thatm_delegate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("P", "delegate_toward_the_house",
      "nominate", "residents_of_the_jurisdiction_represented",
      ["actor_qualifier_of_representatives_from_the_district_of_columbia_the_0c6bf302", "manner_thatm_delegate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1473
end cd365c6f6

-- Original draft: clause:sha256:2ae22ab544feaa900eedae6e29b1ab489a1796b731797cd814975b449d91c0e5
-- 46 U.S.C. § 51302 (kernel_status=pass)
namespace cdc1b6051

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "nominate", object := "residents_of_the_state", conditions := ["actor_qualifier_of_the_house_of_representatives", "locative_whichm_the_congressional_district_represented", "manner_thatm_member_ism_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "member",
      "nominate", "residents_of_the_state",
      ["actor_qualifier_of_the_house_of_representatives", "locative_whichm_the_congressional_district_represented", "manner_thatm_member_ism_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1472
end cdc1b6051

-- Original draft: clause:sha256:38b748a8a65591a76bc4323a96797d39ecc91778dd68a1c48373b0061d4970cd
-- 46 U.S.C. § 51302 (kernel_status=pass)
namespace ccb20bad4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "individuals", conditions := ["adjunct_cdf9169a12bc", "cross_reference_d9fa8d2f6855", "locative_ec668c79219e", "purpose_79dfd468771e", "recipient_918aad3eaec4", "scope_0e77e68ba547", "scope_9c236162c775"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "secretary",
      "appoint", "individuals",
      ["adjunct_cdf9169a12bc", "cross_reference_d9fa8d2f6855", "locative_ec668c79219e", "purpose_79dfd468771e", "recipient_918aad3eaec4", "scope_0e77e68ba547", "scope_9c236162c775"], [],
      []) := rfl

#print axioms shardTransport1477
end ccb20bad4

-- Original draft: clause:sha256:3cc5954e2d379792c972b18ec84eafd4a3580d0735fae05a890106b798ab8850
-- 46 U.S.C. § 51302 (kernel_status=pass)
namespace c18a7795c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "individuals", conditions := ["adjunct_all_jurisdictions", "condition_cond_positions_remain_unfilled_later_the_appointments_arem_made_under_paragraph_2", "locative_order_of_merit_of_the_remaining_individuals_nominated", "recipient_fill_the_positions", "scope_3", "scope_remaining_unfilled_positions"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "secretary",
      "appoint", "individuals",
      ["adjunct_all_jurisdictions", "condition_cond_positions_remain_unfilled_later_the_appointments_arem_made_under_paragraph_2", "locative_order_of_merit_of_the_remaining_individuals_nominated", "recipient_fill_the_positions", "scope_3", "scope_remaining_unfilled_positions"], [],
      []) := rfl

#print axioms shardTransport1478
end c18a7795c

-- Original draft: clause:sha256:6a9f2d1ddedbd1cd144d8e7bac85bc2649e561f6fbff23e25fa584e155558926
-- 46 U.S.C. § 51302 (kernel_status=pass)
namespace cbd38f329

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "competitive_system", conditions := ["cross_reference_b", "cross_reference_c", "purpose_selecting_individuals_nominated", "recipient_fill_the_positions_allocated", "scope_1", "scope_competitive_system_for_appointment", "scope_d", "scope_establishment_of_system"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "secretary",
      "establish", "competitive_system",
      ["cross_reference_b", "cross_reference_c", "purpose_selecting_individuals_nominated", "recipient_fill_the_positions_allocated", "scope_1", "scope_competitive_system_for_appointment", "scope_d", "scope_establishment_of_system"], [],
      []) := rfl

#print axioms shardTransport1476
end cbd38f329

-- Original draft: clause:sha256:dffa347a357c06f026df5275bc90269895859db0168e90ca4fa568a6b0f0f8a9
-- 46 U.S.C. § 51302 (kernel_status=pass)
namespace c52503501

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

def rule : CanonicalRule := { modality := "P", actor := "panama_canal_commission", action := "nominate", object := "a_residents", conditions := ["locative_panama", "locative_panama_plus_made_available", "object_qualifier_alt_sons_alt_daughters_of_residents_of_an_area_alt_installation", "recipient_alt_daughters_of_personnel_of_the_united_states_d56dee22", "recipient_plus_b_sons", "recipient_plus_implementing_thatm_treaty_signed_september_7_1977", "recipient_plus_related_services_concluded_january_8_1979", "recipient_plus_the_agreement_between_the_united_states_of_f9e2201a", "recipient_united_states_under_the_panama_canal_treaty_of_1977_the_agreements_relating", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("P", "panama_canal_commission",
      "nominate", "a_residents",
      ["locative_panama", "locative_panama_plus_made_available", "object_qualifier_alt_sons_alt_daughters_of_residents_of_an_area_alt_installation", "recipient_alt_daughters_of_personnel_of_the_united_states_d56dee22", "recipient_plus_b_sons", "recipient_plus_implementing_thatm_treaty_signed_september_7_1977", "recipient_plus_related_services_concluded_january_8_1979", "recipient_plus_the_agreement_between_the_united_states_of_f9e2201a", "recipient_united_states_under_the_panama_canal_treaty_of_1977_the_agreements_relating", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1475
end c52503501

-- Original draft: clause:sha256:f97ae1a1c0fcd3f550ea3ed58975ae783d62a30255a5cb790313c318e57814f6
-- 46 U.S.C. § 51302 (kernel_status=pass)
namespace c5ee42781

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

def rule : CanonicalRule := { modality := "P", actor := "resident_commissioner_toward_the_united_states", action := "nominate", object := "residents_of_puerto_rico", conditions := ["adjunct_puerto_rico", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("P", "resident_commissioner_toward_the_united_states",
      "nominate", "residents_of_puerto_rico",
      ["adjunct_puerto_rico", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1474
end c5ee42781

-- Registration of usc:us:46:51302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51302
