-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1823a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c849a7fa814bc08a955b40d3a85acf758856005f8429e433651c6102cec2d3
-- 2 U.S.C. § 1823a (kernel_status=pass)
namespace c2143200e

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

def rule : CanonicalRule := { modality := "P", actor := "permitting_leasing_of_space", action := "acquire", object := "real_property", conditions := ["adjunct_45381168fa49", "adjunct_5a8dddcfdecc", "adjunct_8648203de320", "adjunct_8732af8df779", "adjunct_9af424631edd", "condition_112a1ec60653", "condition_e1556d655d19", "condition_fafdb52a8186", "locative_f8094d08dcf5", "manner_3b2a36b3a770", "purpose_97ff70c5f88c", "purpose_b95da804368b", "recipient_2b16c49df1a9", "recipient_38479ed7068d", "recipient_989c237ed548", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("P", "permitting_leasing_of_space",
      "acquire", "real_property",
      ["adjunct_45381168fa49", "adjunct_5a8dddcfdecc", "adjunct_8648203de320", "adjunct_8732af8df779", "adjunct_9af424631edd", "condition_112a1ec60653", "condition_e1556d655d19", "condition_fafdb52a8186", "locative_f8094d08dcf5", "manner_3b2a36b3a770", "purpose_97ff70c5f88c", "purpose_b95da804368b", "recipient_2b16c49df1a9", "recipient_38479ed7068d", "recipient_989c237ed548", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport642
end c2143200e

-- Original draft: clause:sha256:b63f463e4940ea39b02677d10c8c4ba8a3411d79183123b8ec51e675708d32e7
-- 2 U.S.C. § 1823a (kernel_status=pass)
namespace cea53dc44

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_of_funds", action := "transfer", object := "between_themselves_appropriations_alt_other_available_funds", conditions := ["adjunct_acquisition_of_the_property", "adjunct_appropriations_of_the_house_of_representatives_plus_the_22fae4bf", "adjunct_library_plus_the_committees", "condition_approval_of_the_joint_committee", "locative_acquiring_real_property_pursuant", "locative_connection", "recipient_authority_of_this_section_plus_the_costs_of_necessary_expenses_incurred", "recipient_pay_the_costs_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("P", "transfer_of_funds",
      "transfer", "between_themselves_appropriations_alt_other_available_funds",
      ["adjunct_acquisition_of_the_property", "adjunct_appropriations_of_the_house_of_representatives_plus_the_22fae4bf", "adjunct_library_plus_the_committees", "condition_approval_of_the_joint_committee", "locative_acquiring_real_property_pursuant", "locative_connection", "recipient_authority_of_this_section_plus_the_costs_of_necessary_expenses_incurred", "recipient_pay_the_costs_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport643
end cea53dc44

-- Registration of usc:us:2:1823a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1823a
