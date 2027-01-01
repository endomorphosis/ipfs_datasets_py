-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e90ffea1c9a06268a91c79a0e4ad8bd9258373b3a2ab64e1b67debda59baf1
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace cff6a8be8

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

def rule : ConstitutiveRule := { preamble := "Any reference to the term “subsidiary agreements” or “separate agreements” in this joint resolution", verb := "shall be treated", complement := "as a reference to agreements listed in section 462 of the US-FSM Compact and the US-RMI Compact, and any other agreements that the United States may from time to time enter into with either the Government of the Federated States of Micronesia or the Government of the Republic of the Marshall Islands, or with both such governments in accordance with the provisions of the US-FSM Compact and the US-RMI Compact", scope := ["(2)"], crossRefs := ["section 462"] }

theorem shardTransport621 :
    readConstitutive rule = ("Any reference to the term “subsidiary agreements” or “separate agreements” in this joint resolution", "shall be treated", "as a reference to agreements listed in section 462 of the US-FSM Compact and the US-RMI Compact, and any other agreements that the United States may from time to time enter into with either the Government of the Federated States of Micronesia or the Government of the Republic of the Marshall Islands, or with both such governments in accordance with the provisions of the US-FSM Compact and the US-RMI Compact", ["(2)"], ["section 462"]) := rfl

#print axioms shardTransport621
end cff6a8be8

-- Original draft: clause:sha256:0c1cc14a2185f3e0af50fb3a978521fbc222c4d30e8724ed9db4759b696e9842
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace cc29967b7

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

def rule : ConstitutiveRule := { preamble := "Subsidiary agreements deemed bilateral For purposes of implementation of the US-FSM Compact and the US-RMI Compact and this joint resolution, the Agreement Concluded Pursuant to Section 234 of the Compact of Free Association and referred to in section 462(a)(1) of the US-FSM Compact and section 462(a)(4) of the US-RMI Compact", verb := "shall be deemed", complement := "to be a bilateral agreement between the United States and each other party to such subsidiary agreement", scope := ["(e)"], crossRefs := ["section 234", "section 462(a)(1)", "section 462(a)(4)"] }

theorem shardTransport624 :
    readConstitutive rule = ("Subsidiary agreements deemed bilateral For purposes of implementation of the US-FSM Compact and the US-RMI Compact and this joint resolution, the Agreement Concluded Pursuant to Section 234 of the Compact of Free Association and referred to in section 462(a)(1) of the US-FSM Compact and section 462(a)(4) of the US-RMI Compact", "shall be deemed", "to be a bilateral agreement between the United States and each other party to such subsidiary agreement", ["(e)"], ["section 234", "section 462(a)(1)", "section 462(a)(4)"]) := rfl

#print axioms shardTransport624
end cc29967b7

-- Original draft: clause:sha256:2dc534fa6ed6e6969b8476d306b47d5a1e32f863dc11d5c4d950f66013bb79ff
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace c83252d5b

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

