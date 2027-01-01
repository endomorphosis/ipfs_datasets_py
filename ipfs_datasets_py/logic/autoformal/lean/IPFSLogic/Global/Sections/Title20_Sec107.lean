-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c43f643c0a67c55e64c2f63e49b36c90f4f99fa2f3b8f3c49c114be8e3e8f05
-- 20 U.S.C. § 107 (kernel_status=pass)
namespace ccd4de8a4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_binding", object := "on_any_department", conditions := ["actor_qualifier_made_by_the_secretary_pursuant_toward_this_provision", "manner_such_determination", "object_qualifier_agency_alt_instrumentality_of_the_united_states_affected"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "determination",
      "be_binding", "on_any_department",
      ["actor_qualifier_made_by_the_secretary_pursuant_toward_this_provision", "manner_such_determination", "object_qualifier_agency_alt_instrumentality_of_the_united_states_affected"], [],
      []) := rfl

#print axioms shardTransport539
end ccd4de8a4

-- Original draft: clause:sha256:6fec8f4d4335895456c572daf01e8dcb59fa7b5ed2df6e3b757c09eb417891c1
-- 20 U.S.C. § 107 (kernel_status=pass)
namespace cebfb4f17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_determination_along", conditions := ["adjunct_supporting_documentation", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "secretary",
      "publish", "such_determination_along",
      ["adjunct_supporting_documentation", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport540
end cebfb4f17

-- Original draft: clause:sha256:77a7144ce7960d3111707ab8c2bccd8cd42ed57f37bb737ab5dc0fbf62379356
-- 20 U.S.C. § 107 (kernel_status=pass)
namespace c77f47d50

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_regulations_justification", action := "be_given", object := "given", conditions := ["adjunct_administrator_of_general_services_plus_other_heads_of_853526d5", "adjunct_all_federal_property", "adjunct_commissioner_shallm", "adjunct_federal_property_priority", "adjunct_operation", "cross_reference_this_subsection", "locative_authorizing_the_operation_of_vending_facilities", "locative_control_of_the_maintenance_operation_plus_protection_of_124a5c75", "locative_this_chapter_plus_the_secretary", "manner_state_agency_asm_provided", "purpose_limitation", "recipient_achieve_plus_protect_such_priority_plus_2_wherever_7cd864b8", "recipient_assure_thatm_1_the_priority", "recipient_blind_persons_licensed", "recipient_extent_thatm_any_such_facility_alt_facilities_wouldm_6c497a63", "recipient_such_licensed_blind_persons_including_assignment_of_vending_machine_income_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport538 :
    readRule rule = ("O", "preferences_regulations_justification",
      "be_given", "given",
      ["adjunct_administrator_of_general_services_plus_other_heads_of_853526d5", "adjunct_all_federal_property", "adjunct_commissioner_shallm", "adjunct_federal_property_priority", "adjunct_operation", "cross_reference_this_subsection", "locative_authorizing_the_operation_of_vending_facilities", "locative_control_of_the_maintenance_operation_plus_protection_of_124a5c75", "locative_this_chapter_plus_the_secretary", "manner_state_agency_asm_provided", "purpose_limitation", "recipient_achieve_plus_protect_such_priority_plus_2_wherever_7cd864b8", "recipient_assure_thatm_1_the_priority", "recipient_blind_persons_licensed", "recipient_extent_thatm_any_such_facility_alt_facilities_wouldm_6c497a63", "recipient_such_licensed_blind_persons_including_assignment_of_vending_machine_income_pursuant", "recipient_toward", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport538
end c77f47d50

-- Original draft: clause:sha256:ae08ea4007e6078014a064ab06ae6c5e0a67368c2aa037e65624b3ed0c4534fd
-- 20 U.S.C. § 107 (kernel_status=pass)
namespace c60765681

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_authorized", object := "authorized", conditions := ["actor_coordination_enlarging_the_economic_opportunities_of_the_blind_plus_stimulating_the_blind", "adjunct_any_federal_property", "adjunct_remunerative_employment", "locative_striving", "purpose_purposes_of_providing_blind_persons", "recipient_greater_efforts", "recipient_make_themselves_self_supporting_blind_persons_licensed_under_a2ab4bd8", "recipient_operate_vending_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "authorization",
      "be_authorized", "authorized",
      ["actor_coordination_enlarging_the_economic_opportunities_of_the_blind_plus_stimulating_the_blind", "adjunct_any_federal_property", "adjunct_remunerative_employment", "locative_striving", "purpose_purposes_of_providing_blind_persons", "recipient_greater_efforts", "recipient_make_themselves_self_supporting_blind_persons_licensed_under_a2ab4bd8", "recipient_operate_vending_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport537
end c60765681

-- Registration of usc:us:20:107 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107
