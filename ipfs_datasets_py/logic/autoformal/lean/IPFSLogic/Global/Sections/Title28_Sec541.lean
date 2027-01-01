-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc4c9351046f7c24bcd08246789c327a221c532316c8f5b3cc65be39f6e4afb
-- 28 U.S.C. § 541 (kernel_status=pass)
namespace c1fcde46c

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

def rule : ConstitutiveRule := { preamble := "Each United States attorney", verb := "is subject to", complement := "removal by the President", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2012 :
    readConstitutive rule = ("Each United States attorney", "is subject to", "removal by the President", ["(c)"], []) := rfl

#print axioms shardTransport2012
end c1fcde46c

-- Original draft: clause:sha256:73f883f8e9cc90e29d9f36c935108f9d05b66f37eb387930f4ac0cbe366052b0
-- 28 U.S.C. § 541 (kernel_status=pass)
namespace c53032d2f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "purpose_dc9f69fd3a3b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "united_states_attorney",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "purpose_dc9f69fd3a3b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2010
end c53032d2f

-- Original draft: clause:sha256:9922070d12ec4af10197cce1500d79e96f535323d7d2214cf6cea651646f6d86
-- 28 U.S.C. § 541 (kernel_status=pass)
namespace cc1009186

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "continue", object := "toward_perform_the_duties_of_his_office", conditions := ["unclassified_prefix_on_the_expiration_of_his_term"], exceptions := [], temporal := ["until_his_successor_ism_appointed_plus_qualifies"] }

theorem shardTransport2011 :
    readRule rule = ("O", "united_states_attorney",
      "continue", "toward_perform_the_duties_of_his_office",
      ["unclassified_prefix_on_the_expiration_of_his_term"], [],
      ["until_his_successor_ism_appointed_plus_qualifies"]) := rfl

#print axioms shardTransport2011
end cc1009186

-- Original draft: clause:sha256:c555865168998603f7a6b909d1a0dba837997eaf8eb5437676b880f770618cca
-- 28 U.S.C. § 541 (kernel_status=pass)
namespace c7e233e90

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_0f67d7e15576", "purpose_991f2f9761f4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "president",
      "appoint", "by_plus",
      ["adjunct_0f67d7e15576", "purpose_991f2f9761f4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2009
end c7e233e90

-- Registration of usc:us:28:541 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec541
