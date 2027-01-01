-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c03901cf037aebd54e59b22b33e8874baca722d4712e557fbd1e5bb246e8067
-- 10 U.S.C. § 1064 (kernel_status=pass)
namespace c8951444e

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_national_guard_whomarker_although_non", "adjunct_active_duty", "adjunct_same_basis_asm_members_of_the_armed_forces", "locative_federal_service_ism_called_alt_ordered", "locative_response", "recipient_duty", "recipient_federally_declared_disaster_alt_national_emergency", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_a", "scope_eligibility_of_members"], exceptions := [], temporal := ["during_the_period_of_such_duty"] }

theorem shardTransport414 :
    readRule rule = ("O", "member",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_national_guard_whomarker_although_non", "adjunct_active_duty", "adjunct_same_basis_asm_members_of_the_armed_forces", "locative_federal_service_ism_called_alt_ordered", "locative_response", "recipient_duty", "recipient_federally_declared_disaster_alt_national_emergency", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_a", "scope_eligibility_of_members"], [],
      ["during_the_period_of_such_duty"]) := rfl

#print axioms shardTransport414
end c8951444e

-- Original draft: clause:sha256:5279c78f305801197d50c5bbc88c393692973d24537b6b3fc17b976db623e54f
-- 10 U.S.C. § 1064 (kernel_status=pass)
namespace c66042f36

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

def rule : DefinitionRule := { terms := ["federally declared disaster"], verb := "means", body := "a disaster or other situation for which a Presidential declaration of major disaster is issued under section 401 of the Robert T", scope := ["(c)", "Definitions .—", "In this section: (1) Federally declared disaster .—"], crossRefs := ["section 401"] }

theorem shardTransport416 :
    readDefinition rule = (["federally declared disaster"], "means", "a disaster or other situation for which a Presidential declaration of major disaster is issued under section 401 of the Robert T", ["(c)", "Definitions .—", "In this section: (1) Federally declared disaster .—"], ["section 401"]) := rfl

#print axioms shardTransport416
end c66042f36

-- Original draft: clause:sha256:adb55e8005ab4ad4fbe287ee163b55b747601d78c55c26bdaa9e9738d498ad75
-- 10 U.S.C. § 1064 (kernel_status=pass)
namespace cb840ce04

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

def rule : CanonicalRule := { modality := "O", actor := "dependent", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_a_member_of_the_national_guard", "actor_qualifier_whomarker_ism_permitted_under_subsection_a_toward_use_81699c0a", "adjunct_active_duty", "adjunct_same_basis_asm_dependents_of_members_of_the_armed_forces", "recipient_use_such_stores_plus_facilities", "scope_b", "scope_eligibility_of_dependents"], exceptions := [], temporal := ["during_the_same_period_asm_the_member"] }

theorem shardTransport415 :
    readRule rule = ("O", "dependent",
      "be_permitted", "permitted",
      ["actor_qualifier_of_a_member_of_the_national_guard", "actor_qualifier_whomarker_ism_permitted_under_subsection_a_toward_use_81699c0a", "adjunct_active_duty", "adjunct_same_basis_asm_dependents_of_members_of_the_armed_forces", "recipient_use_such_stores_plus_facilities", "scope_b", "scope_eligibility_of_dependents"], [],
      ["during_the_same_period_asm_the_member"]) := rfl

#print axioms shardTransport415
end cb840ce04

-- Original draft: clause:sha256:d675d0e326e43be5021e2636b39a1a5ad7d3082873435a1011ab49e127e035aa
-- 10 U.S.C. § 1064 (kernel_status=pass)
namespace c119ad389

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

def rule : DefinitionRule := { terms := ["national emergency"], verb := "means", body := "a national emergency declared by the President or Congress", scope := ["(3)", "National emergency .—"], crossRefs := [] }

theorem shardTransport417 :
    readDefinition rule = (["national emergency"], "means", "a national emergency declared by the President or Congress", ["(3)", "National emergency .—"], []) := rfl

#print axioms shardTransport417
end c119ad389

-- Registration of usc:us:10:1064 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1064
