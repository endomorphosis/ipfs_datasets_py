-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb4103afb87f679554696195bcabf5070c5bd266dfd8ab28d95d49ebf3aa9df7
-- 26 U.S.C. § 6415 (kernel_status=pass)
namespace cc44bc9b8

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "make", object := "overcollection", conditions := ["actor_qualifier_of_overcollections_in_case_any_person_required", "cross_reference_section_4251", "object_qualifier_of_such_tax_such_person_shallm_upon_proper_application_refund_such_overcollection", "recipient_collect_any_tax", "recipient_person_entitled_thereto", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8712 :
    readRule rule = ("O", "refund",
      "make", "overcollection",
      ["actor_qualifier_of_overcollections_in_case_any_person_required", "cross_reference_section_4251", "object_qualifier_of_such_tax_such_person_shallm_upon_proper_application_refund_such_overcollection", "recipient_collect_any_tax", "recipient_person_entitled_thereto", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8712
end cc44bc9b8

-- Original draft: clause:sha256:e897275285ab3a2c08eb21ac954cfa7b908e81fefe2696bc8972e0df902a0e88
-- 26 U.S.C. § 6415 (kernel_status=pass)
namespace c97b55b56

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

def rule : CanonicalRule := { modality := "P", actor := "refund", action := "repay", object := "therewith_the_amount_of_tax_collected", conditions := ["actor_qualifier_making_a_refund_of_any_payment_on_whichm_4f1d057c", "actor_qualifier_of_taxable_payment_any_person", "adjunct_such_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8713 :
    readRule rule = ("P", "refund",
      "repay", "therewith_the_amount_of_tax_collected",
      ["actor_qualifier_making_a_refund_of_any_payment_on_whichm_4f1d057c", "actor_qualifier_of_taxable_payment_any_person", "adjunct_such_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8713
end c97b55b56

-- Registration of usc:us:26:6415 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6415
