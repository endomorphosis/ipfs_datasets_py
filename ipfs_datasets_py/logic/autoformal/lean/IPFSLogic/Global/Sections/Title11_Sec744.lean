-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6bd4d12ca9daa5151fd46ef8a9ef4524740bb4f160cda53486998962ebc0ce
-- 11 U.S.C. § 744 (kernel_status=pass)
namespace c95eb6e2b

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "assume", object := "alt_reject_under_any_executory_contract_of_the_debtor", conditions := ["locative_ordinary_course_of_the_debtor_s_business", "purpose_purchase_alt_sale_of_a_security", "purpose_relief_but_non", "recipient_exceed_30_days"], exceptions := ["exception_despite"], temporal := ["after_the_date_of_the_order", "within_a_reasonable_time"] }

theorem shardTransport810 :
    readRule rule = ("O", "trustee",
      "assume", "alt_reject_under_any_executory_contract_of_the_debtor",
      ["locative_ordinary_course_of_the_debtor_s_business", "purpose_purchase_alt_sale_of_a_security", "purpose_relief_but_non", "recipient_exceed_30_days"], ["exception_despite"],
      ["after_the_date_of_the_order", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport810
end c95eb6e2b

-- Registration of usc:us:11:744 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec744
