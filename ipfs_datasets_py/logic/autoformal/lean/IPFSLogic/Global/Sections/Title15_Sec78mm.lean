-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ce7755fde09aedd696dc4d91c96b4e938bf57ffd2582b4ff07832fd808c0e7b
-- 15 U.S.C. § 78mm (kernel_status=pass)
namespace c7ca341fb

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "conditionally", object := "alt_unconditionally_exempt_any_person", conditions := ["adjunct_any_provision_alt_provisions_of_this_chapter_alt_44eb0309", "adjunct_protection_of_investors", "locative_general", "locative_public_interest_plus_ism_consistent", "locative_subsection_b_but", "manner_rule_regulation_alt_order", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "scope_a"], exceptions := ["exception_any_other_provision_of_this_chapter_the_commission", "exception_asm_provided"], temporal := [] }

theorem shardTransport9105 :
    readRule rule = ("P", "authority_1",
      "conditionally", "alt_unconditionally_exempt_any_person",
      ["adjunct_any_provision_alt_provisions_of_this_chapter_alt_44eb0309", "adjunct_protection_of_investors", "locative_general", "locative_public_interest_plus_ism_consistent", "locative_subsection_b_but", "manner_rule_regulation_alt_order", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate", "scope_a"], ["exception_any_other_provision_of_this_chapter_the_commission", "exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9105
end c7ca341fb

-- Registration of usc:us:15:78mm is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78mm
