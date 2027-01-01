-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fe11b4bfdb0486e49f2942b688c2ddfeee4aaa3dabb2d0fc57d43d30899c99e
-- 5 U.S.C. § 554 (kernel_status=pass)
namespace cbc859aae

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "give", object := "all_interested_parties_opportunity", conditions := ["adjunct_notice_plus", "condition_time", "condition_time_the_nature_of_the_proceeding_plus_the_97f5cfc9", "manner_consent_hearing_plus_decision", "manner_sections_556_plus_557_of_this_title", "purpose_1_the_submission_plus_consideration_of_facts_arguments_21543dc0", "recipient_determine_a_controversy", "recipient_extent_thatm_the_parties_arem_unable_so", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "agency",
      "give", "all_interested_parties_opportunity",
      ["adjunct_notice_plus", "condition_time", "condition_time_the_nature_of_the_proceeding_plus_the_97f5cfc9", "manner_consent_hearing_plus_decision", "manner_sections_556_plus_557_of_this_title", "purpose_1_the_submission_plus_consideration_of_facts_arguments_21543dc0", "recipient_determine_a_controversy", "recipient_extent_thatm_the_parties_arem_unable_so", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1813
end cbc859aae

-- Original draft: clause:sha256:74958b9e0ddc230ec2c68fff1e4f46f39303ee92bf5e38118c12c6cc4e2c8a99
-- 5 U.S.C. § 554 (kernel_status=pass)
namespace cdb6f785f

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

def rule : CanonicalRule := { modality := "O", actor := "due_regard", action := "be_had", object := "had", conditions := ["object_qualifier_of_the_parties_alt_their_representatives", "purpose_convenience_plus_necessity", "unclassified_prefix_in_fixing_the_time_plus_place_for_hearings"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "due_regard",
      "be_had", "had",
      ["object_qualifier_of_the_parties_alt_their_representatives", "purpose_convenience_plus_necessity", "unclassified_prefix_in_fixing_the_time_plus_place_for_hearings"], [],
      []) := rfl

#print axioms shardTransport1812
end cdb6f785f

-- Original draft: clause:sha256:8223871ccb9ace247167b491789e6a2453c95b17b9badc9ab2de818e6c6f34d8
-- 5 U.S.C. § 554 (kernel_status=pass)
namespace cf99f7101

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "make", object := "recommended_decision_alt_initial_decision", conditions := ["actor_qualifier_9402ff71f611", "manner_a7e2d26e8d15", "object_qualifier_d0a3630555bb", "recipient_43edffddd0ac", "scope_77cabbc309c4"], exceptions := ["exception_4da030a3f813", "exception_a0940a59d53b"], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "employee",
      "make", "recommended_decision_alt_initial_decision",
      ["actor_qualifier_9402ff71f611", "manner_a7e2d26e8d15", "object_qualifier_d0a3630555bb", "recipient_43edffddd0ac", "scope_77cabbc309c4"], ["exception_4da030a3f813", "exception_a0940a59d53b"],
      []) := rfl

#print axioms shardTransport1814
end cf99f7101

-- Original draft: clause:sha256:a07182ed27a4a98e662f68b38be4c500f2ae1f830f526b1f793064f223c89912
-- 5 U.S.C. § 554 (kernel_status=pass)
namespace cf7074d6e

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

def rule : CanonicalRule := { modality := "O", actor := "persons_entitled_toward_notice", action := "be_timely", object := "informed_of_1_the_time_place", conditions := ["actor_qualifier_of_an_agency_hearing", "object_qualifier_plus_nature_of_the_hearing_2_the_legal_authority_plus_jurisdiction_under", "object_qualifier_whichm_the_hearing_ism", "recipient_be_held_plus_3_the_matters_of_fact_plus_law_asserted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "persons_entitled_toward_notice",
      "be_timely", "informed_of_1_the_time_place",
      ["actor_qualifier_of_an_agency_hearing", "object_qualifier_plus_nature_of_the_hearing_2_the_legal_authority_plus_jurisdiction_under", "object_qualifier_whichm_the_hearing_ism", "recipient_be_held_plus_3_the_matters_of_fact_plus_law_asserted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1811
end cf7074d6e

-- Original draft: clause:sha256:ee18ef46c88a5844c829e9b263c26a0a361bb9e0f478d61498a6780a25766919
-- 5 U.S.C. § 554 (kernel_status=pass)
namespace c1ad85c51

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "issue", object := "declaratory_order", conditions := ["adjunct_like_effect_asm", "condition_other_orders_plus", "locative_its_sound_discretion", "recipient_terminate_a_controversy_alt_remove_uncertainty", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("P", "agency",
      "issue", "declaratory_order",
      ["adjunct_like_effect_asm", "condition_other_orders_plus", "locative_its_sound_discretion", "recipient_terminate_a_controversy_alt_remove_uncertainty", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1815
end c1ad85c51

-- Registration of usc:us:5:554 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec554
