-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4a2674857a3ed354837e1e4a24d0750d9bdf50406cec791713e5c4b0170eef
-- 16 U.S.C. § 668 (kernel_status=pass)
namespace c62bacfbc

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_cancellation_of_any_lease_license_permit_alt_other_agreement_pursuant", "locative_connection", "purpose_payment_of_any_compensation_reimbursement_alt_damages", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10764 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["adjunct_cancellation_of_any_lease_license_permit_alt_other_agreement_pursuant", "locative_connection", "purpose_payment_of_any_compensation_reimbursement_alt_damages", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport10764
end c62bacfbc

-- Original draft: clause:sha256:604dae0814b3f595ef8fdd6f046a8ac9d0bf0a7963c7a2dc947805a739e54af3
-- 16 U.S.C. § 668 (kernel_status=pass)
namespace c0932514c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "alt_mitigate_any_such_penalty", conditions := ["scope_for_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport10762 :
    readRule rule = ("P", "secretary",
      "remit", "alt_mitigate_any_such_penalty",
      ["scope_for_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport10762
end c0932514c

-- Original draft: clause:sha256:8822ad68be461a6616b8cfb65a93a777adf68ec4eea0d2ca91433ff9d0066c98
-- 16 U.S.C. § 668 (kernel_status=pass)
namespace c5720755b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "sustain", object := "secretary_s_action", conditions := ["condition_in_hearing_any_such_action", "condition_supported_by_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport10763 :
    readRule rule = ("O", "court",
      "sustain", "secretary_s_action",
      ["condition_in_hearing_any_such_action", "condition_supported_by_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport10763
end c5720755b

-- Original draft: clause:sha256:d1845a49507411df52f34cc7e1462a40eaf54688899f56caccd7011f7c8cb2c5
-- 16 U.S.C. § 668 (kernel_status=pass)
namespace ceed8fda1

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport10761 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport10761
end ceed8fda1

-- Registration of usc:us:16:668 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec668
