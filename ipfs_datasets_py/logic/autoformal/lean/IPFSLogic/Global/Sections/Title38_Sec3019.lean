-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13223eaaed2f3eb2b66b856c6932ec2bfcfe197be1216cfe7ec499a52e583689
-- 38 U.S.C. § 3019 (kernel_status=pass)
namespace ce84bb2e0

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

def rule : CanonicalRule := { modality := "O", actor := "individual_entitled_toward_an_educational_assistance_allowance", action := "be_entitled", object := "entitled", conditions := ["condition_conditions_applicable", "cross_reference_this_chapter", "discourse_also", "recipient_benefits_provided_an_eligible_veteran_under", "recipient_eligible_veteran_under_such_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "individual_entitled_toward_an_educational_assistance_allowance",
      "be_entitled", "entitled",
      ["condition_conditions_applicable", "cross_reference_this_chapter", "discourse_also", "recipient_benefits_provided_an_eligible_veteran_under", "recipient_eligible_veteran_under_such_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1849
end ce84bb2e0

-- Original draft: clause:sha256:1b66f9840562814d6215570ea752caafe51d658ef9ba850cd7a2011ffb8e2e1d
-- 38 U.S.C. § 3019 (kernel_status=pass)
namespace c3622bf67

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_period", action := "be_charged", object := "at_the_rate_of_one_month", conditions := ["actor_qualifier_6cbf1d687e08", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_6a5fc971af02", "purpose_2ecc0ccd0f88", "purpose_74c1d0f346d3", "recipient_2bbd0a805d93", "recipient_8dca0d4ff127", "recipient_b04ac4047d18", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "individual_s_period",
      "be_charged", "at_the_rate_of_one_month",
      ["actor_qualifier_6cbf1d687e08", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_6a5fc971af02", "purpose_2ecc0ccd0f88", "purpose_74c1d0f346d3", "recipient_2bbd0a805d93", "recipient_8dca0d4ff127", "recipient_b04ac4047d18", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1851
end c3622bf67

-- Original draft: clause:sha256:cea0d7c0214ba323ab399ed1219718d178cab4344e0d1b1db89b61dae84bd438
-- 38 U.S.C. § 3019 (kernel_status=pass)
namespace ccf57f180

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_period", action := "be_charged", object := "with_respect", conditions := ["actor_qualifier_of_entitlement_toward_educational_assistance", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_excess_of_600", "recipient_amount_of_tutorial_assistance_paid", "recipient_individual", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "individual_s_period",
      "be_charged", "with_respect",
      ["actor_qualifier_of_entitlement_toward_educational_assistance", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_excess_of_600", "recipient_amount_of_tutorial_assistance_paid", "recipient_individual", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1850
end ccf57f180

-- Registration of usc:us:38:3019 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3019
