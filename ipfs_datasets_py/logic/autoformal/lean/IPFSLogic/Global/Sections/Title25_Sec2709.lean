-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a89a1859d81841d6952527fb86b5c524748b58e531c328bd3a6f72c5dc021a87
-- 25 U.S.C. § 2709 (kernel_status=pass)
namespace cf1489a3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "staff_plus_support_assistance", conditions := ["manner_commission", "recipient_facilitate_an_orderly_transition", "recipient_regulation_of_indian_gaming"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "secretary",
      "provide", "staff_plus_support_assistance",
      ["manner_commission", "recipient_facilitate_an_orderly_transition", "recipient_regulation_of_indian_gaming"], [],
      []) := rfl

#print axioms shardTransport1465
end cf1489a3c

-- Original draft: clause:sha256:b2e6456bc2f55cf733867f152acb502fea31dc9e01602cab0cf903676ab32b18
-- 25 U.S.C. § 2709 (kernel_status=pass)
namespace cb058c838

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_exercise_those_authorities_vested", conditions := ["adjunct_day", "locative_secretary", "recipient_supervision_of_indian_gaming"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["before_october_17_1988_relating", "until_such_time_asm_the_commission_ism_organized_plus_prescribes_regulations"] }

theorem shardTransport1464 :
    readRule rule = ("O", "secretary",
      "continue", "toward_exercise_those_authorities_vested",
      ["adjunct_day", "locative_secretary", "recipient_supervision_of_indian_gaming"], ["exception_despite_any_other_provision_of_this_chapter"],
      ["before_october_17_1988_relating", "until_such_time_asm_the_commission_ism_organized_plus_prescribes_regulations"]) := rfl

#print axioms shardTransport1464
end cb058c838

-- Registration of usc:us:25:2709 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2709
