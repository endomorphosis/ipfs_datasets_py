-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:197968a7370a0fbc92751ac629dad51702aa17cc3ca29bd0f8359d50e046cbfa
-- 22 U.S.C. § 283a (kernel_status=pass)
namespace c04c4b617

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_alternate_governor_the_president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "governor_of_the_bank_plus_an_alternate", conditions := ["actor_qualifier_of_the_senate", "purpose_governor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "governor_plus_alternate_governor_the_president_by_plus_with_the_advice_plus_consent",
      "appoint", "governor_of_the_bank_plus_an_alternate",
      ["actor_qualifier_of_the_senate", "purpose_governor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3128
end c04c4b617

-- Original draft: clause:sha256:32cc4debd8ad6de6e085ed9129a634c3caa8817bd6d1624320f45fa473e0871e
-- 22 U.S.C. § 283a (kernel_status=pass)
namespace c7384ab44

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

def rule : ConstitutiveRule := { preamble := "Compensation No person", verb := "shall be entitled", complement := "to receive any salary or other compensation from the United States for services as a governor, alternate governor, or executive director", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3130 :
    readConstitutive rule = ("Compensation No person", "shall be entitled", "to receive any salary or other compensation from the United States for services as a governor, alternate governor, or executive director", ["(c)"], []) := rfl

#print axioms shardTransport3130
end c7384ab44

-- Original draft: clause:sha256:b701d3e553fe903f1d70a296f2c64d166a92fe203253cdbc7da96cb0618951bd
-- 22 U.S.C. § 283a (kernel_status=pass)
namespace c000abf85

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_plus_alternate_executive_director_the_president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "executive_director", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_of_the_bank_plus_an_alternate_executive_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "executive_director_plus_alternate_executive_director_the_president_by_plus_with_the_advice_plus_consent",
      "appoint", "executive_director",
      ["actor_qualifier_of_the_senate", "object_qualifier_of_the_bank_plus_an_alternate_executive_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3129
end c000abf85

-- Registration of usc:us:22:283a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283a
