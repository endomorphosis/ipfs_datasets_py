-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d0e40073ca300b4e3e84934c9726be6f4d6689099d6975b69ee54f18ed87de0
-- 52 U.S.C. § 20304 (kernel_status=pass)
namespace c27c1617f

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

def rule : CanonicalRule := { modality := "F", actor := "postage_requirement", action := "be_carried", object := "free_of_postage", conditions := ["manner_such_marked_absentee_ballots_plus_other_balloting_materials", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("F", "postage_requirement",
      "be_carried", "free_of_postage",
      ["manner_such_marked_absentee_ballots_plus_other_balloting_materials", "scope_4"], [],
      []) := rfl

#print axioms shardTransport822
end c27c1617f

-- Original draft: clause:sha256:5601aa37be9cc3fb189f22fabd675085b2205692a69f8911ddb34167347f64e7
-- 52 U.S.C. § 20304 (kernel_status=pass)
namespace cdecdaadc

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_alternative_deadline", action := "establish", object := "asm_an_alternative_deadline", conditions := ["actor_qualifier_thatm_the_deadline_described_in_subparagraph_a_ism_non_sufficient", "adjunct_respect", "condition_presidential_designee_determines", "condition_presidential_designee_determines_thatm_the_deadline_described", "locative_subparagraph_a_ism_non_sufficient", "locative_subparagraph_a_whichm_ism_sufficient", "purpose_certain_locations", "purpose_thatm_location_the_latest_date_occurring_prior", "recipient_deadline_described", "recipient_ensure_timely_delivery_of_the_ballot_under_paragraph_1", "recipient_particular_location_because_of_remoteness_alt_other_factors", "recipient_particular_location_because_of_remoteness_alt_other_factors_the_presidential_designee", "recipient_provide_timely_delivery_of_the_ballot_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("P", "authority_toward_establish_alternative_deadline",
      "establish", "asm_an_alternative_deadline",
      ["actor_qualifier_thatm_the_deadline_described_in_subparagraph_a_ism_non_sufficient", "adjunct_respect", "condition_presidential_designee_determines", "condition_presidential_designee_determines_thatm_the_deadline_described", "locative_subparagraph_a_ism_non_sufficient", "locative_subparagraph_a_whichm_ism_sufficient", "purpose_certain_locations", "purpose_thatm_location_the_latest_date_occurring_prior", "recipient_deadline_described", "recipient_ensure_timely_delivery_of_the_ballot_under_paragraph_1", "recipient_particular_location_because_of_remoteness_alt_other_factors", "recipient_particular_location_because_of_remoteness_alt_other_factors_the_presidential_designee", "recipient_provide_timely_delivery_of_the_ballot_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport821
end cdecdaadc

-- Original draft: clause:sha256:66c3aaf02e6a0b2bf6dc5df24354b373758d644f9e5a93ed7405bf7628a22829
-- 52 U.S.C. § 20304 (kernel_status=pass)
namespace c0c7c7af6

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

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "take", object := "appropriate_actions", conditions := ["adjunct_52bb8b1d0273", "locative_91f0e72dc597", "locative_a2dd929073e4", "purpose_3b2a899e794f", "purpose_5ce636c36598", "purpose_92310e901d35", "purpose_ee024fe1626f", "recipient_442cdbbf0ddf", "recipient_4aee41d994b4", "recipient_5d69f1fd0b14", "recipient_6dd1e14b7c1d", "recipient_abc9cf40134a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "outreach",
      "take", "appropriate_actions",
      ["adjunct_52bb8b1d0273", "locative_91f0e72dc597", "locative_a2dd929073e4", "purpose_3b2a899e794f", "purpose_5ce636c36598", "purpose_92310e901d35", "purpose_ee024fe1626f", "recipient_442cdbbf0ddf", "recipient_4aee41d994b4", "recipient_5d69f1fd0b14", "recipient_6dd1e14b7c1d", "recipient_abc9cf40134a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport824
end c0c7c7af6

-- Original draft: clause:sha256:a3b11ffe0b8e34d99cd5654c5cc41e4499d499cb212f1c4cd765935a4961b8a7
-- 52 U.S.C. § 20304 (kernel_status=pass)
namespace cfba1b9b2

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_postmarked", object := "with_a_record_of_the_date", conditions := ["actor_qualifier_of_mailing_such_marked_absentee_ballots", "adjunct_whichm_the_ballot_ism_mailed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "date",
      "be_postmarked", "with_a_record_of_the_date",
      ["actor_qualifier_of_mailing_such_marked_absentee_ballots", "adjunct_whichm_the_ballot_ism_mailed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport823
end cfba1b9b2

-- Original draft: clause:sha256:bb8ce6822bffa61f5a74f70740858c3f4c4ab841f32f76cfc61aa112c99752b6
-- 52 U.S.C. § 20304 (kernel_status=pass)
namespace c29b22c64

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_190eaf3f", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_190eaf3f", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport825
end c29b22c64

-- Original draft: clause:sha256:c719192104c399f1609f329ca76af76971c6f8319b60f91156d14883da048304
-- 52 U.S.C. § 20304 (kernel_status=pass)
namespace ce113b875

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "procedures", conditions := ["actor_qualifier_7c42a55b33c2", "locative_01bafd1f4e39", "locative_991048a4a702", "manner_c3da9d1d61f4", "purpose_3b9f6872e655", "purpose_c0b3e3eb1367", "purpose_f5543d3a1980", "recipient_aadcce4239fe", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "establishment",
      "establish", "procedures",
      ["actor_qualifier_7c42a55b33c2", "locative_01bafd1f4e39", "locative_991048a4a702", "manner_c3da9d1d61f4", "purpose_3b9f6872e655", "purpose_c0b3e3eb1367", "purpose_f5543d3a1980", "recipient_aadcce4239fe", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport818
end ce113b875

-- Original draft: clause:sha256:f679c7e43e954b5561a347dfda4168e40429a16c15665b5f2678e6bc1166462f
-- 52 U.S.C. § 20304 (kernel_status=pass)
namespace cc948506e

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_coordination_with_the_united_states_postal_service_the_presidential_designee", action := "provide", object := "expedited_mail_delivery_service", conditions := ["adjunct_8d3b237602c5", "locative_49ba98c8db89", "purpose_4a7d2e903ddd", "recipient_567925a25e6b", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_deadline_described"] }

theorem shardTransport820 :
    readRule rule = ("O", "cooperation_plus_coordination_with_the_united_states_postal_service_the_presidential_designee",
      "provide", "expedited_mail_delivery_service",
      ["adjunct_8d3b237602c5", "locative_49ba98c8db89", "purpose_4a7d2e903ddd", "recipient_567925a25e6b", "scope_0e77e68ba547"], [],
      ["before_the_deadline_described"]) := rfl

#print axioms shardTransport820
end cc948506e

-- Registration of usc:us:52:20304 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20304
