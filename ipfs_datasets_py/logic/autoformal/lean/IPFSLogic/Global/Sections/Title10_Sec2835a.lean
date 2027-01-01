-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2835a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa9dd17417238edef90f088d0647555d9eec872410bfb80a0514bdbdcf5d08a
-- 10 U.S.C. § 2835a (kernel_status=pass)
namespace cc20e9289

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "convert", object := "military_family_housing", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_submits", "cross_reference_b", "locative_electronic_medium_pursuant", "recipient_appropriate_committees_of_congress_a_notice_of_the_intent", "recipient_military_unaccompanied_housing", "recipient_toward", "recipient_undertake_the_conversion", "scope_c", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning", "until"] }

theorem shardTransport6956 :
    readRule rule = ("F", "secretary_concerned",
      "convert", "military_family_housing",
      ["adjunct_date", "adjunct_whichm_the_secretary_submits", "cross_reference_b", "locative_electronic_medium_pursuant", "recipient_appropriate_committees_of_congress_a_notice_of_the_intent", "recipient_military_unaccompanied_housing", "recipient_toward", "recipient_undertake_the_conversion", "scope_c", "scope_notice_plus_wait_requirements"], [],
      ["after_the_end_of_the_14_day_period_beginning", "until"]) := rfl

#print axioms shardTransport6956
end cc20e9289

-- Original draft: clause:sha256:42bfc94499900725004d1969ff0310d3c364d52037760405d460f9cb8176b3dc
-- 10 U.S.C. § 2835a (kernel_status=pass)
namespace c50de036e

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

def rule : ConstitutiveRule := { preamble := "This section also", verb := "shall apply", complement := "to housing initially acquired or constructed under the former (commonly known as the “Build to Lease program”), as added by section 801 of the Military Construction Authorization Act, 1984 ( ; 97 Stat 782)", scope := ["(d)", "Application to Housing Leased Under Former Authority .—"], crossRefs := ["section 801", "this section"] }

theorem shardTransport6957 :
    readConstitutive rule = ("This section also", "shall apply", "to housing initially acquired or constructed under the former (commonly known as the “Build to Lease program”), as added by section 801 of the Military Construction Authorization Act, 1984 ( ; 97 Stat 782)", ["(d)", "Application to Housing Leased Under Former Authority .—"], ["section 801", "this section"]) := rfl

#print axioms shardTransport6957
end c50de036e

-- Original draft: clause:sha256:56757551a3f2fc328542a0d98d104dd8e5d2ad8403a3259e390c9f556c63806a
-- 10 U.S.C. § 2835a (kernel_status=pass)
namespace c0517b87b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convert", object := "lease_contract_entered", conditions := ["condition_cond_the_secretary_concerned_determines_thatm_military_family_7b6bc0e4", "cross_reference_a_of_such_section", "locative_into", "locative_long_term_lease_of_military_unaccompanied_housing", "recipient_long_term_needs_of_the_family_housing_program_of_the_secretary", "scope_1", "scope_b", "scope_conversion_toward_long_term_leasing_of_military_unaccompanied_housing"], exceptions := [], temporal := [] }

theorem shardTransport6954 :
    readRule rule = ("P", "secretary",
      "convert", "lease_contract_entered",
      ["condition_cond_the_secretary_concerned_determines_thatm_military_family_7b6bc0e4", "cross_reference_a_of_such_section", "locative_into", "locative_long_term_lease_of_military_unaccompanied_housing", "recipient_long_term_needs_of_the_family_housing_program_of_the_secretary", "scope_1", "scope_b", "scope_conversion_toward_long_term_leasing_of_military_unaccompanied_housing"], [],
      []) := rfl

#print axioms shardTransport6954
end c0517b87b

-- Original draft: clause:sha256:5e46fa2d31dca6f594eab597f07d9ab63b72d139eb7b3e656fc14379f680f4bc
-- 10 U.S.C. § 2835a (kernel_status=pass)
namespace c42612e7b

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

def rule : ConstitutiveRule := { preamble := "A member without dependents who is assigned to housing pursuant to paragraph (1)", verb := "shall be considered", complement := "to be assigned to quarters pursuant to", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6953 :
    readConstitutive rule = ("A member without dependents who is assigned to housing pursuant to paragraph (1)", "shall be considered", "to be assigned to quarters pursuant to", ["(2)"], []) := rfl

#print axioms shardTransport6953
end c42612e7b

-- Original draft: clause:sha256:e0561856449ba70b45cd9fc26aec4018020124cce5a18ef8103b4e874047f187
-- 10 U.S.C. § 2835a (kernel_status=pass)
namespace c6ca7c324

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "remaining_term_of_the_lease_contract", conditions := ["actor_qualifier_of_the_lease_contract_for_military_unaccompanied_housing_10508614", "actor_qualifier_under_paragraph_1", "purpose_family_housing_so_converted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6955 :
    readRule rule = ("F", "term",
      "exceed", "remaining_term_of_the_lease_contract",
      ["actor_qualifier_of_the_lease_contract_for_military_unaccompanied_housing_10508614", "actor_qualifier_under_paragraph_1", "purpose_family_housing_so_converted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6955
end c6ca7c324

-- Registration of usc:us:10:2835a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2835a
