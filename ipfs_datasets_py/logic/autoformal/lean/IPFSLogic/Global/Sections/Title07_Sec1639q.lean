-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1639q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38da966769ae6f1ee9f81590370c73ee2c82aee67c0307be750ae354015c4cfb
-- 7 U.S.C. § 1639q (kernel_status=pass)
namespace c6194bd05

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

def rule : EnumeratedObligationRule := { preamble := "Content A plan established by the Secretary under paragraph (1)", verb := "shall include", items := ["(A) a practice to maintain relevant information regarding land on which hemp is produced in the State or territory of the Indian tribe, including a legal description of the land, for a period of not less than 3 calendar years", "(B) a procedure for testing, using post-decarboxylation or other similarly reliable methods, delta-9 tetrahydrocannabinol concentration levels of hemp produced in the State or territory of the Indian tribe", "(C) a procedure for the effective disposal of— (i) plants, whether growing or not, that are produced in violation of this subchapter", "(ii) products derived from those plants", "(D) a procedure to comply with the enforcement procedures under subsection (c)(2)", "(E) a procedure for conducting annual inspections of, at a minimum, a random sample of hemp producers to verify that hemp is not produced in violation of this subchapter", "(F) such other practices or procedures as the Secretary considers to be appropriate, to the extent that the practice or procedure is consistent with this subchapter"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2477 :
    readEnumerated rule = ("Content A plan established by the Secretary under paragraph (1)", "shall include", ["(A) a practice to maintain relevant information regarding land on which hemp is produced in the State or territory of the Indian tribe, including a legal description of the land, for a period of not less than 3 calendar years", "(B) a procedure for testing, using post-decarboxylation or other similarly reliable methods, delta-9 tetrahydrocannabinol concentration levels of hemp produced in the State or territory of the Indian tribe", "(C) a procedure for the effective disposal of— (i) plants, whether growing or not, that are produced in violation of this subchapter", "(ii) products derived from those plants", "(D) a procedure to comply with the enforcement procedures under subsection (c)(2)", "(E) a procedure for conducting annual inspections of, at a minimum, a random sample of hemp producers to verify that hemp is not produced in violation of this subchapter", "(F) such other practices or procedures as the Secretary considers to be appropriate, to the extent that the practice or procedure is consistent with this subchapter"], ["(2)"], []) := rfl

#print axioms shardTransport2477
end c6194bd05

-- Original draft: clause:sha256:6aa091c3c35b812f6a714018cb3e05892829a75a02c7af42380cdaef23873670
-- 7 U.S.C. § 1639q (kernel_status=pass)
namespace c79a0f5ff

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

def rule : CanonicalRule := { modality := "O", actor := "violations_1", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_3f236e99cf27", "adjunct_fb9d7c3d9bdc", "condition_ecca5f9284ca", "cross_reference_fcb939c8ac24", "locative_6555b24af1e1", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "recipient_4812633127d0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "violations_1",
      "be_unlawful", "unlawful",
      ["actor_qualifier_3f236e99cf27", "adjunct_fb9d7c3d9bdc", "condition_ecca5f9284ca", "cross_reference_fcb939c8ac24", "locative_6555b24af1e1", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "recipient_4812633127d0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2479
end c79a0f5ff

-- Original draft: clause:sha256:a3f1f760d53935f3ad8e7e33c492b58e4b16302f4ced2eb169f6fb9303031c9a
-- 7 U.S.C. § 1639q (kernel_status=pass)
namespace c6a2f749c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_toward_attorney_general", action := "report", object := "production_of_hemp", conditions := ["adjunct_license_issued", "condition_state_alt_indian_tribe_covered", "cross_reference_b", "manner_paragraph_1_the_secretary", "manner_secretary", "recipient_attorney_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "reporting_toward_attorney_general",
      "report", "production_of_hemp",
      ["adjunct_license_issued", "condition_state_alt_indian_tribe_covered", "cross_reference_b", "manner_paragraph_1_the_secretary", "manner_secretary", "recipient_attorney_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2480
end c6a2f749c

-- Original draft: clause:sha256:bb6cb1d8d64c1bca25e0c0297027f40a62fa0d269ebdf02f73380ea446a102bb
-- 7 U.S.C. § 1639q (kernel_status=pass)
namespace cc226b71e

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_agriculture_plan_1_in_general_in_the_066632c7", "actor_qualifier_whichm_a_state_alt_tribal_plan_ism_non_1307a116", "locative_thatm_state_alt_the_territory_of_thatm_indian_tribe", "manner_paragraph_2", "manner_secretary", "recipient_monitor_plus_regulate_thatm_production", "recipient_plan_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "department",
      "be_subject", "subject",
      ["actor_qualifier_of_agriculture_plan_1_in_general_in_the_066632c7", "actor_qualifier_whichm_a_state_alt_tribal_plan_ism_non_1307a116", "locative_thatm_state_alt_the_territory_of_thatm_indian_tribe", "manner_paragraph_2", "manner_secretary", "recipient_monitor_plus_regulate_thatm_production", "recipient_plan_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2476
end cc226b71e

-- Original draft: clause:sha256:d80e99f12dd343634809264d835ecc0f4d1b0b0b0e8d6162df7a17c6eba322e3
-- 7 U.S.C. § 1639q (kernel_status=pass)
namespace c8aee2f54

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

def rule : EnumeratedObligationRule := { preamble := "Information sharing for law enforcement (1) In general The Secretary", verb := "shall", items := ["(A) collect the information described in paragraph (2)", "(B) make the information collected under subparagraph (A) accessible in real time to Federal, State, territorial, and local law enforcement"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2481 :
    readEnumerated rule = ("Information sharing for law enforcement (1) In general The Secretary", "shall", ["(A) collect the information described in paragraph (2)", "(B) make the information collected under subparagraph (A) accessible in real time to Federal, State, territorial, and local law enforcement"], ["(d)"], []) := rfl

#print axioms shardTransport2481
end c8aee2f54

-- Original draft: clause:sha256:dbf4f33d88d27f0467cac3a51a83a51f84670845eb3a486d79247ace415cf38f
-- 7 U.S.C. § 1639q (kernel_status=pass)
namespace c42ae37df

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

def rule : ConstitutiveRule := { preamble := "Content The information collected by the Secretary under paragraph (1)", verb := "shall include", complement := "— (A) contact information for each hemp producer in a State or the territory of an Indian tribe for which— (i) a State or Tribal plan is approved under ; or (ii) a plan is established by the Secretary under this section; (B) a legal description of the land on which hemp is grown by each hemp producer described in subparagraph (A); and (C) for each hemp producer described in subparagraph (A)— (i) the status of— (I) a license or other required authorization from the State department of agriculture or Tribal government, as applicable; or (II) a license from the Secretary; and (ii) any changes to the status", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2482 :
    readConstitutive rule = ("Content The information collected by the Secretary under paragraph (1)", "shall include", "— (A) contact information for each hemp producer in a State or the territory of an Indian tribe for which— (i) a State or Tribal plan is approved under ; or (ii) a plan is established by the Secretary under this section; (B) a legal description of the land on which hemp is grown by each hemp producer described in subparagraph (A); and (C) for each hemp producer described in subparagraph (A)— (i) the status of— (I) a license or other required authorization from the State department of agriculture or Tribal government, as applicable; or (II) a license from the Secretary; and (ii) any changes to the status", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2482
end c42ae37df

-- Original draft: clause:sha256:fcd6dc66e5bd9e585307021346dc360a159ada9e95e0aa6b1e8c885053a9e155
-- 7 U.S.C. § 1639q (kernel_status=pass)
namespace c3f020d8f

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_the_secretary", action := "establish", object := "procedure", conditions := ["cross_reference_a", "manner_plan_established", "recipient_hemp_producers", "recipient_issue_licenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "licensing_the_secretary",
      "establish", "procedure",
      ["cross_reference_a", "manner_plan_established", "recipient_hemp_producers", "recipient_issue_licenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2478
end c3f020d8f

-- Registration of usc:us:7:1639q is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1639q
