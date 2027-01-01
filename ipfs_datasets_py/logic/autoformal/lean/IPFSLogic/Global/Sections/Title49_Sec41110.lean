-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1094e59545205a3214141c7a5fdf2204df06a7e6ccb2033d7646c9d5057e4a6d
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace caace15b6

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

def rule : CanonicalRule := { modality := "F", actor := "certificate", action := "be_amended", object := "modified_suspended_alt_revoked_under", conditions := ["condition_alt_the_secretary_finds_under_all_the_facts_ff8d291d", "condition_holder_of_the_certificate_requests_an_oral_evidentiary_1a52829e", "condition_holder_of_the_certificate_requests_an_oral_evidentiary_hearing", "locative_public_interest", "recipient_provide_foreign_air_transportation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("F", "certificate",
      "be_amended", "modified_suspended_alt_revoked_under",
      ["condition_alt_the_secretary_finds_under_all_the_facts_ff8d291d", "condition_holder_of_the_certificate_requests_an_oral_evidentiary_1a52829e", "condition_holder_of_the_certificate_requests_an_oral_evidentiary_hearing", "locative_public_interest", "recipient_provide_foreign_air_transportation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4603
end caace15b6

-- Original draft: clause:sha256:1f1eb75b8282c46b68ba648eedbd0e3a5a790e2c004d84e0acac0fb7ad23cf34
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace c1227d304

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

def rule : CanonicalRule := { modality := "P", actor := "interested_person", action := "file", object := "response", conditions := ["adjunct_secretary_opposing_alt_supporting_the_amendment_modification_suspension_18c53e4e", "cross_reference_this_section", "scope_g", "scope_responses"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("P", "interested_person",
      "file", "response",
      ["adjunct_secretary_opposing_alt_supporting_the_amendment_modification_suspension_18c53e4e", "cross_reference_this_section", "scope_g", "scope_responses"], [],
      []) := rfl

#print axioms shardTransport4609
end c1227d304

-- Original draft: clause:sha256:3c0ad166d2e1de510a9b4aed45ffc166ebab75fadb875c65941770dc81ae7798
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace c1188c588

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "certificate", conditions := ["condition_cond", "manner_secretary", "object_qualifier_issued_under_authorizing_all_cargo_air_transportation_ism_ineffective", "purpose_hearing_the_secretary_finds_thatm_the_transportation_ism_non_provided", "recipient_minimum_extent_specified", "scope_all_cargo_air_transportation", "scope_b"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport4604 :
    readRule rule = ("P", "secretary",
      "order", "certificate",
      ["condition_cond", "manner_secretary", "object_qualifier_issued_under_authorizing_all_cargo_air_transportation_ism_ineffective", "purpose_hearing_the_secretary_finds_thatm_the_transportation_ism_non_provided", "recipient_minimum_extent_specified", "scope_all_cargo_air_transportation", "scope_b"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport4604
end c1188c588

-- Original draft: clause:sha256:670ac9ac715ea1c958cea97f65bfc83d2097cd78c7038e23bcece0469e6f331c
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace cff596b29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "modify_suspend_alt_revoke_any_part_of_a_certificate", conditions := ["adjunct_requirements_of_clause_a_of_this_paragraph", "adjunct_this_part_plus_regulations_of_the_secretary_alt_3d709941", "condition_carrier_ism_complying", "condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_thatm_the_air_carrier_a_ism_9c95f3e1", "condition_secretary_finds_thatm_the_air_carrier_a_ism_non_fit", "manner_certificate_plus", "object_qualifier_issued_under", "purpose_secretary", "recipient_comply", "recipient_decide", "recipient_provide_the_transportation_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("O", "secretary",
      "amend", "modify_suspend_alt_revoke_any_part_of_a_certificate",
      ["adjunct_requirements_of_clause_a_of_this_paragraph", "adjunct_this_part_plus_regulations_of_the_secretary_alt_3d709941", "condition_carrier_ism_complying", "condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_thatm_the_air_carrier_a_ism_9c95f3e1", "condition_secretary_finds_thatm_the_air_carrier_a_ism_non_fit", "manner_certificate_plus", "object_qualifier_issued_under", "purpose_secretary", "recipient_comply", "recipient_decide", "recipient_provide_the_transportation_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4608
end cff596b29

-- Original draft: clause:sha256:7627f36ddfad3c70b47acc2774564d961e39ca05cea0979117387b64b96912fd
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace c63b8bdf3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke_the_authority_of_an_air_carrier", conditions := ["adjunct_hearing", "condition_carrier_a_notifies_the_secretary", "condition_carrier_a_notifies_the_secretary_under_alt_a_1fe7d275", "purpose_90_days_immediately", "purpose_affected_air_carrier", "recipient_place", "recipient_place_under_a_certificate_issued_under", "recipient_present_its_views_but", "recipient_provide_foreign_air_transportation", "recipient_suspend_all_transportation", "recipient_thatm_place_alt_b_does_non_provide_regularly_scheduled_transportation", "scope_1", "scope_c", "scope_foreign_air_transportation"], exceptions := ["exception_despite_subsection_a_2_4_of_this_section"], temporal := ["after_notice_plus_a_reasonable_opportunity", "before_the_date_the_secretary_notifies_the_carrier_of_the_action_the_secretary_proposes"] }

theorem shardTransport4605 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke_the_authority_of_an_air_carrier",
      ["adjunct_hearing", "condition_carrier_a_notifies_the_secretary", "condition_carrier_a_notifies_the_secretary_under_alt_a_1fe7d275", "purpose_90_days_immediately", "purpose_affected_air_carrier", "recipient_place", "recipient_place_under_a_certificate_issued_under", "recipient_present_its_views_but", "recipient_provide_foreign_air_transportation", "recipient_suspend_all_transportation", "recipient_thatm_place_alt_b_does_non_provide_regularly_scheduled_transportation", "scope_1", "scope_c", "scope_foreign_air_transportation"], ["exception_despite_subsection_a_2_4_of_this_section"],
      ["after_notice_plus_a_reasonable_opportunity", "before_the_date_the_secretary_notifies_the_carrier_of_the_action_the_secretary_proposes"]) := rfl

#print axioms shardTransport4605
end c63b8bdf3

-- Original draft: clause:sha256:7d96609a9c0300897b3f68bb2ecd2d0f0ee7007786c6e40809d360109b780628
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace c18968e17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "certificate_under_paragraph_2_b", conditions := ["adjunct_order", "condition_holder_of_the_certificate_does_non_comply", "object_qualifier_of_this_subsection_only", "recipient_holder_requiring_compliance", "scope_3"], exceptions := [], temporal := ["within_a_reasonable_time_the_secretary_specifies"] }

theorem shardTransport4602 :
    readRule rule = ("P", "secretary",
      "revoke", "certificate_under_paragraph_2_b",
      ["adjunct_order", "condition_holder_of_the_certificate_does_non_comply", "object_qualifier_of_this_subsection_only", "recipient_holder_requiring_compliance", "scope_3"], [],
      ["within_a_reasonable_time_the_secretary_specifies"]) := rfl

#print axioms shardTransport4602
end c18968e17

-- Original draft: clause:sha256:a8421ad51ff3fd3ec30fca86935204cd38d79acd3c79b3dfc212016ffa5be9ad
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace c89a188d7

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "continue", object := "toward_be_fit_willing_plus_able", conditions := ["adjunct_this_part_plus_regulations_of_the_secretary", "manner_certificate_plus", "purpose_toward_hold_a_certificate_issued_under", "recipient_comply", "recipient_provide_the_transportation_authorized", "scope_1", "scope_continuing_requirements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("O", "air_carrier",
      "continue", "toward_be_fit_willing_plus_able",
      ["adjunct_this_part_plus_regulations_of_the_secretary", "manner_certificate_plus", "purpose_toward_hold_a_certificate_issued_under", "recipient_comply", "recipient_provide_the_transportation_authorized", "scope_1", "scope_continuing_requirements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4607
end c89a188d7

-- Original draft: clause:sha256:daa9f4bdf68c064f824023fdddffccad33f120d57c7f158220668afa082fdbd0
-- 49 U.S.C. § 41110 (kernel_status=pass)
namespace c70981067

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(B) of this subsection", verb := "does not apply", complement := "to a place provided seasonal transportation comparable to the transportation provided during the prior year", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4606 :
    readConstitutive rule = ("Paragraph (1)(B) of this subsection", "does not apply", "to a place provided seasonal transportation comparable to the transportation provided during the prior year", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4606
end c70981067

-- Registration of usc:us:49:41110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41110
