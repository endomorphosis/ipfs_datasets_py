-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:665648b1018277bba0ec14da48c049c8cdf508f319491a982f7df023c34e0ea0
-- 38 U.S.C. § 5317 (kernel_status=pass)
namespace c172a0019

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "transmit", conditions := ["recipient_recipients_of_such_benefits_plus_services_additional_notifications_of_such_matters"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "secretary",
      "periodically", "transmit",
      ["recipient_recipients_of_such_benefits_plus_services_additional_notifications_of_such_matters"], [],
      []) := rfl

#print axioms shardTransport3458
end c172a0019

-- Original draft: clause:sha256:aed5c28d4a2becd449c6fee76ea7b3d43e164896bbd7ac11e609562a297bab7b
-- 38 U.S.C. § 5317 (kernel_status=pass)
namespace cdf5b944d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "expenses", conditions := ["adjunct_amounts_available", "object_qualifier_of_carrying_out_this_section", "purpose_payment_of_compensation_plus_pension", "recipient_department", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "secretary",
      "pay", "expenses",
      ["adjunct_amounts_available", "object_qualifier_of_carrying_out_this_section", "purpose_payment_of_compensation_plus_pension", "recipient_department", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3461
end cdf5b944d

-- Original draft: clause:sha256:ec89dd4ef2afd9eb171423cab31e7aee5bfd8549e4f1a449a2c942ff87c36a38
-- 38 U.S.C. § 5317 (kernel_status=pass)
namespace c5fb753c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "individual_an_opportunity", conditions := ["locative_same_manner_asm_applies", "purpose_benefit_alt_service_involved", "recipient_contest_such_findings", "recipient_eligibility", "recipient_other_information_plus_findings_relating", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("O", "secretary",
      "give", "individual_an_opportunity",
      ["locative_same_manner_asm_applies", "purpose_benefit_alt_service_involved", "recipient_contest_such_findings", "recipient_eligibility", "recipient_other_information_plus_findings_relating", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3460
end c5fb753c0

-- Registration of usc:us:38:5317 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5317
