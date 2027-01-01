-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c62e25194d4b024fc64d9b1209c75cf3e1218b12ec2f8c328078378e1e621c9
-- 50 U.S.C. § 3994 (kernel_status=pass)
namespace c74b07870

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

def rule : ConstitutiveRule := { preamble := "Requirements suspended The provisions of specified in subsection (b)", verb := "shall not apply", complement := "to a servicemember’s claims or interests in claims, regularly located and recorded, during a period of military service and 180 days thereafter, or during any period of hospitalization or rehabilitation due to injuries or disabilities incurred in the line of duty", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2769 :
    readConstitutive rule = ("Requirements suspended The provisions of specified in subsection (b)", "shall not apply", "to a servicemember’s claims or interests in claims, regularly located and recorded, during a period of military service and 180 days thereafter, or during any period of hospitalization or rehabilitation due to injuries or disabilities incurred in the line of duty", ["(a)"], []) := rfl

#print axioms shardTransport2769
end c74b07870

-- Original draft: clause:sha256:af32ef181822338b05c474105ef6fa4c512926a001a66384a28e6a0d00b8b5dd
-- 50 U.S.C. § 3994 (kernel_status=pass)
namespace c9c7784d9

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_protection_from_forfeiture_a_mining_claim_alt_fe0877c1", "actor_qualifier_thatm_hasm_beenm_regularly_located_plus_recorded", "locative_subsection_a", "purpose_180_days_thereafter_alt", "purpose_any_period_of_hospitalization_alt_rehabilitation_described", "purpose_nonperformance_of_annual_assessments", "recipient_forfeiture", "scope_c"], exceptions := [], temporal := ["during_the_period_of_military_service_plus"] }

theorem shardTransport2770 :
    readRule rule = ("F", "period",
      "be_subject", "subject",
      ["actor_qualifier_of_protection_from_forfeiture_a_mining_claim_alt_fe0877c1", "actor_qualifier_thatm_hasm_beenm_regularly_located_plus_recorded", "locative_subsection_a", "purpose_180_days_thereafter_alt", "purpose_any_period_of_hospitalization_alt_rehabilitation_described", "purpose_nonperformance_of_annual_assessments", "recipient_forfeiture", "scope_c"], [],
      ["during_the_period_of_military_service_plus"]) := rfl

#print axioms shardTransport2770
end c9c7784d9

-- Registration of usc:us:50:3994 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3994
