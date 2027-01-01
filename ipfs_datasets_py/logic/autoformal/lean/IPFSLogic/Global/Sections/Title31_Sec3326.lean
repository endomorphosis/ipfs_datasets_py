-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0242f3e1678dfea342f7b493ee1794e552ac52bc22fba661a7335e6bad86818f
-- 31 U.S.C. § 3326 (kernel_status=pass)
namespace c63ef8e8d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "payment_of_vouchers", conditions := ["actor_qualifier_of_the_secretary_plus_the_comptroller_general", "adjunct_general_fund_of_the_treasury", "manner_authorized_disbursing_officials", "manner_checks_drawn", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "regulations",
      "provide", "payment_of_vouchers",
      ["actor_qualifier_of_the_secretary_plus_the_comptroller_general", "adjunct_general_fund_of_the_treasury", "manner_authorized_disbursing_officials", "manner_checks_drawn", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport606
end c63ef8e8d

-- Original draft: clause:sha256:2a73828431dd924f85afadf8b61c0557d28beb2a541dd616b5de8635d50c34ad
-- 31 U.S.C. § 3326 (kernel_status=pass)
namespace ce3c8d98c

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_regulations", action := "provide", object := "appropriate_action_including_suspension_alt_withdrawal_of_authority", conditions := ["purpose_any_reason_related", "recipient_make_payments_against_a_delinquent_disbursing_official", "recipient_official_s_accounts", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "however_the_regulations",
      "provide", "appropriate_action_including_suspension_alt_withdrawal_of_authority",
      ["purpose_any_reason_related", "recipient_make_payments_against_a_delinquent_disbursing_official", "recipient_official_s_accounts", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport607
end ce3c8d98c

-- Registration of usc:us:31:3326 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3326
