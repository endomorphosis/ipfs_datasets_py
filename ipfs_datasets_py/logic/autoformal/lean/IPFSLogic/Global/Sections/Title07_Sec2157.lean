-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a70eb1c624c06c23416497e6517bec3a0450b19e8dd19f5976f3ae5a859069
-- 7 U.S.C. § 2157 (kernel_status=pass)
namespace ce1b82851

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

def rule : ConstitutiveRule := { preamble := "Other rights and remedies Nothing in this section", verb := "shall be construed", complement := "to affect any other rights of a person injured in its business or property by reason of a violation of this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4710 :
    readConstitutive rule = ("Other rights and remedies Nothing in this section", "shall be construed", "to affect any other rights of a person injured in its business or property by reason of a violation of this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4710
end ce1b82851

-- Original draft: clause:sha256:0ea5eb54c75119802de054d10ce6b8c63c654191857ef3a404b204b930ba5e5a
-- 7 U.S.C. § 2157 (kernel_status=pass)
namespace cbd90519b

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

def rule : CanonicalRule := { modality := "O", actor := "wrongful_use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_6751515ee341", "cross_reference_d0e888cfe34e", "purpose_9dc34d9576e3", "recipient_1d0bb7e768b2", "recipient_31d1dc71071b", "recipient_8a5fd63aad25", "recipient_c99bf83f1a7f", "recipient_d6c48b73689b", "recipient_e07963229d2d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("O", "wrongful_use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_6751515ee341", "cross_reference_d0e888cfe34e", "purpose_9dc34d9576e3", "recipient_1d0bb7e768b2", "recipient_31d1dc71071b", "recipient_8a5fd63aad25", "recipient_c99bf83f1a7f", "recipient_d6c48b73689b", "recipient_e07963229d2d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4708
end cbd90519b

-- Original draft: clause:sha256:78ffeb96a4514155d822d7c22965091d5f54236fc8800c73d1dca5ab9d4f9ee3
-- 7 U.S.C. § 2157 (kernel_status=pass)
namespace cf19c021a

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

def rule : CanonicalRule := { modality := "O", actor := "release", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_6751515ee341", "purpose_d691b975583d", "recipient_20566df12a77", "recipient_474ccea2f327", "recipient_75e08ac0a090", "recipient_89a7ab8612cc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4707 :
    readRule rule = ("O", "release",
      "be_unlawful", "unlawful",
      ["actor_qualifier_6751515ee341", "purpose_d691b975583d", "recipient_20566df12a77", "recipient_474ccea2f327", "recipient_75e08ac0a090", "recipient_89a7ab8612cc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4707
end cf19c021a

-- Original draft: clause:sha256:9aeea0134b32f7e25ebd40502a55a1c1cbf9d37768cb5dd34872d9f3cfca38f7
-- 7 U.S.C. § 2157 (kernel_status=pass)
namespace c6fb66c24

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "recover", object := "all_actual_plus_consequential_damages_sustained", conditions := ["actor_qualifier_including_any_research_facility_injured_in_its_business_5a78c775", "actor_qualifier_of_damages_by_injured_person_costs_attorney_s_fee_any_person", "manner_such_person_plus_the_cost_of_the_suit_075c47a5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("P", "recovery",
      "recover", "all_actual_plus_consequential_damages_sustained",
      ["actor_qualifier_including_any_research_facility_injured_in_its_business_5a78c775", "actor_qualifier_of_damages_by_injured_person_costs_attorney_s_fee_any_person", "manner_such_person_plus_the_cost_of_the_suit_075c47a5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4709
end c6fb66c24

-- Registration of usc:us:7:2157 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2157
