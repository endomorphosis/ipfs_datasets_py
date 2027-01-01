-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e971cfc3dba979ba2a323356d75681e1b9bb6dcfb623582f8f02c1054ef62f1
-- 15 U.S.C. § 80a-26 (kernel_status=pass)
namespace cb82c5787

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

def rule : CanonicalRule := { modality := "P", actor := "liquidation", action := "file", object := "complaint_seeking_the_liquidation_of_such_trust", conditions := ["actor_qualifier_of_unit_investment_trust_whenever_the_commission_hasm_reason_toward_believe", "actor_qualifier_thatm_a_unit_investment_trust_ism_inactive_plus_65664fd2", "locative_any_district_wherein_any_trustee_of_such_trust_9a1d06be", "locative_district_court_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9939 :
    readRule rule = ("P", "liquidation",
      "file", "complaint_seeking_the_liquidation_of_such_trust",
      ["actor_qualifier_of_unit_investment_trust_whenever_the_commission_hasm_reason_toward_believe", "actor_qualifier_thatm_a_unit_investment_trust_ism_inactive_plus_65664fd2", "locative_any_district_wherein_any_trustee_of_such_trust_9a1d06be", "locative_district_court_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9939
end cb82c5787

-- Original draft: clause:sha256:3f85203723c3dbaf993c6ff20a5b1754e486d33194e3bdeb435457fc5da151c3
-- 15 U.S.C. § 80a-26 (kernel_status=pass)
namespace cda1d368c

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

def rule : ConstitutiveRule := { preamble := "Exemption (1) In general Subsection (a)", verb := "does not apply", complement := "to any registered separate account funding variable insurance contracts, or to the sponsoring insurance company and principal underwriter of such account", scope := ["(f)"], crossRefs := [] }

theorem shardTransport9940 :
    readConstitutive rule = ("Exemption (1) In general Subsection (a)", "does not apply", "to any registered separate account funding variable insurance contracts, or to the sponsoring insurance company and principal underwriter of such account", ["(f)"], []) := rfl

#print axioms shardTransport9940
end cda1d368c

-- Original draft: clause:sha256:8ae12e503a8624396e4b271d0f480088316b763aa09e322732172d502fbc2b75
-- 15 U.S.C. § 80a-26 (kernel_status=pass)
namespace cd6d2509a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "order_approving_such_substitution", conditions := ["adjunct_e2311769f959", "condition_b3000175e1e1", "manner_cfbe332b311d"], exceptions := [], temporal := [] }

theorem shardTransport9938 :
    readRule rule = ("O", "commission",
      "issue", "order_approving_such_substitution",
      ["adjunct_e2311769f959", "condition_b3000175e1e1", "manner_cfbe332b311d"], [],
      []) := rfl

#print axioms shardTransport9938
end cd6d2509a

-- Original draft: clause:sha256:aa267a391d62e3b640d321d80a2389ea7bb4bf488c8c404a0353f9c62b7628f4
-- 15 U.S.C. § 80a-26 (kernel_status=pass)
namespace c1717e9c6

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_commission", action := "issue", object := "such_rules_plus_regulations", conditions := ["locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_a874c4e6a0f3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9941 :
    readRule rule = ("P", "regulatory_authority_the_commission",
      "issue", "such_rules_plus_regulations",
      ["locative_59993aefc0fa", "purpose_2198ba9f7c7b", "recipient_a874c4e6a0f3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9941
end c1717e9c6

-- Registration of usc:us:15:80a-26 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a26
