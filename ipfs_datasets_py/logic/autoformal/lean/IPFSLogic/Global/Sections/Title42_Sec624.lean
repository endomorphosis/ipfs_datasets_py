-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f5339c144c9f2320447a0dec0999632f888dd64adf291497b2d4c3ca47c775
-- 42 U.S.C. § 624 (kernel_status=pass)
namespace c584663c8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_schedule", action := "from", object := "time", conditions := ["actor_qualifier_654a53c9c0e5", "adjunct_711807b50211", "locative_79aabd6c3d11", "manner_ba091cc230e8", "recipient_737b03a614c0", "recipient_8baad3f91bdd", "recipient_e5b502a8281d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31680 :
    readRule rule = ("O", "payment_schedule",
      "from", "time",
      ["actor_qualifier_654a53c9c0e5", "adjunct_711807b50211", "locative_79aabd6c3d11", "manner_ba091cc230e8", "recipient_737b03a614c0", "recipient_8baad3f91bdd", "recipient_e5b502a8281d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31680
end c584663c8

-- Original draft: clause:sha256:479382161e7dac85614abbfda03df1d9d2c6779ea88b35c35f57719217882338
-- 42 U.S.C. § 624 (kernel_status=pass)
namespace c9a598ae8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_reimbursement", action := "be_made", object := "made", conditions := ["adjunct_amounts_provided_under_this_subpart", "adjunct_respect", "cross_reference_this_section", "purpose_activities_funded", "purpose_administrative_costs", "purpose_administrative_costs_a_payment", "recipient_expenditures", "recipient_extent_thatm_the_total_amount_of_the_expenditures_e985104f", "recipient_state", "scope_e"], exceptions := [], temporal := ["during_a_fiscal_year", "during_the_fiscal_year"] }

theorem shardTransport31682 :
    readRule rule = ("F", "limitation_on_reimbursement",
      "be_made", "made",
      ["adjunct_amounts_provided_under_this_subpart", "adjunct_respect", "cross_reference_this_section", "purpose_activities_funded", "purpose_administrative_costs", "purpose_administrative_costs_a_payment", "recipient_expenditures", "recipient_extent_thatm_the_total_amount_of_the_expenditures_e985104f", "recipient_state", "scope_e"], [],
      ["during_a_fiscal_year", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport31682
end c9a598ae8

-- Original draft: clause:sha256:80b67fbf61117552c4dc2502babdf9a66ef104ee8f5c9a09f0d99d3df403b871
-- 42 U.S.C. § 624 (kernel_status=pass)
namespace cc57edd34

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Limitation on use by States of non-Federal funds for foster care maintenance payments to match Federal funds For any fiscal year beginning after September 30, 2007 , State expenditures of non-Federal funds for foster care maintenance payments", verb := "shall not be considered", complement := "to be expenditures under the State plan developed under this subpart for the fiscal year to the extent that the total of such expenditures for the fiscal year exceeds the total of such expenditures under the State plan developed under this subpart for fiscal year 2005", scope := ["(d)"], crossRefs := [] }

theorem shardTransport31681 :
    readConstitutive rule = ("Limitation on use by States of non-Federal funds for foster care maintenance payments to match Federal funds For any fiscal year beginning after September 30, 2007 , State expenditures of non-Federal funds for foster care maintenance payments", "shall not be considered", "to be expenditures under the State plan developed under this subpart for the fiscal year to the extent that the total of such expenditures for the fiscal year exceeds the total of such expenditures under the State plan developed under this subpart for fiscal year 2005", ["(d)"], []) := rfl

#print axioms shardTransport31681
end cc57edd34

-- Registration of usc:us:42:624 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec624
