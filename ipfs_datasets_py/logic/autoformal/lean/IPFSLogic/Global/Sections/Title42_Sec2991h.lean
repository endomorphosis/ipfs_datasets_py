-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f132c5f617a157fd666928230fcc539b7b6c85563f1030f5395a8fab1c335ef
-- 42 U.S.C. § 2991h (kernel_status=pass)
namespace cf7a62258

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

def rule : CanonicalRule := { modality := "F", actor := "such_eligibility", action := "be_effective", object := "till_the_next_cycle_of_grant_proposals", conditions := ["condition_secretary_finds_thatm_an_applicant_ism_eligible_alt_6577e1d6", "manner_administration", "object_qualifier_arem_considered", "unclassified_prefix_on_appeal_cond_the_secretary_finds_thatm_an_af7161b6"], exceptions := [], temporal := [] }

theorem shardTransport24190 :
    readRule rule = ("F", "such_eligibility",
      "be_effective", "till_the_next_cycle_of_grant_proposals",
      ["condition_secretary_finds_thatm_an_applicant_ism_eligible_alt_6577e1d6", "manner_administration", "object_qualifier_arem_considered", "unclassified_prefix_on_appeal_cond_the_secretary_finds_thatm_an_af7161b6"], [],
      []) := rfl

#print axioms shardTransport24190
end cf7a62258

-- Original draft: clause:sha256:91613fe864dbda441a1d17581b974cba1603ff7b98fe3e65cd784d74ceb27d16
-- 42 U.S.C. § 2991h (kernel_status=pass)
namespace c6efb5bdb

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "appeal", object := "toward_the_secretary", conditions := ["condition_cond_an_application_ism_rejected_on_the_grounds_c9a833fc", "purpose_review_of_the_grounds", "purpose_such_rejection", "scope_b"], exceptions := [], temporal := ["after_the_date_of_receipt_of_notification_of_such_rejection", "within_30_days"] }

theorem shardTransport24189 :
    readRule rule = ("P", "applicant",
      "appeal", "toward_the_secretary",
      ["condition_cond_an_application_ism_rejected_on_the_grounds_c9a833fc", "purpose_review_of_the_grounds", "purpose_such_rejection", "scope_b"], [],
      ["after_the_date_of_receipt_of_notification_of_such_rejection", "within_30_days"]) := rfl

#print axioms shardTransport24189
end c6efb5bdb

-- Original draft: clause:sha256:967b31a03fbeb41b17a9b5685888a46f0c6d9df6bc93b0f8552f776d0eb1ad09
-- 42 U.S.C. § 2991h (kernel_status=pass)
namespace cb3ba5ff0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Commissioner", verb := "shall prescribe procedures to assure that", items := ["(1) financial assistance under this subchapter shall not be suspended, except in emergency situations, unless the assisted agency has been given reasonable notice and opportunity to show cause why such action should not be taken", "(2) financial assistance under this subchapter shall not be terminated, and application for refunding shall not be denied, and a suspension of financial assistance shall not be continued for longer than thirty days, unless the assisted agency has been afforded reasonable notice and opportunity for a full and fair hearing"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24188 :
    readEnumerated rule = ("The Commissioner", "shall prescribe procedures to assure that", ["(1) financial assistance under this subchapter shall not be suspended, except in emergency situations, unless the assisted agency has been given reasonable notice and opportunity to show cause why such action should not be taken", "(2) financial assistance under this subchapter shall not be terminated, and application for refunding shall not be denied, and a suspension of financial assistance shall not be continued for longer than thirty days, unless the assisted agency has been afforded reasonable notice and opportunity for a full and fair hearing"], ["(a)"], []) := rfl

#print axioms shardTransport24188
end cb3ba5ff0

-- Registration of usc:us:42:2991h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991h
