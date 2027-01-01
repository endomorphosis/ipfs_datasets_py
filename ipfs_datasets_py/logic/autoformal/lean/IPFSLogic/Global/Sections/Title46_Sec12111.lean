-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adbc5d11570b4698805bbe63a47538f5cb382732f1e966124506f036856f1f7d
-- 46 U.S.C. § 12111 (kernel_status=pass)
namespace caf17b2f5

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

def rule : CanonicalRule := { modality := "P", actor := "asm_a_result_of", action := "adversely", object := "affect_the_interests_of_the_united_states", conditions := ["actor_qualifier_41ad9978fe60", "adjunct_0b84f473fa9c", "condition_563032759385", "condition_5f145d1af68a", "purpose_0c9eed8b02f6", "purpose_260303a74687", "recipient_68923e4f4865", "recipient_c0d888079bc9", "recipient_e9accf559297", "scope_0e77e68ba547", "scope_1deb043e763d", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "asm_a_result_of",
      "adversely", "affect_the_interests_of_the_united_states",
      ["actor_qualifier_41ad9978fe60", "adjunct_0b84f473fa9c", "condition_563032759385", "condition_5f145d1af68a", "purpose_0c9eed8b02f6", "purpose_260303a74687", "recipient_68923e4f4865", "recipient_c0d888079bc9", "recipient_e9accf559297", "scope_0e77e68ba547", "scope_1deb043e763d", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport246
end caf17b2f5

-- Original draft: clause:sha256:bf10b000bc164cf5243ee614e11d30dbaadca356f170b4624dccdd1bf9b24d85
-- 46 U.S.C. § 12111 (kernel_status=pass)
namespace cc1d3cf18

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

def rule : CanonicalRule := { modality := "P", actor := "registry_endorsement", action := "be_issued", object := "issued", conditions := ["object_qualifier_thatm_satisfies_the_requirements_of", "purpose_vessel", "scope_a", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "registry_endorsement",
      "be_issued", "issued",
      ["object_qualifier_thatm_satisfies_the_requirements_of", "purpose_vessel", "scope_a", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport243
end cc1d3cf18

-- Original draft: clause:sha256:ec228ffed1317ebedf20de032daed6012caeba9c5314ab18fc8981332c74eb48
-- 46 U.S.C. § 12111 (kernel_status=pass)
namespace cccbd84a6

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

def rule : ConstitutiveRule := { preamble := "For the issuance of a certificate of documentation with only a registry endorsement, the beneficiaries of a trust are not required to be citizens of the United States if the trust qualifies under paragraph (2) and the vessel", verb := "is subject to", complement := "a charter to a citizen of the United States", scope := ["(c)", "Certain Vessels Owned by Trusts .—", "(1)", "Nonapplication of beneficiary citizenship requirement .—"], crossRefs := [] }

theorem shardTransport245 :
    readConstitutive rule = ("For the issuance of a certificate of documentation with only a registry endorsement, the beneficiaries of a trust are not required to be citizens of the United States if the trust qualifies under paragraph (2) and the vessel", "is subject to", "a charter to a citizen of the United States", ["(c)", "Certain Vessels Owned by Trusts .—", "(1)", "Nonapplication of beneficiary citizenship requirement .—"], []) := rfl

#print axioms shardTransport245
end cccbd84a6

-- Original draft: clause:sha256:fde18d902c1a0cbaa42faa3f03088f625bae67d9248051827b5139199a0aabab
-- 46 U.S.C. § 12111 (kernel_status=pass)
namespace c547c3610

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_for", action := "engage", object := "in_foreign_trade_alt_trade", conditions := ["actor_qualifier_whichm_a_registry_endorsement_ism_issued", "adjunct_guam_american_samoa_wake_midway_alt_kingman_reef", "scope_authorized_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("P", "vessel_for",
      "engage", "in_foreign_trade_alt_trade",
      ["actor_qualifier_whichm_a_registry_endorsement_ism_issued", "adjunct_guam_american_samoa_wake_midway_alt_kingman_reef", "scope_authorized_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport244
end c547c3610

-- Registration of usc:us:46:12111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12111
