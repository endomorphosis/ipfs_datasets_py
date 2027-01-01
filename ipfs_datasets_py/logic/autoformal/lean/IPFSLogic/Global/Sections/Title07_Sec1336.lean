-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45c9896832a196d55524b0f5dbaf165fd68f3b1f62961068eb45ab85ce4f7800
-- 7 U.S.C. § 1336 (kernel_status=pass)
namespace c44cb475d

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

def rule : CanonicalRule := { modality := "F", actor := "referendum", action := "be_held", object := "held", conditions := ["condition_cond_the_secretary_determines_thatm_two_thirds_alt_39459d8e", "locative_referendum_approve_marketing_quotas", "purpose_period_of_two_alt_three_marketing_years", "purpose_subsequent_year_alt_years_of_such_period"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("F", "referendum",
      "be_held", "held",
      ["condition_cond_the_secretary_determines_thatm_two_thirds_alt_39459d8e", "locative_referendum_approve_marketing_quotas", "purpose_period_of_two_alt_three_marketing_years", "purpose_subsequent_year_alt_years_of_such_period"], [],
      []) := rfl

#print axioms shardTransport226
end c44cb475d

-- Original draft: clause:sha256:b72dba3f0134ab3cc54bee525c46c7a2dbbc67073e7304be50cece462a6b968f
-- 7 U.S.C. § 1336 (kernel_status=pass)
namespace ce85a325a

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

def rule : CanonicalRule := { modality := "P", actor := "referendum", action := "be_conducted", object := "non_later_thanm_thirty_one_days", conditions := ["adjunct_respect", "purpose_marketing_year_beginning_june_1_1986", "purpose_wheat", "recipient_national_marketing_quota"], exceptions := ["exception_despite_any_other_provision_hereof"], temporal := ["after_december_20_1985"] }

theorem shardTransport227 :
    readRule rule = ("P", "referendum",
      "be_conducted", "non_later_thanm_thirty_one_days",
      ["adjunct_respect", "purpose_marketing_year_beginning_june_1_1986", "purpose_wheat", "recipient_national_marketing_quota"], ["exception_despite_any_other_provision_hereof"],
      ["after_december_20_1985"]) := rfl

#print axioms shardTransport227
end ce85a325a

-- Registration of usc:us:7:1336 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1336
