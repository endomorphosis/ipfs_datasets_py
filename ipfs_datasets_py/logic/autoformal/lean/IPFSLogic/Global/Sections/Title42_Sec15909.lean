-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c313e55580dd82a3568a12d5409d394f0775f3f4d29d3f1af7e46709ea926fe
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace cd6322024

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

def rule : CanonicalRule := { modality := "O", actor := "such_royalty_suspension_volume", action := "be_applied", object := "applied", conditions := ["adjunct_alt", "recipient_any_eligible_production_occurring"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_advanced_notice_of_proposed_rulemaking"] }

theorem shardTransport12747 :
    readRule rule = ("O", "such_royalty_suspension_volume",
      "be_applied", "applied",
      ["adjunct_alt", "recipient_any_eligible_production_occurring"], [],
      ["after_the_date_of_publication_of_the_advanced_notice_of_proposed_rulemaking"]) := rfl

#print axioms shardTransport12747
end cd6322024

-- Original draft: clause:sha256:704aa3d85e2d2c5bec896e5e9ddb136af834faa516c4e49e1754ab44080f918d
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace c3ae56cfd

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

def rule : CanonicalRule := { modality := "O", actor := "rulemakings_1_requirement_the_secretary", action := "publish", object := "advanced_notice_of_proposed_rulemaking", conditions := ["scope_d"], exceptions := [], temporal := ["after_august_8_2005", "after_august_8_2005_plus_complete_the_rulemaking_implementing_this_section", "within_180_days", "within_365_days"] }

theorem shardTransport12750 :
    readRule rule = ("O", "rulemakings_1_requirement_the_secretary",
      "publish", "advanced_notice_of_proposed_rulemaking",
      ["scope_d"], [],
      ["after_august_8_2005", "after_august_8_2005_plus_complete_the_rulemaking_implementing_this_section", "within_180_days", "within_365_days"]) := rfl

#print axioms shardTransport12750
end c3ae56cfd

-- Original draft: clause:sha256:7486c91a5f6ca082f8b220d6271fd11642c7723d7ee8958e7b973d3ebbeecc21
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace c79796060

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "place", object := "limitations", conditions := ["adjunct_market_price", "adjunct_royalty_relief_granted", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12748 :
    readRule rule = ("P", "limitation_the_secretary",
      "place", "limitations",
      ["adjunct_market_price", "adjunct_royalty_relief_granted", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12748
end c79796060

-- Original draft: clause:sha256:74fa94d72a3ff0bab8858037fdc6beeaa467c2b28a800d5e879f1badb409d4d4
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace cc8e6398f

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall apply", complement := "to any eligible lease issued before, on, or after August 8, 2005", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport12749 :
    readConstitutive rule = ("Application This section", "shall apply", "to any eligible lease issued before, on, or after August 8, 2005", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport12749
end cc8e6398f

-- Original draft: clause:sha256:75b25f15b8f01751c6a0821edc51110fdab064d0924dc9dd78d7de7a2ae2201d
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace ca18e5727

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "conduct", object := "rulemaking_plus_grant_royalty_relief", conditions := ["actor_qualifier_of_relief_the_secretary", "condition_secretary_determines_thatm_such_royalty_relief_wouldm_encourage_0419b670", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12744 :
    readRule rule = ("O", "amount",
      "conduct", "rulemaking_plus_grant_royalty_relief",
      ["actor_qualifier_of_relief_the_secretary", "condition_secretary_determines_thatm_such_royalty_relief_wouldm_encourage_0419b670", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12744
end ca18e5727

-- Original draft: clause:sha256:c491bca34a6299992d60035551d4f4123f1e1585a76ee99a63ee00d4825a59c3
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace ce8a3bafe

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_leases_a_lease", action := "be_an", object := "eligible_lease", conditions := ["adjunct_89c9df882453", "condition_15f7acc48f8a", "condition_b2a33bd62e4b", "locative_c82a62e21378", "purpose_4aecdba86729", "purpose_c3b268a74669", "recipient_0460de9f81eb", "recipient_66ddf7e506e9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12743 :
    readRule rule = ("O", "eligible_leases_a_lease",
      "be_an", "eligible_lease",
      ["adjunct_89c9df882453", "condition_15f7acc48f8a", "condition_b2a33bd62e4b", "locative_c82a62e21378", "purpose_4aecdba86729", "purpose_c3b268a74669", "recipient_0460de9f81eb", "recipient_66ddf7e506e9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12743
end ce8a3bafe

-- Original draft: clause:sha256:c4ba2695149c1505b20031942155d68eeb43672526b4018deb696b7b4e49f21c
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace c4adfd033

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "grant", object := "royalty_relief", conditions := ["actor_qualifier_of_royalties_1_in_general_the_secretary", "adjunct_gas_hydrate_resources_under_an_eligible_lease", "manner_this_section", "purpose_natural_gas_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12742 :
    readRule rule = ("P", "suspension",
      "grant", "royalty_relief",
      ["actor_qualifier_of_royalties_1_in_general_the_secretary", "adjunct_gas_hydrate_resources_under_an_eligible_lease", "manner_this_section", "purpose_natural_gas_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12742
end c4adfd033

-- Original draft: clause:sha256:d8627f4be3f70721d54219ef086f9f4622a4f4962c78e68b0dd1b9a17b3d5aa8
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace c3e6c8d9a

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

def rule : CanonicalRule := { modality := "O", actor := "such_relief", action := "be_in", object := "addition", conditions := ["recipient_any_other_royalty_relief_under_any_other_provision_applicable", "recipient_lease_thatm_does_non_specifically_grant_a_gas_hydrate_production_incentive"], exceptions := [], temporal := [] }

theorem shardTransport12746 :
    readRule rule = ("O", "such_relief",
      "be_in", "addition",
      ["recipient_any_other_royalty_relief_under_any_other_provision_applicable", "recipient_lease_thatm_does_non_specifically_grant_a_gas_hydrate_production_incentive"], [],
      []) := rfl

#print axioms shardTransport12746
end c3e6c8d9a

-- Original draft: clause:sha256:ff8f15539fb203f4fec25cf83529c9b3ae50a9fb33fc4f3de19528fc7dca5f84
-- 42 U.S.C. § 15909 (kernel_status=pass)
namespace cec0dd7cf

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_suspension_volume", action := "be_amount", object := "30_billion_cubic_feet_of_natural_gas_per_lease", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12745 :
    readRule rule = ("O", "maximum_suspension_volume",
      "be_amount", "30_billion_cubic_feet_of_natural_gas_per_lease",
      [], [],
      []) := rfl

#print axioms shardTransport12745
end cec0dd7cf

-- Registration of usc:us:42:15909 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15909
