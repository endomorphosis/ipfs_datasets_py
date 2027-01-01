-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d33cd8b38f7b41c4adc09067df939433647e5570b82c77b95c2d17bb791770
-- 47 U.S.C. § 204 (kernel_status=pass)
namespace c9e3e1b6d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "allow", object := "part_of_a_charge_classification_regulation_alt_practice", conditions := ["locative_effect_based_upon_a_written_showing", "manner_affected_persons_thatm_such_partial_authorization_ism_just_fair_plus_reasonable", "manner_carrier_alt_carriers_affected_plus_an_opportunity", "purpose_written_comment_thereon", "recipient_go", "scope_b"], exceptions := ["exception_despite_the_provisions_of_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("P", "commission",
      "allow", "part_of_a_charge_classification_regulation_alt_practice",
      ["locative_effect_based_upon_a_written_showing", "manner_affected_persons_thatm_such_partial_authorization_ism_just_fair_plus_reasonable", "manner_carrier_alt_carriers_affected_plus_an_opportunity", "purpose_written_comment_thereon", "recipient_go", "scope_b"], ["exception_despite_the_provisions_of_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport628
end c9e3e1b6d

-- Original draft: clause:sha256:cdde864175a17766a5dbafbb7893d3b535f1b55465d055392939065d602b2f9b
-- 47 U.S.C. § 204 (kernel_status=pass)
namespace c0d530052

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

def rule : CanonicalRule := { modality := "P", actor := "additionally_alt", action := "allow", object := "all_alt_part_of_a_charge_classification_regulation_alt_practice", conditions := ["adjunct_partial_authorization_the_commission_upon_a_similar_showing", "adjunct_temporary_basis_pending_further_order_of_the_commission", "locative_combination", "locative_effect", "recipient_go"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "additionally_alt",
      "allow", "all_alt_part_of_a_charge_classification_regulation_alt_practice",
      ["adjunct_partial_authorization_the_commission_upon_a_similar_showing", "adjunct_temporary_basis_pending_further_order_of_the_commission", "locative_combination", "locative_effect", "recipient_go"], [],
      []) := rfl

#print axioms shardTransport629
end c0d530052

-- Original draft: clause:sha256:de56c9867bc35510cee857e005f91a85b13dac07bb8aaa7e32d5857bd49fcf3b
-- 47 U.S.C. § 204 (kernel_status=pass)
namespace ca3123767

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

def rule : CanonicalRule := { modality := "P", actor := "local_exchange_carrier", action := "file", object := "with_the_commission_a_new_alt_revised_charge", conditions := ["adjunct_streamlined_basis", "object_qualifier_classification_regulation_alt_practice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "local_exchange_carrier",
      "file", "with_the_commission_a_new_alt_revised_charge",
      ["adjunct_streamlined_basis", "object_qualifier_classification_regulation_alt_practice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport627
end ca3123767

-- Registration of usc:us:47:204 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec204
