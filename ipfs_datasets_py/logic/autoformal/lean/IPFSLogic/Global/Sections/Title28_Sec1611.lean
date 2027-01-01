-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a1c3776c1c9c511ff6935ed8185b9d55cb8e64a5ef9c3f53e8baaa6ace70a32
-- 28 U.S.C. § 1611 (kernel_status=pass)
namespace cbded262b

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "be_immune", object := "from_attachment_plus", conditions := ["actor_qualifier_of_a_foreign_state", "adjunct_execution", "cross_reference_section_302", "locative_action_brought", "manner_accredited_diplomatic_mission", "purpose_official_purposes", "recipient_extent_thatm_the_property_ism_a_facility_alt_installation_used", "scope_c"], exceptions := ["exception_despite_the_provisions_of_section_1610_of_this_chapter"], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "property",
      "be_immune", "from_attachment_plus",
      ["actor_qualifier_of_a_foreign_state", "adjunct_execution", "cross_reference_section_302", "locative_action_brought", "manner_accredited_diplomatic_mission", "purpose_official_purposes", "recipient_extent_thatm_the_property_ism_a_facility_alt_installation_used", "scope_c"], ["exception_despite_the_provisions_of_section_1610_of_this_chapter"],
      []) := rfl

#print axioms shardTransport517
end cbded262b

-- Original draft: clause:sha256:7a370a85696787db999fa1262c97b9660d97ce92075c6fdcfdf1a761ae05f911
-- 28 U.S.C. § 1611 (kernel_status=pass)
namespace cc3935a7f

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

def rule : CanonicalRule := { modality := "F", actor := "plus_immunities_provided_by_the_international_organizations_immunities_act", action := "be_subject", object := "subject", conditions := ["adjunct_order_of_a_foreign_state_asm_the_result_of_an_action_brought", "locative_courts_of_the_united_states_alt_of_the_states", "manner_president_asm_being_entitled", "object_qualifier_of_funds", "recipient_alt", "recipient_attachment_alt_any_other_judicial_process_impeding_the_disbursement", "recipient_enjoy_the_privileges_exemptions", "scope_a"], exceptions := ["exception_despite_the_provisions_of_section_1610_of_this_78ce37ef"], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("F", "plus_immunities_provided_by_the_international_organizations_immunities_act",
      "be_subject", "subject",
      ["adjunct_order_of_a_foreign_state_asm_the_result_of_an_action_brought", "locative_courts_of_the_united_states_alt_of_the_states", "manner_president_asm_being_entitled", "object_qualifier_of_funds", "recipient_alt", "recipient_attachment_alt_any_other_judicial_process_impeding_the_disbursement", "recipient_enjoy_the_privileges_exemptions", "scope_a"], ["exception_despite_the_provisions_of_section_1610_of_this_78ce37ef"],
      []) := rfl

#print axioms shardTransport516
end cc3935a7f

-- Registration of usc:us:28:1611 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1611
