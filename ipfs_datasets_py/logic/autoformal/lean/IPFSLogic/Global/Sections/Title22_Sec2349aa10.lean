-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349aa10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06aebe4fd75e4d90e42c6fa76001a20f1c8f17af680a0030e182be3d2f900008
-- 22 U.S.C. § 2349aa-10 (kernel_status=pass)
namespace c9b01c3c8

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_b_assistance_toward_foreign_countries_toward_procure_explosives_detection_devices_plus_other_counterterrorism_technology_1", action := "be_made", object := "available_a", conditions := ["adjunct_nato_plus_major_non_nato_allies_under_the_efaf6db8", "adjunct_such_technology_conducted", "condition_up", "locative_any_fiscal_year", "purpose_joint_counterterrorism_research_plus_development_projects", "recipient_3_000_000", "recipient_procure_explosives_detection_devices_plus_other_counterterrorism_technology_plus_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "omitted_b_assistance_toward_foreign_countries_toward_procure_explosives_detection_devices_plus_other_counterterrorism_technology_1",
      "be_made", "available_a",
      ["adjunct_nato_plus_major_non_nato_allies_under_the_efaf6db8", "adjunct_such_technology_conducted", "condition_up", "locative_any_fiscal_year", "purpose_joint_counterterrorism_research_plus_development_projects", "recipient_3_000_000", "recipient_procure_explosives_detection_devices_plus_other_counterterrorism_technology_plus_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1333
end c9b01c3c8

-- Original draft: clause:sha256:31b2f1ef87db1a38962eeadaea9666ae2142ca5f9d79a1d0fe901aa7c192b1c9
-- 22 U.S.C. § 2349aa-10 (kernel_status=pass)
namespace ceed6ff37

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major non-NATO allies"], verb := "means", body := "those countries designated as major non-NATO allies for purposes of section 2350a(i)(3) of title 10", scope := ["(2)", "As used in this subsection"], crossRefs := ["section 2350a(i)(3)", "title 10"] }

theorem shardTransport1334 :
    readDefinition rule = (["major non-NATO allies"], "means", "those countries designated as major non-NATO allies for purposes of section 2350a(i)(3) of title 10", ["(2)", "As used in this subsection"], ["section 2350a(i)(3)", "title 10"]) := rfl

#print axioms shardTransport1334
end ceed6ff37

-- Original draft: clause:sha256:8d92db160d8665268285ca7ef1593f6ca23b897b475a326e3b45b43bff384021
-- 22 U.S.C. § 2349aa-10 (kernel_status=pass)
namespace c0cf07f83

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_foreign_countries_despite_any_other_provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_591d2e77098c", "condition_8b3dc14c21eb", "condition_b6e347457e6e", "locative_2bd577b37f2b", "locative_7f6201696973", "purpose_70ba409d56b9", "purpose_bf844e1c7971", "purpose_c4cdbbf35805", "recipient_531d61fafdbc", "recipient_9bcc82bae526", "scope_be0b40ece2d0", "temporal_1eb90e579e06"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "assistance_toward_foreign_countries_despite_any_other_provision",
      "be_provided", "provided",
      ["actor_qualifier_591d2e77098c", "condition_8b3dc14c21eb", "condition_b6e347457e6e", "locative_2bd577b37f2b", "locative_7f6201696973", "purpose_70ba409d56b9", "purpose_bf844e1c7971", "purpose_c4cdbbf35805", "recipient_531d61fafdbc", "recipient_9bcc82bae526", "scope_be0b40ece2d0", "temporal_1eb90e579e06"], [],
      []) := rfl

#print axioms shardTransport1335
end c0cf07f83

-- Registration of usc:us:22:2349aa-10 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349aa10
