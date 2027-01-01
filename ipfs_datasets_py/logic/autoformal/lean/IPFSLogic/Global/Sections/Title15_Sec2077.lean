-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:388fe8ff68ef1b5a47b4100d7d9e137b92868beccca8aea2ed9c8650af3cd967
-- 15 U.S.C. § 2077 (kernel_status=pass)
namespace c7037390f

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

def rule : CanonicalRule := { modality := "O", actor := "majority_vote_decisions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_panel", "manner_majority_of_the_panel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "majority_vote_decisions",
      "be_made", "made",
      ["actor_qualifier_of_the_panel", "manner_majority_of_the_panel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2249
end c7037390f

-- Original draft: clause:sha256:7793d36b4f7022e34165a3b2306ad84212b4758eefa9b665b17f9ff0549dd24f
-- 15 U.S.C. § 2077 (kernel_status=pass)
namespace cbca955fe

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_a_member", action := "be_paid", object := "at_a_rate_non", conditions := ["actor_qualifier_9b47835d4457", "cross_reference_d0e888cfe34e", "locative_61141a69f8e1", "locative_76cf78a603b5", "purpose_5ba205395278", "purpose_e257c6aefe74", "recipient_cbb21fef8aff", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_whichm_the_member_ism_engaged"] }

theorem shardTransport2250 :
    readRule rule = ("O", "compensation_a_member",
      "be_paid", "at_a_rate_non",
      ["actor_qualifier_9b47835d4457", "cross_reference_d0e888cfe34e", "locative_61141a69f8e1", "locative_76cf78a603b5", "purpose_5ba205395278", "purpose_e257c6aefe74", "recipient_cbb21fef8aff", "scope_e3eebb9cbb21"], [],
      ["during_whichm_the_member_ism_engaged"]) := rfl

#print axioms shardTransport2250
end cbca955fe

-- Original draft: clause:sha256:7ebb42a4b5caa205118852d584d9c5d9f4c40c28bdeca5f78a8fce04d53f046c
-- 15 U.S.C. § 2077 (kernel_status=pass)
namespace c8a9be0e3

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_purposes_the_commission", action := "appoint", object := "chronic_hazard_advisory_panels_hereinafter_referred", conditions := ["adjunct_consumer_products", "manner_provisions_of_respecting_the_chronic_hazards_of_cancer_fa33553b", "recipient_advise_the_commission", "recipient_asm_the_panel_alt_panels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "appointment_purposes_the_commission",
      "appoint", "chronic_hazard_advisory_panels_hereinafter_referred",
      ["adjunct_consumer_products", "manner_provisions_of_respecting_the_chronic_hazards_of_cancer_fa33553b", "recipient_advise_the_commission", "recipient_asm_the_panel_alt_panels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2248
end c8a9be0e3

-- Original draft: clause:sha256:9e3e5728a0da63ac055989d12f74282308eabacda611a8ff7ef48b923b2a5141
-- 15 U.S.C. § 2077 (kernel_status=pass)
namespace cb8cbe965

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "request", object := "information_plus_disclose_information", conditions := ["adjunct_5b2705e72cb2", "locative_fe5db1438099", "purpose_f49eee2fae97", "recipient_2534258ea4a1", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "requests",
      "request", "information_plus_disclose_information",
      ["adjunct_5b2705e72cb2", "locative_fe5db1438099", "purpose_f49eee2fae97", "recipient_2534258ea4a1", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2251
end cb8cbe965

-- Original draft: clause:sha256:a13c7b3611c47302471877a639c1149e1c23e1dd70a6e325e11f3ee49f505628
-- 15 U.S.C. § 2077 (kernel_status=pass)
namespace ced73f569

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

def rule : ConstitutiveRule := { preamble := "shall apply to the disclosure of information by the Panel but", verb := "shall not apply", complement := "to the disclosure of information to the Panel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2252 :
    readConstitutive rule = ("shall apply to the disclosure of information by the Panel but", "shall not apply", "to the disclosure of information to the Panel", ["(2)"], []) := rfl

#print axioms shardTransport2252
end ced73f569

-- Registration of usc:us:15:2077 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2077
