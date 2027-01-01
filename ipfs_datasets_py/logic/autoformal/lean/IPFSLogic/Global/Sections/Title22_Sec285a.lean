-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7184fa437a1409e9ec9db21080401b504ad85ab8174eb666d05bb923d55300b3
-- 22 U.S.C. § 285a (kernel_status=pass)
namespace c236c5449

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_entitled", object := "entitled", conditions := ["adjunct_united_states", "purpose_services_asm_a_governor_alt_alternate_governor", "recipient_receive_any_salary_alt_other_compensation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("F", "person",
      "be_entitled", "entitled",
      ["adjunct_united_states", "purpose_services_asm_a_governor_alt_alternate_governor", "recipient_receive_any_salary_alt_other_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3205
end c236c5449

-- Original draft: clause:sha256:b9eded2a80e9b59513c27d367cbadefc946b28ae680d17aa567020a737469f2b
-- 22 U.S.C. § 285a (kernel_status=pass)
namespace c7af6e7a3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "1_a_governor_of_the_bank_plus_an_alternate", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_alt_b", "adjunct_advice_plus_consent_of_the_senate_plus_2_3c506e6e", "adjunct_among_individuals_serving_asm_officials_required", "manner_law", "manner_plus", "purpose_governor_a", "recipient_be_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "president",
      "appoint", "1_a_governor_of_the_bank_plus_an_alternate",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_alt_b", "adjunct_advice_plus_consent_of_the_senate_plus_2_3c506e6e", "adjunct_among_individuals_serving_asm_officials_required", "manner_law", "manner_plus", "purpose_governor_a", "recipient_be_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3204
end c7af6e7a3

-- Registration of usc:us:22:285a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285a
