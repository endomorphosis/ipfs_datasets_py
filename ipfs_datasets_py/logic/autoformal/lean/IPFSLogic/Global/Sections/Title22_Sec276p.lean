-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17213eaf18846fdfea4f79cb7c9c04e9ca088e9de49f5a2e30f4d11e76009030
-- 22 U.S.C. § 276p (kernel_status=pass)
namespace ce544d4ee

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "take", object := "place", conditions := ["locative_japan_plus_washington_d_c_alternatively"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("O", "meetings",
      "take", "place",
      ["locative_japan_plus_washington_d_c_alternatively"], [],
      []) := rfl

#print axioms shardTransport2852
end ce544d4ee

-- Original draft: clause:sha256:1b087febd3e5a78c8ec91ba7dc9a0e7ac430abbef83f6d9445105d2d39d977c3
-- 22 U.S.C. § 276p (kernel_status=pass)
namespace c6e8c0d18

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

def rule : CanonicalRule := { modality := "O", actor := "senators_so_appointed", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_united_states_group_of_the_united_323d8912", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "senators_so_appointed",
      "be_referred", "referred",
      ["object_qualifier_asm_the_united_states_group_of_the_united_323d8912", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2851
end c6e8c0d18

-- Original draft: clause:sha256:2b255264c0356dd453d2f909be379fd495e56ade051f2c03bbed2209d499e02c
-- 22 U.S.C. § 276p (kernel_status=pass)
namespace c3a69340a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_disbursed", object := "on_vouchers", conditions := ["manner_chair_of_the_united_states_group", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "appropriations",
      "be_disbursed", "on_vouchers",
      ["manner_chair_of_the_united_states_group", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport2854
end c3a69340a

-- Original draft: clause:sha256:756a62a24f9cf5a075bc934147c7d4e3620591a44747c2e33a2d584e531f421e
-- 22 U.S.C. § 276p (kernel_status=pass)
namespace cfcb82341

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2008, and each fiscal year thereafter", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2855 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2008, and each fiscal year thereafter", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2855
end cfcb82341

-- Original draft: clause:sha256:b0c59407b0290eec77d37ffc1fcfcec0efc11194cca5ba030e56c87d68b9863f
-- 22 U.S.C. § 276p (kernel_status=pass)
namespace c40e68679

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "senators", conditions := ["actor_qualifier_of_members_the_president_of_the_senate", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("O", "appointment",
      "appoint", "senators",
      ["actor_qualifier_of_members_the_president_of_the_senate", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2853
end c40e68679

-- Registration of usc:us:22:276p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276p
