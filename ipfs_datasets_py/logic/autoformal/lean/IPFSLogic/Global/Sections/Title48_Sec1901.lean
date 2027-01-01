-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de629469a082c6cc7331461ca2bd41ed9d04026975037f64311875a7fe2c78b
-- 48 U.S.C. § 1901 (kernel_status=pass)
namespace c9bf178ba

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_concluded_with_the_federated_states", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_micronesia_alt_the_marshall_islands_pursuant_toward_1614d610", "actor_qualifier_whichm_wouldm_amend_change_alt_terminate_any_subsidiary_e80feac6", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "any_agreement_concluded_with_the_federated_states",
      "be_submitted", "submitted",
      ["actor_qualifier_of_micronesia_alt_the_marshall_islands_pursuant_toward_1614d610", "actor_qualifier_whichm_wouldm_amend_change_alt_terminate_any_subsidiary_e80feac6", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport480
end c9bf178ba

-- Original draft: clause:sha256:403cca3906a31edf9eb5057e34def074519070927abaac4c40a0033bbd11d106
-- 48 U.S.C. § 1901 (kernel_status=pass)
namespace c7aef2ace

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date_1_the_president", action := "agree", object := "toward_an_effective_date", conditions := ["locative_plus_havem_beenm_concluded", "manner_this_section", "purpose_compact_asm_authorized", "recipient_congress_thatm_the_agreements_described", "scope_f"], exceptions := [], temporal := ["after_certifying", "until"] }

theorem shardTransport479 :
    readRule rule = ("F", "effective_date_1_the_president",
      "agree", "toward_an_effective_date",
      ["locative_plus_havem_beenm_concluded", "manner_this_section", "purpose_compact_asm_authorized", "recipient_congress_thatm_the_agreements_described", "scope_f"], [],
      ["after_certifying", "until"]) := rfl

#print axioms shardTransport479
end c7aef2ace

-- Original draft: clause:sha256:76b2287060f6b517693b4f24829d2c93e4e48075eb0bf0a2587c4c2215403e91
-- 48 U.S.C. § 1901 (kernel_status=pass)
namespace cb1832fcf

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

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration of such a joint resolution, a motion to proceed to the consideration of any such joint resolution after it has been reported by an appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := [], crossRefs := [] }

theorem shardTransport481 :
    readConstitutive rule = ("For the purpose of expediting the consideration of such a joint resolution, a motion to proceed to the consideration of any such joint resolution after it has been reported by an appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", [], []) := rfl

#print axioms shardTransport481
end cb1832fcf

-- Original draft: clause:sha256:8454eb5a50bb19727e9fbdd88c205c0640bebd8436dec6621e186c106a837692
-- 48 U.S.C. § 1901 (kernel_status=pass)
namespace c6c14c4cd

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of paragraph (1)", verb := "shall apply", items := ["(A) to all actions of the Government of the United States under the Compact including, but not limited to, actions taken pursuant to sections 431, 432, 441, or 442", "(B) to any amendment, change, or termination in the Agreement between the Government of the United States and the Government of the Federated States of Micronesia Regarding Friendship, Cooperation and Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(j) of the Compact and the Agreement between the Government of the United States and the Government of the Marshall Islands Concerning Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(k) of the Compact", "(C) to any amendment, change, or termination of the agreements concluded pursuant to Compact sections 175, 177, and 221(a)(5), the terms of which are incorporated by reference into the Compact", "(D) to the following subsidiary agreements, or portions thereof: (i) Article II of the agreement referred to in section 462(a) of the Compact", "(ii) Article II of the agreement referred to in section 462(b) of the Compact", "(iii) Article II and Section 7 of Article XI of the agreement referred to in section 462(e) of the Compact", "(iv) the agreement referred to in section 462(f) of the Compact", "(v) Articles III and IV of the agreement referred to in section 462(g) of the Compact", "(vi) Articles III and IV of the agreement referred to in section 462(h) of the Compact", "(vii) Articles VI, XV, and XVII of the agreement referred to in section 462(i) of the Compact"], scope := ["(2)"], crossRefs := ["section 462(a)", "section 462(b)", "section 462(e)", "section 462(f)", "section 462(g)", "section 462(h)", "section 462(i)", "section 462(j)", "section 462(k)", "section 7"] }

