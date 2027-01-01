-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2092c4686b76d44ad6a92c59b65d0a74a77d4013031fd6691fbba0938125a1
-- 22 U.S.C. § 9753 (kernel_status=pass)
namespace cbb347b1f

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_subsection", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_1_year", "scope_6"], exceptions := [], temporal := ["after_december_20_2019"] }

theorem shardTransport7494 :
    readRule rule = ("O", "sunset_this_subsection",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_1_year", "scope_6"], [],
      ["after_december_20_2019"]) := rfl

#print axioms shardTransport7494
end cbb347b1f

-- Original draft: clause:sha256:133212b47d98fb25d6a867f4289152d0c8ab07cbbf707de5bc2084c90d910926
-- 22 U.S.C. § 9753 (kernel_status=pass)
namespace c61172841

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

def rule : EnumeratedObligationRule := { preamble := "Threat assessment Not later than 120 days after December 20, 2019 , the Secretary of State", verb := "shall submit a report to the appropriate congressional committees regarding", items := ["(A) an assessment of Russian-Venezuelan security cooperation", "(B) the potential threat such cooperation poses to the United States and countries in the Western Hemisphere", "(C) a strategy to counter threats identified in subparagraphs (A) and (B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7490 :
    readEnumerated rule = ("Threat assessment Not later than 120 days after December 20, 2019 , the Secretary of State", "shall submit a report to the appropriate congressional committees regarding", ["(A) an assessment of Russian-Venezuelan security cooperation", "(B) the potential threat such cooperation poses to the United States and countries in the Western Hemisphere", "(C) a strategy to counter threats identified in subparagraphs (A) and (B)"], ["(2)"], []) := rfl

#print axioms shardTransport7490
end c61172841

-- Original draft: clause:sha256:2610edd3c1cb2eab7f7536c9b6dbf7852a96b34c3c3f7bd125fb022ddfa0f9fa
-- 22 U.S.C. § 9753 (kernel_status=pass)
namespace c0ffc7932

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_the_president", action := "waive", object := "application", conditions := ["adjunct_respect", "condition_president_a_determines_thatm_such_a_waiver_ism", "condition_president_a_determines_thatm_such_a_waiver_ism_31629e18", "locative_national_interest_of_the_united_states_plus_b_9534a32e", "object_qualifier_of_this_subsection", "purpose_such_waiver", "recipient_alien", "recipient_appropriate_congressional_committees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7493 :
    readRule rule = ("P", "national_security_the_president",
      "waive", "application",
      ["adjunct_respect", "condition_president_a_determines_thatm_such_a_waiver_ism", "condition_president_a_determines_thatm_such_a_waiver_ism_31629e18", "locative_national_interest_of_the_united_states_plus_b_9534a32e", "object_qualifier_of_this_subsection", "purpose_such_waiver", "recipient_alien", "recipient_appropriate_congressional_committees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7493
end c0ffc7932

-- Original draft: clause:sha256:31fef9c6abbffaf97bed646dea553577081a78ab238d3cb2ba2571969b0e165a
-- 22 U.S.C. § 9753 (kernel_status=pass)
namespace c047b2f01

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_russian_venezuelan_threat_mitigation_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7489 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_russian_venezuelan_threat_mitigation_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport7489
end c047b2f01

-- Original draft: clause:sha256:95b1a6835c5cf5a1b61b409489dd053112e9f65aec20c856e199f5b4ef7a8364
-- 22 U.S.C. § 9753 (kernel_status=pass)
namespace c50c7a32c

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

def rule : ConstitutiveRule := { preamble := "Current visas revoked (A) In general An alien described in paragraph (1)", verb := "is subject to", complement := "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7491 :
    readConstitutive rule = ("Current visas revoked (A) In general An alien described in paragraph (1)", "is subject to", "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", ["(3)"], []) := rfl

#print axioms shardTransport7491
end c50c7a32c

-- Original draft: clause:sha256:a1d392c8b73b8110b9550134f4cd8554a9c64d04f1be8fdd8e5bcae919d92f5f
-- 22 U.S.C. § 9753 (kernel_status=pass)
namespace cb2881bc9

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

def rule : EnumeratedObligationRule := { preamble := "Immediate effect A revocation under subparagraph (A)", verb := "shall", items := ["(i) take effect immediately", "(ii) automatically cancel any other valid visa or entry documentation that is in the alien’s possession"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7492 :
    readEnumerated rule = ("Immediate effect A revocation under subparagraph (A)", "shall", ["(i) take effect immediately", "(ii) automatically cancel any other valid visa or entry documentation that is in the alien’s possession"], ["(B)"], []) := rfl

#print axioms shardTransport7492
end cb2881bc9

-- Registration of usc:us:22:9753 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9753
