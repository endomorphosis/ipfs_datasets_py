-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7253583023d4fbbca4a98edf3ade910cfb2bd00c5f176eec50b192f51eae19a2
-- 6 U.S.C. § 594 (kernel_status=pass)
namespace c0456d406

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_credited", object := "credited", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_fees_fees_received_for_services", "adjunct_whichm_funds_werem_expended", "recipient_appropriation", "recipient_provide_such_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("P", "use",
      "be_credited", "credited",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_fees_fees_received_for_services", "adjunct_whichm_funds_werem_expended", "recipient_appropriation", "recipient_provide_such_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1612
end c0456d406

-- Original draft: clause:sha256:7a3b0ff7463446a0df2b23ee3f5211d94eff66c3fc4754352d03335b7c7a9758
-- 6 U.S.C. § 594 (kernel_status=pass)
namespace c81de70f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_use", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_government_facilities", "condition_applicable", "condition_applicable_the_provisions_of", "manner_all_applicable_laws_regulations_plus_contractual_provisions_including_eccb2fc0"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "any_such_use",
      "be_carried", "out",
      ["actor_qualifier_of_government_facilities", "condition_applicable", "condition_applicable_the_provisions_of", "manner_all_applicable_laws_regulations_plus_contractual_provisions_including_eccb2fc0"], [],
      []) := rfl

#print axioms shardTransport1609
end c81de70f6

-- Original draft: clause:sha256:9122fcf039d2dec2fdf5f6d1043def4de0e853f6f9f7ff62e136e1647b4f1fd9
-- 6 U.S.C. § 594 (kernel_status=pass)
namespace c1895afd9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "coordinate", object := "with_the_responsible_federal_agency_alt_other_entity", conditions := ["locative_in", "manner_its_contractors_alt", "manner_office", "manner_other_persons_alt_entities_of_existing_government_laboratories_5900f232", "purpose_testing_of_materials_equipment_models_computer_software_plus_8c5f8ca1", "recipient_facilitate_the_use", "recipient_missions_identified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "in_general_the_director",
      "coordinate", "with_the_responsible_federal_agency_alt_other_entity",
      ["locative_in", "manner_its_contractors_alt", "manner_office", "manner_other_persons_alt_entities_of_existing_government_laboratories_5900f232", "purpose_testing_of_materials_equipment_models_computer_software_plus_8c5f8ca1", "recipient_facilitate_the_use", "recipient_missions_identified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1608
end c1895afd9

-- Original draft: clause:sha256:b7042765a9c2d2a35ec2141efd3d74b5c100073a371585344777d89ba0e3093a
-- 6 U.S.C. § 594 (kernel_status=pass)
namespace c8a35bc31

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

def rule : CanonicalRule := { modality := "F", actor := "fees_fees", action := "exceed", object := "amount_necessary", conditions := ["actor_qualifier_made_available_under_this_section", "manner_united_states", "purpose_services", "purpose_testing", "recipient_provide", "recipient_recoup_the_direct_plus_indirect_costs_involved_such_0e1c50d3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("F", "fees_fees",
      "exceed", "amount_necessary",
      ["actor_qualifier_made_available_under_this_section", "manner_united_states", "purpose_services", "purpose_testing", "recipient_provide", "recipient_recoup_the_direct_plus_indirect_costs_involved_such_0e1c50d3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1611
end c8a35bc31

-- Original draft: clause:sha256:ce6417f5dddf3e8b50e77cf99811d62423ce197f03583eb8dd582f8171ff974a
-- 6 U.S.C. § 594 (kernel_status=pass)
namespace cd1ce5c8b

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "direct", object := "private_sector_entities_utilizing_government_facilities", conditions := ["adjunct_such_use", "manner_this_section_pay_an_appropriate_fee", "recipient_agency_thatm_owns_alt_operates_those_facilities", "recipient_defray_additional_costs", "recipient_government_resulting"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "office",
      "direct", "private_sector_entities_utilizing_government_facilities",
      ["adjunct_such_use", "manner_this_section_pay_an_appropriate_fee", "recipient_agency_thatm_owns_alt_operates_those_facilities", "recipient_defray_additional_costs", "recipient_government_resulting"], [],
      []) := rfl

#print axioms shardTransport1610
end cd1ce5c8b

-- Registration of usc:us:6:594 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec594
