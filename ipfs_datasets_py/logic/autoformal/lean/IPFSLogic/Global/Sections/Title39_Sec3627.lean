-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:580e2efad3b782db77ef202d83f1f73ec40f4e5631f3bd9d155537f2ce89defc
-- 39 U.S.C. § 3627 (kernel_status=pass)
namespace c63e282b4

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

def rule : CanonicalRule := { modality := "P", actor := "cond_congress_fails_toward_appropriate_an_amount_authorized_under", action := "be_adjusted", object := "in_accordance_with_the_provisions_of_this_subchapter_so", conditions := ["adjunct_users_of_such_class_will_equal_the_amount", "condition_congress_fails_toward_appropriate_an_amount_authorized_under", "cross_reference_section_3217", "object_qualifier_thatm_the_increased_revenues_received", "purpose_any_class_of_mail_sent_free_of_postage", "purpose_thatm_class", "purpose_thatm_class_thatm_the_congress_wasm", "recipient_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "cond_congress_fails_toward_appropriate_an_amount_authorized_under",
      "be_adjusted", "in_accordance_with_the_provisions_of_this_subchapter_so",
      ["adjunct_users_of_such_class_will_equal_the_amount", "condition_congress_fails_toward_appropriate_an_amount_authorized_under", "cross_reference_section_3217", "object_qualifier_thatm_the_increased_revenues_received", "purpose_any_class_of_mail_sent_free_of_postage", "purpose_thatm_class", "purpose_thatm_class_thatm_the_congress_wasm", "recipient_appropriate"], [],
      []) := rfl

#print axioms shardTransport380
end c63e282b4

-- Registration of usc:us:39:3627 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3627