def rule : CanonicalRule := { modality := "O", actor := "federated_states", action := "serve", object := "asm_the_authority", conditions := ["actor_coordination_asm_amended_with_respect_toward_the_federated_states_of_micronesia_plus_signed", "actor_qualifier_of_micronesia_the_compact_of_free_association", "adjunct_june_30_2004_whichm", "locative_plus_the_government_of_the_federated_states_of_ee5e2940", "locative_section_462_of_the_us_fsm_compact_including_d96e36c6", "locative_title_ii_section_201_a_of_this_joint_b0794a36", "manner_those_two_governments", "manner_united_states_plus_the_government_of_the_federated_1788c478", "recipient_amend_article_x_thatm_wasm_signed", "recipient_implement_the_provisions_thereof", "recipient_subsidiary_agreements_plus_amended_subsidiary_agreements_listed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "federated_states",
      "serve", "asm_the_authority",
      ["actor_coordination_asm_amended_with_respect_toward_the_federated_states_of_micronesia_plus_signed", "actor_qualifier_of_micronesia_the_compact_of_free_association", "adjunct_june_30_2004_whichm", "locative_plus_the_government_of_the_federated_states_of_ee5e2940", "locative_section_462_of_the_us_fsm_compact_including_d96e36c6", "locative_title_ii_section_201_a_of_this_joint_b0794a36", "manner_those_two_governments", "manner_united_states_plus_the_government_of_the_federated_1788c478", "recipient_amend_article_x_thatm_wasm_signed", "recipient_implement_the_provisions_thereof", "recipient_subsidiary_agreements_plus_amended_subsidiary_agreements_listed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport616
end c83252d5b

-- Original draft: clause:sha256:37d913daf36ff958678fe8b83e55af5e2468382a659b3c9bb5fee8a0ceb14d0f
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace c0bb66ffd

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_change_alt_termination", action := "enter", object := "into_force", conditions := ["locative_a2cd4e818520", "locative_fd48c7cf9f2c", "manner_c96c58cc3650", "manner_dab5f3b13e50", "scope_77cabbc309c4", "temporal_2e3200de84b9", "temporal_c2c73a087499"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("F", "amendment_change_alt_termination",
      "enter", "into_force",
      ["locative_a2cd4e818520", "locative_fd48c7cf9f2c", "manner_c96c58cc3650", "manner_dab5f3b13e50", "scope_77cabbc309c4", "temporal_2e3200de84b9", "temporal_c2c73a087499"], [],
      []) := rfl

#print axioms shardTransport622
end c0bb66ffd

-- Original draft: clause:sha256:6b8ba1585fdfda3b96df39a29037a86d339a113422920597fd3bb0fa6a08a5cd
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace c08e256f8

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

def rule : CanonicalRule := { modality := "O", actor := "republic", action := "serve", object := "asm_the_authority", conditions := ["actor_coordination_asm_amended_with_respect_toward_the_republic_of_f0a250a5", "actor_qualifier_of_the_marshall_islands_the_compact_of_free_association", "adjunct_june_18_2004_whichm", "locative_plus_the_government_of_the_republic_of_the_a2390b1d", "locative_section_462_of_the_us_rmi_compact_including_9979a6ed", "locative_title_ii_section_201_b_of_this_joint_28cfeaae", "manner_those_two_governments", "manner_united_states_plus_the_government_of_the_republic_0c64dccb", "recipient_amend_article_x_thatm_wasm_signed", "recipient_implement_the_provisions_thereof", "recipient_subsidiary_agreements_plus_amended_subsidiary_agreements_listed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "republic",
      "serve", "asm_the_authority",
      ["actor_coordination_asm_amended_with_respect_toward_the_republic_of_f0a250a5", "actor_qualifier_of_the_marshall_islands_the_compact_of_free_association", "adjunct_june_18_2004_whichm", "locative_plus_the_government_of_the_republic_of_the_a2390b1d", "locative_section_462_of_the_us_rmi_compact_including_9979a6ed", "locative_title_ii_section_201_b_of_this_joint_28cfeaae", "manner_those_two_governments", "manner_united_states_plus_the_government_of_the_republic_0c64dccb", "recipient_amend_article_x_thatm_wasm_signed", "recipient_implement_the_provisions_thereof", "recipient_subsidiary_agreements_plus_amended_subsidiary_agreements_listed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport617
end c08e256f8

-- Original draft: clause:sha256:7508a4bcc762f1563135d32b6f87df56e30853cebef0336ce8a9c43f6cba928c
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace ca7a15643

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

def rule : ConstitutiveRule := { preamble := "Any reference in this joint resolution to the “US-RMI Compact”", verb := "shall be treated", complement := "as a reference to the Compact of Free Association, as amended between the Government of the United States of America and the Government of the Republic of the Marshall Islands and set forth in Title II (section 201(b)) of this joint resolution", scope := [], crossRefs := ["section 201(b))"] }

theorem shardTransport620 :
    readConstitutive rule = ("Any reference in this joint resolution to the “US-RMI Compact”", "shall be treated", "as a reference to the Compact of Free Association, as amended between the Government of the United States of America and the Government of the Republic of the Marshall Islands and set forth in Title II (section 201(b)) of this joint resolution", [], ["section 201(b))"]) := rfl

#print axioms shardTransport620
end ca7a15643

-- Original draft: clause:sha256:b722d5fefe56603cf05bc9b1034b8a4e1b63232b9d24ff2439f68c9fc6023c09
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace cc0d489d4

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of paragraph (1)", verb := "shall apply", items := ["(A) to all actions of the Government of the United States under the US-FSM Compact or US-RMI Compact including, but not limited to, actions taken pursuant to sections 431, 441, or 442", "(B) to any amendment, change, or termination in the Agreement Between the Government of the United States and the Government of the Federated States of Micronesia Regarding Friendship, Cooperation and Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(a)(2) of the US-FSM Compact and the Agreement Between the Government of the United States and the Government of the Marshall Islands Regarding Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(a)(5) of the US-RMI Compact", "(C) to any amendment, change, or termination of the agreements concluded pursuant to Compact section 177, and section 215(a) of the US-FSM Compact and section 216(a) of the US-RMI Compact, the terms of which are incorporated by reference into the US-FSM Compact and the US-RMI Compact", "(D) to the following subsidiary agreements, or portions thereof: (i) Articles III, IV, and X of the agreement referred to in section 462(b)(6) of the US-RMI Compact"], scope := ["(2)"], crossRefs := ["section 177", "section 215(a)", "section 216(a)", "section 462(a)(2)", "section 462(a)(5)", "section 462(b)(6)"] }

theorem shardTransport623 :
    readEnumerated rule = ("The provisions of paragraph (1)", "shall apply", ["(A) to all actions of the Government of the United States under the US-FSM Compact or US-RMI Compact including, but not limited to, actions taken pursuant to sections 431, 441, or 442", "(B) to any amendment, change, or termination in the Agreement Between the Government of the United States and the Government of the Federated States of Micronesia Regarding Friendship, Cooperation and Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(a)(2) of the US-FSM Compact and the Agreement Between the Government of the United States and the Government of the Marshall Islands Regarding Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(a)(5) of the US-RMI Compact", "(C) to any amendment, change, or termination of the agreements concluded pursuant to Compact section 177, and section 215(a) of the US-FSM Compact and section 216(a) of the US-RMI Compact, the terms of which are incorporated by reference into the US-FSM Compact and the US-RMI Compact", "(D) to the following subsidiary agreements, or portions thereof: (i) Articles III, IV, and X of the agreement referred to in section 462(b)(6) of the US-RMI Compact"], ["(2)"], ["section 177", "section 215(a)", "section 216(a)", "section 462(a)(2)", "section 462(a)(5)", "section 462(b)(6)"]) := rfl

#print axioms shardTransport623
end cc0d489d4

-- Original draft: clause:sha256:b93b4c6e86be310c7f9db570eb519f767cddb7b96e322f4c5739f007d41fa8eb
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace cd5bee78f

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

def rule : CanonicalRule := { modality := "F", actor := "consent_alt_concurrence", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_other_party", "adjunct_either_the_federated_states_of_micronesia_alt_the_cf2ab0a2", "adjunct_whommarker_the_actions_arem_taken", "locative_conjunction", "manner_united_states", "purpose_effectiveness_of_any_actions_taken", "recipient_affect_the_implementation_modification_suspension", "recipient_alt_termination_of_such_subsidiary_agreement_alt_any_0a708a02"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("F", "consent_alt_concurrence",
      "be_required", "required",
      ["actor_qualifier_of_any_other_party", "adjunct_either_the_federated_states_of_micronesia_alt_the_cf2ab0a2", "adjunct_whommarker_the_actions_arem_taken", "locative_conjunction", "manner_united_states", "purpose_effectiveness_of_any_actions_taken", "recipient_affect_the_implementation_modification_suspension", "recipient_alt_termination_of_such_subsidiary_agreement_alt_any_0a708a02"], [],
      []) := rfl

#print axioms shardTransport625
end cd5bee78f

-- Original draft: clause:sha256:f295e6f0ce3ff4cf8f7f7478a19d201b132ce6a45ecbe03663efd65e81549e35
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace c985e281d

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

def rule : ConstitutiveRule := { preamble := "Any reference in this joint resolution to the “US-FSM Compact”", verb := "shall be treated", complement := "as a reference to the Compact of Free Association, as amended between the Government of the United States of America and the Government of the Federated States of Micronesia and set forth in Title II (section 201(a)) of this joint resolution", scope := [], crossRefs := ["section 201(a))"] }

theorem shardTransport619 :
    readConstitutive rule = ("Any reference in this joint resolution to the “US-FSM Compact”", "shall be treated", "as a reference to the Compact of Free Association, as amended between the Government of the United States of America and the Government of the Federated States of Micronesia and set forth in Title II (section 201(a)) of this joint resolution", [], ["section 201(a))"]) := rfl

#print axioms shardTransport619
end c985e281d

-- Original draft: clause:sha256:fd72a15e67c75e9420d60057af829ed552a11c68086233c89d97523f35a2ec53
-- 48 U.S.C. § 1921 (kernel_status=pass)
namespace c1d4a6289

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

def rule : ConstitutiveRule := { preamble := "References to the Compact, the US-FSM Compact, and the US-RMI Compact; References to subsidiary agreements or separate agreements (1) Any reference in this joint resolution (except references in Title II) to “the Compact”", verb := "shall be treated", complement := "as a reference to the Compact of Free Association set forth in title II of , January 14, 1986 ,", scope := ["(c)"], crossRefs := [] }

theorem shardTransport618 :
    readConstitutive rule = ("References to the Compact, the US-FSM Compact, and the US-RMI Compact; References to subsidiary agreements or separate agreements (1) Any reference in this joint resolution (except references in Title II) to “the Compact”", "shall be treated", "as a reference to the Compact of Free Association set forth in title II of , January 14, 1986 ,", ["(c)"], []) := rfl

#print axioms shardTransport618
end c1d4a6289

-- Registration of usc:us:48:1921 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921
