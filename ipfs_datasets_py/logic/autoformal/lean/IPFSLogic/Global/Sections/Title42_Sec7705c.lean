-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7705c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b0e3cd98048a6663f0e1fdac1b9a5a8c7fdf4a74425fc9d99a9716eb3476da9
-- 42 U.S.C. § 7705c (kernel_status=pass)
namespace c74228239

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_administrator", action := "establish", object := "by_regulation_criteria", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_determining_whether", "recipient_accept_bequests_gifts_alt_donations_of_services_money_alt_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37240 :
    readRule rule = ("O", "criteria_the_administrator",
      "establish", "by_regulation_criteria",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_determining_whether", "recipient_accept_bequests_gifts_alt_donations_of_services_money_alt_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37240
end c74228239

-- Original draft: clause:sha256:7521c53a7d40c9baa11ada6d9cb220a083509ff02c9c9a9c97d3515f062f36f0
-- 42 U.S.C. § 7705c (kernel_status=pass)
namespace ca6a5b96c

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "take", object := "into_consideration_whether_the_acceptance", conditions := ["adjunct_director_s_ability", "locative_administering_the_program", "locative_alt_the_appearance_of_the_integrity_of_the_fd8eccde", "locative_fair_plus_objective_manner_alt_wouldm_compromise_the_integrity_of", "object_qualifier_of_the_bequest_gift_alt_donation_wouldm_reflect_unfavorably", "recipient_carry_out_his_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport37241 :
    readRule rule = ("O", "such_criteria",
      "take", "into_consideration_whether_the_acceptance",
      ["adjunct_director_s_ability", "locative_administering_the_program", "locative_alt_the_appearance_of_the_integrity_of_the_fd8eccde", "locative_fair_plus_objective_manner_alt_wouldm_compromise_the_integrity_of", "object_qualifier_of_the_bequest_gift_alt_donation_wouldm_reflect_unfavorably", "recipient_carry_out_his_responsibilities"], [],
      []) := rfl

#print axioms shardTransport37241
end ca6a5b96c

-- Original draft: clause:sha256:ad777fd91b68c2d23d93c90170f604546102fb4500ba192b107f5e31d3d50946
-- 42 U.S.C. § 7705c (kernel_status=pass)
namespace cf69756b9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "accept", object := "plus_use_bequests", conditions := ["locative_furtherance_of_the_purposes_of_this_chapter_the_f8dda887", "object_qualifier_gifts_alt_donations_of_services_money_alt_property", "scope_a"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport37239 :
    readRule rule = ("P", "authority",
      "accept", "plus_use_bequests",
      ["locative_furtherance_of_the_purposes_of_this_chapter_the_f8dda887", "object_qualifier_gifts_alt_donations_of_services_money_alt_property", "scope_a"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport37239
end cf69756b9

-- Registration of usc:us:42:7705c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7705c
