-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35278a5b4ed1d9a1bd92fa3ea5b628c366ffbbdd4f6651f0c07c9b611183a828
-- 47 U.S.C. § 1509 (kernel_status=pass)
namespace c2be72efd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Spectrum Challenge Prize (1) In general The Secretary, in consultation with the Assistant Secretary of Commerce for Communications and Information and the Under Secretary of Commerce for Standards and Technology,", verb := "shall, subject to the availability of funds for prize competitions under this section", items := ["(A) conduct prize competitions to dramatically accelerate the development and commercialization of technology that improves spectrum efficiency and is capable of cost-effective deployment", "(B) define a measurable set of performance goals for participants in the prize competitions to demonstrate their solutions on a level playing field while making a significant advancement over the current state of the art"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport296 :
    readEnumerated rule = ("Spectrum Challenge Prize (1) In general The Secretary, in consultation with the Assistant Secretary of Commerce for Communications and Information and the Under Secretary of Commerce for Standards and Technology,", "shall, subject to the availability of funds for prize competitions under this section", ["(A) conduct prize competitions to dramatically accelerate the development and commercialization of technology that improves spectrum efficiency and is capable of cost-effective deployment", "(B) define a measurable set of performance goals for participants in the prize competitions to demonstrate their solutions on a level playing field while making a significant advancement over the current state of the art"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport296
end c2be72efd

-- Original draft: clause:sha256:566848b27a7a731a66cfc55194f03e852ca6862a6a8c3135bb277e47a47abda5
-- 47 U.S.C. § 1509 (kernel_status=pass)
namespace c6c1c9e83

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport297
end c6c1c9e83

-- Original draft: clause:sha256:d282c9abcbd49aebb73171e3f0ce87526a40e30b36caea22d63f1a1bc2fd0ad5
-- 47 U.S.C. § 1509 (kernel_status=pass)
namespace c90f67641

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_spectrum_challenge_prize_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_spectrum_challenge_prize_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport295
end c90f67641

-- Registration of usc:us:47:1509 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1509
