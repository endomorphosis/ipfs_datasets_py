-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0ac471112073b3eeb5eb164d8f47a5333a9c70db46b03ce44b6b4a0b0d32d52
-- 20 U.S.C. § 4352 (kernel_status=pass)
namespace c8fd70960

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

def rule : CanonicalRule := { modality := "P", actor := "university_plus_ntid_arem_authorized_toward_receive_by_gift_devise_bequest_purchase_alt_otherwisem_property_both_real_plus_personal", action := "be_designated", object := "in_the_conveyance_alt_will_plus", conditions := ["locative_conveyance_alt_will", "purpose_any_programs_departments_alt_other_units_asm", "purpose_purpose_stated", "purpose_use_asm_appropriate", "purpose_use_of_the_university_alt_ntid_alt", "recipient_hold_invest_use_alt_dispose_of_such_property"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("P", "university_plus_ntid_arem_authorized_toward_receive_by_gift_devise_bequest_purchase_alt_otherwisem_property_both_real_plus_personal",
      "be_designated", "in_the_conveyance_alt_will_plus",
      ["locative_conveyance_alt_will", "purpose_any_programs_departments_alt_other_units_asm", "purpose_purpose_stated", "purpose_use_asm_appropriate", "purpose_use_of_the_university_alt_ntid_alt", "recipient_hold_invest_use_alt_dispose_of_such_property"], [],
      []) := rfl

#print axioms shardTransport4092
end c8fd70960

-- Registration of usc:us:20:4352 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4352
