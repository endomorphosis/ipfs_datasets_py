-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0029f9cbd545d6fb4596bb8be6951b16b505d803b5e73f9b55b7fa33c7afa143
-- 15 U.S.C. § 4805 (kernel_status=pass)
namespace c295d6464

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

def rule : CanonicalRule := { modality := "P", actor := "staff_1_inside_the_limitations", action := "appoint", object := "staff", conditions := ["actor_qualifier_of_appropriations_toward_the_council_the_executive_director", "manner_federal_civil_service_plus_classification_laws", "purpose_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("P", "staff_1_inside_the_limitations",
      "appoint", "staff",
      ["actor_qualifier_of_appropriations_toward_the_council_the_executive_director", "manner_federal_civil_service_plus_classification_laws", "purpose_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4974
end c295d6464

-- Original draft: clause:sha256:17048b9cfba8978f737a7429b2a1f8d7a51882b86322fd7aaf44149bbe5fe5f7
-- 15 U.S.C. § 4805 (kernel_status=pass)
namespace c302b7ebf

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_council", action := "procure", object := "temporary_plus_intermittent_services_under_but_at_rates", conditions := ["purpose_gs_16_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_rate_of_basic_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("P", "experts_plus_consultants_the_council",
      "procure", "temporary_plus_intermittent_services_under_but_at_rates",
      ["purpose_gs_16_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_rate_of_basic_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4976
end c302b7ebf

-- Original draft: clause:sha256:344b2ffdbbbf61a5666f35903de0688ad5012db6710465f2408712ebe6e9c603
-- 15 U.S.C. § 4805 (kernel_status=pass)
namespace cb01dacfb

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "serve", object := "on_a_full_time_basis", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4973 :
    readRule rule = ("O", "executive_director",
      "serve", "on_a_full_time_basis",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4973
end cb01dacfb

-- Original draft: clause:sha256:3a0c789166dc7158d2f26914caca8cc8ec2b7c937ab3c6997c243890060108b0
-- 15 U.S.C. § 4805 (kernel_status=pass)
namespace ceaacbe2f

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

def rule : ConstitutiveRule := { preamble := "The staff of the Council", verb := "shall be deemed", complement := "to be special government employees as defined in for purposes of title II of the Ethics in Government Act of 1978 and sections 201, 202, 203, 205, 207, and 208 of title 18", scope := ["(2)"], crossRefs := ["title 18"] }

theorem shardTransport4975 :
    readConstitutive rule = ("The staff of the Council", "shall be deemed", "to be special government employees as defined in for purposes of title II of the Ethics in Government Act of 1978 and sections 201, 202, 203, 205, 207, and 208 of title 18", ["(2)"], ["title 18"]) := rfl

#print axioms shardTransport4975
end ceaacbe2f

-- Registration of usc:us:15:4805 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4805
