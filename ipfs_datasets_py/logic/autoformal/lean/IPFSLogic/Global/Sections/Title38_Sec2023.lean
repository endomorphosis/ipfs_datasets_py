-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1270f1542c77f1f7d245832e0bc2581cd59719a12a1bf70b8d5e61a2ed84f084
-- 38 U.S.C. § 2023 (kernel_status=pass)
namespace c8ba772ed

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["locative_at_least_12_locations", "scope_b", "scope_location_of_program"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["locative_at_least_12_locations", "scope_b", "scope_location_of_program"], [],
      []) := rfl

#print axioms shardTransport1461
end c8ba772ed

-- Original draft: clause:sha256:3d247a5395fbf1aac30c953ffdd182e4933f096f62ccdbfe2e98b7849172062b
-- 38 U.S.C. § 2023 (kernel_status=pass)
namespace c330d5e1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "carry", object := "out_a_program_of_referral_plus_counseling_services", conditions := ["actor_qualifier_of_labor_hereinafter_in_this_section_referred_toward_asm_the_secretaries", "adjunct_respect", "cross_reference_this_title", "recipient_benefits_plus_services_available", "recipient_eligible_veterans", "recipient_such_veterans", "scope_a", "scope_program_authority"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "carry", "out_a_program_of_referral_plus_counseling_services",
      ["actor_qualifier_of_labor_hereinafter_in_this_section_referred_toward_asm_the_secretaries", "adjunct_respect", "cross_reference_this_title", "recipient_benefits_plus_services_available", "recipient_eligible_veterans", "recipient_such_veterans", "scope_a", "scope_program_authority"], [],
      []) := rfl

#print axioms shardTransport1460
end c330d5e1f

-- Original draft: clause:sha256:4e459771e75d7fd663d9b8619bfded11caff9b29dbb5d60a000c67eb97b89498
-- 38 U.S.C. § 2023 (kernel_status=pass)
namespace cb3ecfcf4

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

def rule : DefinitionRule := { terms := ["eligible veteran"], verb := "means", body := "a veteran who— (1) is a resident of a penal institution or an institution that provides long-term care for mental illness; and (2) is at risk for homelessness absent referral and counseling services provided under the demonstration program (as determined under guidelines established by the Secretaries)", scope := ["(d)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1463 :
    readDefinition rule = (["eligible veteran"], "means", "a veteran who— (1) is a resident of a penal institution or an institution that provides long-term care for mental illness; and (2) is at risk for homelessness absent referral and counseling services provided under the demonstration program (as determined under guidelines established by the Secretaries)", ["(d)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1463
end cb3ecfcf4

-- Original draft: clause:sha256:7f7a49219178d666501874e4a8531bb85e00ce1abbd0e167e9fb2218bbb975d3
-- 38 U.S.C. § 2023 (kernel_status=pass)
namespace cf8dd85c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "consult", object := "with_officials_of_the_bureau_of_prisons", conditions := ["object_qualifier_asm_the_secretaries_determine_appropriate", "object_qualifier_officials_of_penal_institutions_of_states_plus_political_subdivisions_of_states", "object_qualifier_plus_such_other_officials", "scope_4", "unclassified_prefix_in_developing_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "secretaries",
      "consult", "with_officials_of_the_bureau_of_prisons",
      ["object_qualifier_asm_the_secretaries_determine_appropriate", "object_qualifier_officials_of_penal_institutions_of_states_plus_political_subdivisions_of_states", "object_qualifier_plus_such_other_officials", "scope_4", "unclassified_prefix_in_developing_the_program"], [],
      []) := rfl

#print axioms shardTransport1462
end cf8dd85c8

-- Registration of usc:us:38:2023 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2023
