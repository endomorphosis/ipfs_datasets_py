-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00011c8a6ff0de561666f3466ddfcc2cbc7db5e5ed9d44718370b09781f78fbc
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c5048ac2b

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

def rule : EnumeratedObligationRule := { preamble := "Plan submittal In order to meet the requirement of paragraph (1), each State", verb := "shall", items := ["(A) submit not later than a deadline specified by the Secretary consistent with paragraph (3), a State plan amendment under this subchapter that describes how the State intends to implement the asset verification program", "(B) provide for implementation of such program for eligibility determinations and redeterminations made on or after 6 months after the deadline established for submittal of such plan amendment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10473 :
    readEnumerated rule = ("Plan submittal In order to meet the requirement of paragraph (1), each State", "shall", ["(A) submit not later than a deadline specified by the Secretary consistent with paragraph (3), a State plan amendment under this subchapter that describes how the State intends to implement the asset verification program", "(B) provide for implementation of such program for eligibility determinations and redeterminations made on or after 6 months after the deadline established for submittal of such plan amendment"], ["(2)"], []) := rfl

#print axioms shardTransport10473
end c5048ac2b

-- Original draft: clause:sha256:015f61ef15c5bb4f57a011b2656f4a4e22abe1e0455fbdf00b37ceea634eba41
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace cfb800917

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "apply", object := "toward_the_50_states", conditions := ["actor_qualifier_of_certain_territories_this_section", "condition_only", "object_qualifier_district_of_columbia_plus_puerto_rico", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10479 :
    readRule rule = ("O", "exemption",
      "apply", "toward_the_50_states",
      ["actor_qualifier_of_certain_territories_this_section", "condition_only", "object_qualifier_district_of_columbia_plus_puerto_rico", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10479
end cfb800917

-- Original draft: clause:sha256:0389e76947c6b106c885de5f3b305a3a63f3b83deb7d8a886f90ccbefcda2c26
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace cc27e0549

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_entity", action := "be_subject", object := "subject", conditions := ["adjunct_use_plus_disclosure_of_information_asm_wouldm_apply", "condition_state_werem", "condition_state_werem_toward_carry_out_such_activities_directly", "recipient_carry_out_such_activities_directly", "recipient_same_requirements_plus_limitations", "unclassified_prefix_in_carrying_out_activities_under_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport10484 :
    readRule rule = ("O", "such_an_entity",
      "be_subject", "subject",
      ["adjunct_use_plus_disclosure_of_information_asm_wouldm_apply", "condition_state_werem", "condition_state_werem_toward_carry_out_such_activities_directly", "recipient_carry_out_such_activities_directly", "recipient_same_requirements_plus_limitations", "unclassified_prefix_in_carrying_out_activities_under_such_contract"], [],
      []) := rfl

#print axioms shardTransport10484
end cc27e0549

-- Original draft: clause:sha256:101af1bfa4d84c34cc66e784e2faa8ed6aca2b4da90181ab69a70ca376a4ada4
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c3a17eada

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "require", object := "other_states", conditions := ["cross_reference_f3f8b6b0bd61", "locative_37195335c75a", "locative_37b1979375d4", "locative_a4f7e684fb2f", "locative_e97907ec9dee", "manner_11ca18ca43cc", "manner_975688e97bc6", "purpose_f1ef6356dfd8", "recipient_573dc8ff3eec", "recipient_bcdee3242c8c", "recipient_d9dca338d779", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10475 :
    readRule rule = ("O", "implementation",
      "require", "other_states",
      ["cross_reference_f3f8b6b0bd61", "locative_37195335c75a", "locative_37b1979375d4", "locative_a4f7e684fb2f", "locative_e97907ec9dee", "manner_11ca18ca43cc", "manner_975688e97bc6", "purpose_f1ef6356dfd8", "recipient_573dc8ff3eec", "recipient_bcdee3242c8c", "recipient_d9dca338d779", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10475
end c3a17eada

-- Original draft: clause:sha256:170068d39aa20d0d6120f758fa2364181671818a597ac5833f20a12b2f1a0a48
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c91be4bde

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in_a", action := "require", object := "those_states_specified", conditions := ["cross_reference_f3f8b6b0bd61", "locative_0833529172dd", "locative_a31a1f68e00b", "locative_beccca7794db", "manner_11ca18ca43cc", "recipient_3d1c2c1c23c7", "recipient_f431d61b26c6", "scope_46f789d1efee"], exceptions := [], temporal := ["before_june_30_2008"] }

theorem shardTransport10474 :
    readRule rule = ("O", "phase_in_a",
      "require", "those_states_specified",
      ["cross_reference_f3f8b6b0bd61", "locative_0833529172dd", "locative_a31a1f68e00b", "locative_beccca7794db", "manner_11ca18ca43cc", "recipient_3d1c2c1c23c7", "recipient_f431d61b26c6", "scope_46f789d1efee"], [],
      ["before_june_30_2008"]) := rfl

#print axioms shardTransport10474
end c91be4bde

-- Original draft: clause:sha256:1c113738c984be4601d34d7edd57fcf42eedd1e3866db1791fc96a88ae434c7f
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c13adbad8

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1", action := "implement", object := "asset_verification_program", conditions := ["condition_8a5ea40b3d19", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_72a14932cc04", "purpose_7f96a820676a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10472 :
    readRule rule = ("O", "implementation_1",
      "implement", "asset_verification_program",
      ["condition_8a5ea40b3d19", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_72a14932cc04", "purpose_7f96a820676a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10472
end c13adbad8

-- Original draft: clause:sha256:2de678fa6fefb0f71f29ba2d06f39f69de0810b379efc12296f7eaa8428f3ead
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace ceab541e5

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

def rule : ConstitutiveRule := { preamble := "Treatment of Right to Financial Privacy Act requirements (1) An authorization obtained by the State under subsection (b)(1)", verb := "shall be considered", complement := "to meet the requirements of the Right to Financial Privacy Act 1 for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", scope := ["(d)"], crossRefs := ["section 1103(a)", "section 1104(a)"] }

theorem shardTransport10480 :
    readConstitutive rule = ("Treatment of Right to Financial Privacy Act requirements (1) An authorization obtained by the State under subsection (b)(1)", "shall be considered", "to meet the requirements of the Right to Financial Privacy Act 1 for purposes of section 1103(a) of such Act [ ], and need not be furnished to the financial institution, notwithstanding section 1104(a) of such Act [ ]", ["(d)"], ["section 1103(a)", "section 1104(a)"]) := rfl

#print axioms shardTransport10480
end ceab541e5

-- Original draft: clause:sha256:4a0c1d1d9bf5fb16289b13a067121c74dd4ec199289c7dafc29e511b97815b04
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c7a56c2a4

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in subparagraph (A)(ii)", verb := "shall be construed", complement := "as preventing a State from requesting, and the Secretary from approving, the implementation of an asset verification program in advance of the deadline otherwise established under such subparagraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10478 :
    readConstitutive rule = ("Construction Nothing in subparagraph (A)(ii)", "shall be construed", "as preventing a State from requesting, and the Secretary from approving, the implementation of an asset verification program in advance of the deadline otherwise established under such subparagraph", ["(D)"], []) := rfl

#print axioms shardTransport10478
end c7a56c2a4

-- Original draft: clause:sha256:5b71556b426eef53e4a3aebdc98b3ca8f9843732596512c536f7de994ece94d0
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c59b0b544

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a_state_implementing_an_asset_verification_program", action := "furnish", object := "toward_the_secretary_such_reports_concerning_the_program", conditions := ["cross_reference_03870c04d399", "locative_42ddc27b1d0f", "object_qualifier_d4c3065f324e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10486 :
    readRule rule = ("O", "reports_a_state_implementing_an_asset_verification_program",
      "furnish", "toward_the_secretary_such_reports_concerning_the_program",
      ["cross_reference_03870c04d399", "locative_42ddc27b1d0f", "object_qualifier_d4c3065f324e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10486
end c59b0b544

-- Original draft: clause:sha256:6504791243b83120875b19e0eb60ec0c4b4793f5c9aa52e39c961f7cc7a0bdf9
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace cf09fe0c2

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consult", object := "with_the_states_involved_plus_take", conditions := ["locative_0899912f3289", "locative_35903a3cf36d", "locative_53664aabd8aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10477 :
    readRule rule = ("O", "consideration",
      "consult", "with_the_states_involved_plus_take",
      ["locative_0899912f3289", "locative_35903a3cf36d", "locative_53664aabd8aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10477
end cf09fe0c2

-- Original draft: clause:sha256:98693aeff6c7397ac7c76dab7dfef4d9f69999a8e43b30897108ca3d27f4a086
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace cd65187fc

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "require", object := "puerto_rico", conditions := ["cross_reference_this_subsection", "locative_puerto_rico_the_secretary", "manner_january_1_2026", "recipient_implement_an_asset_verification_program", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10476 :
    readRule rule = ("O", "implementation",
      "require", "puerto_rico",
      ["cross_reference_this_subsection", "locative_puerto_rico_the_secretary", "manner_january_1_2026", "recipient_implement_an_asset_verification_program", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10476
end cd65187fc

-- Original draft: clause:sha256:a9fdbd32e10dc9a1b522514f41257639c3670cbf0a44bf1cd16619fe21341672
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c42ce6e0f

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosure_the_state", action := "inform", object := "any_person", conditions := ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_subsection_b_1_a_of_the_duration_plus_scope_of_the_authorization", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10482 :
    readRule rule = ("O", "required_disclosure_the_state",
      "inform", "any_person",
      ["object_qualifier_whomarker_provides_authorization_pursuant", "recipient_subsection_b_1_a_of_the_duration_plus_scope_of_the_authorization", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10482
end c42ce6e0f

-- Original draft: clause:sha256:d60f6ca62ab9b113b7cf8cdf9f5af449476020f39f36673e0803946ccc3591cd
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace c919c0034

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "select", object := "plus_enter", conditions := ["actor_qualifier_of_contractor_for_purposes_of_implementing_an_asset_verification_program", "adjunct_public_alt_private_entity_meeting_such_criteria_plus_3e6cfe60", "adjunct_requirements", "adjunct_with", "cross_reference_this_section", "locative_contract", "locative_regulations_relating", "recipient_general_contracting_provisions_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10483 :
    readRule rule = ("P", "use",
      "select", "plus_enter",
      ["actor_qualifier_of_contractor_for_purposes_of_implementing_an_asset_verification_program", "adjunct_public_alt_private_entity_meeting_such_criteria_plus_3e6cfe60", "adjunct_requirements", "adjunct_with", "cross_reference_this_section", "locative_contract", "locative_regulations_relating", "recipient_general_contracting_provisions_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10483
end c919c0034

-- Original draft: clause:sha256:d679fbc9030db74a5e6ac49eef23a952844554ee67b39a25f97890efd02807bd
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace ceef0f3b8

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "states", conditions := ["adjunct_technical_assistance", "cross_reference_this_section", "locative_implementation_of_an_asset_verification_program", "recipient_aid", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10485 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "states",
      ["adjunct_technical_assistance", "cross_reference_this_section", "locative_implementation_of_an_asset_verification_program", "recipient_aid", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10485
end ceef0f3b8

-- Original draft: clause:sha256:e7de1b38a41cb78be99ed8d0e8277e1ab55d6c3a7fe5e93eb0ac504dfe52fc11
-- 42 U.S.C. § 1396w (kernel_status=pass)
namespace cd330dde8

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

def rule : ConstitutiveRule := { preamble := "The certification requirements of section 1103(b) of the Right to Financial Privacy Act 1 [ ]", verb := "shall not apply", complement := "to requests by the State pursuant to an authorization provided under subsection (b)(1)", scope := ["(2)"], crossRefs := ["section 1103(b)"] }

theorem shardTransport10481 :
    readConstitutive rule = ("The certification requirements of section 1103(b) of the Right to Financial Privacy Act 1 [ ]", "shall not apply", "to requests by the State pursuant to an authorization provided under subsection (b)(1)", ["(2)"], ["section 1103(b)"]) := rfl

#print axioms shardTransport10481
end cd330dde8

-- Registration of usc:us:42:1396w is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w