theorem shardTransport476 :
    readEnumerated rule = ("The provisions of paragraph (1)", "shall apply", ["(A) to all actions of the Government of the United States under the Compact including, but not limited to, actions taken pursuant to sections 431, 432, 441, or 442", "(B) to any amendment, change, or termination in the Agreement between the Government of the United States and the Government of the Federated States of Micronesia Regarding Friendship, Cooperation and Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(j) of the Compact and the Agreement between the Government of the United States and the Government of the Marshall Islands Concerning Mutual Security Concluded Pursuant to Sections 321 and 323 of the Compact of Free Association referred to in section 462(k) of the Compact", "(C) to any amendment, change, or termination of the agreements concluded pursuant to Compact sections 175, 177, and 221(a)(5), the terms of which are incorporated by reference into the Compact", "(D) to the following subsidiary agreements, or portions thereof: (i) Article II of the agreement referred to in section 462(a) of the Compact", "(ii) Article II of the agreement referred to in section 462(b) of the Compact", "(iii) Article II and Section 7 of Article XI of the agreement referred to in section 462(e) of the Compact", "(iv) the agreement referred to in section 462(f) of the Compact", "(v) Articles III and IV of the agreement referred to in section 462(g) of the Compact", "(vi) Articles III and IV of the agreement referred to in section 462(h) of the Compact", "(vii) Articles VI, XV, and XVII of the agreement referred to in section 462(i) of the Compact"], ["(2)"], ["section 462(a)", "section 462(b)", "section 462(e)", "section 462(f)", "section 462(g)", "section 462(h)", "section 462(i)", "section 462(j)", "section 462(k)", "section 7"]) := rfl

#print axioms shardTransport476
end c6c14c4cd

-- Original draft: clause:sha256:8984ea22445c949d971c8170de885fbe225bf04d167801d7f6e8dd1bfc158147
-- 48 U.S.C. § 1901 (kernel_status=pass)
namespace cd5e83491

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

def rule : ConstitutiveRule := { preamble := "Subsidiary agreements deemed bilateral For purposes of implementation of the Compact and this joint resolution, each of the subsidiary agreements referred to in subsections (a) and (b) (whether or not bilateral in form)", verb := "shall be deemed", complement := "to be bilateral agreements between the United States and each other party to such subsidiary agreement", scope := ["(e)"], crossRefs := [] }

theorem shardTransport477 :
    readConstitutive rule = ("Subsidiary agreements deemed bilateral For purposes of implementation of the Compact and this joint resolution, each of the subsidiary agreements referred to in subsections (a) and (b) (whether or not bilateral in form)", "shall be deemed", "to be bilateral agreements between the United States and each other party to such subsidiary agreement", ["(e)"], []) := rfl

#print axioms shardTransport477
end cd5e83491

-- Original draft: clause:sha256:89a12e79aabedca1ea58da96bc1f8d5ab03765e872293fd6bba4a8583534dcb2
-- 48 U.S.C. § 1901 (kernel_status=pass)
namespace c93690e45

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

def rule : ConstitutiveRule := { preamble := "Reference to Compact Any reference in this joint resolution to “the Compact”", verb := "shall be treated", complement := "as a reference to the Compact of Free Association set forth in title II of this joint resolution", scope := ["(c)"], crossRefs := [] }

theorem shardTransport475 :
    readConstitutive rule = ("Reference to Compact Any reference in this joint resolution to “the Compact”", "shall be treated", "as a reference to the Compact of Free Association set forth in title II of this joint resolution", ["(c)"], []) := rfl

#print axioms shardTransport475
end c93690e45

-- Original draft: clause:sha256:b9f58c687f231334d7f4093b8ca4c0e6dba4258985f47bd8c0ec84a230d715cc
-- 48 U.S.C. § 1901 (kernel_status=pass)
namespace c41a0845e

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

def rule : CanonicalRule := { modality := "F", actor := "consent_alt_concurrence", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_other_party", "adjunct_either_the_federated_states_of_micronesia_alt_the_33cb0f2e", "adjunct_whommarker_the_actions_arem_taken", "locative_conjunction", "manner_united_states", "purpose_effectiveness_of_any_actions_taken", "recipient_affect_the_implementation_modification_suspension", "recipient_alt_termination_of_any_such_subsidiary_agreement_alt_b8c73efd"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("F", "consent_alt_concurrence",
      "be_required", "required",
      ["actor_qualifier_of_any_other_party", "adjunct_either_the_federated_states_of_micronesia_alt_the_33cb0f2e", "adjunct_whommarker_the_actions_arem_taken", "locative_conjunction", "manner_united_states", "purpose_effectiveness_of_any_actions_taken", "recipient_affect_the_implementation_modification_suspension", "recipient_alt_termination_of_any_such_subsidiary_agreement_alt_b8c73efd"], [],
      []) := rfl

#print axioms shardTransport478
end c41a0845e

-- Registration of usc:us:48:1901 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1901
