-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ec16645ecd9400f38fdf9a4bef858f4fcdbef571a490d9b84adfab8c373a3ec
-- 16 U.S.C. § 6575 (kernel_status=pass)
namespace cfdb30628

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

def rule : CanonicalRule := { modality := "P", actor := "technical_service_providers_the_secretary", action := "request", object := "services_of_plus_enter", conditions := ["actor_qualifier_of_agriculture", "adjunct_individuals_alt_entities_certified_asm_technical_service_providers_under", "locative_cooperative_agreements", "locative_providing_technical_assistance_necessary", "recipient_assist_the_secretary", "recipient_develop_plus_implement_the_healthy_forests_reserve_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10574 :
    readRule rule = ("P", "technical_service_providers_the_secretary",
      "request", "services_of_plus_enter",
      ["actor_qualifier_of_agriculture", "adjunct_individuals_alt_entities_certified_asm_technical_service_providers_under", "locative_cooperative_agreements", "locative_providing_technical_assistance_necessary", "recipient_assist_the_secretary", "recipient_develop_plus_implement_the_healthy_forests_reserve_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10574
end cfdb30628

-- Original draft: clause:sha256:c18021d16150f4884bc0d96befa827d6c2ed20ed94440ae5bfd9d1161e99755c
-- 16 U.S.C. § 6575 (kernel_status=pass)
namespace c571a04ae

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "landowners", conditions := ["actor_qualifier_of_agriculture", "adjunct_technical_assistance", "adjunct_terms_of_plans_asm_included", "locative_agreements_alt_easements_under_the_healthy_forests_reserve_program", "locative_complying", "recipient_assist_the_owners", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10573 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "landowners",
      ["actor_qualifier_of_agriculture", "adjunct_technical_assistance", "adjunct_terms_of_plans_asm_included", "locative_agreements_alt_easements_under_the_healthy_forests_reserve_program", "locative_complying", "recipient_assist_the_owners", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10573
end c571a04ae

-- Registration of usc:us:16:6575 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6575
