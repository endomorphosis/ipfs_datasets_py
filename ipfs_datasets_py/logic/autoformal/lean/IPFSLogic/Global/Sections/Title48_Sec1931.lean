-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:842f05469a3e29956440981937723d3f44b063602fbbb6f536ad2f412d5327b2
-- 48 U.S.C. § 1931 (kernel_status=pass)
namespace cc0b254ff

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_19c933062b86", "locative_582967534d0f", "purpose_fba01587c386"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "for_the_purpose",
      "be_substituted", "substituted",
      ["actor_qualifier_19c933062b86", "locative_582967534d0f", "purpose_fba01587c386"], [],
      []) := rfl

#print axioms shardTransport737
end cc0b254ff

-- Original draft: clause:sha256:86a4c0367c1f00321d98542c2e76b45d04453d49a4b64acabff19b5fcd9cac74
-- 48 U.S.C. § 1931 (kernel_status=pass)
namespace c8540b3e9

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of paragraph (1)", verb := "shall apply", items := ["(A) to all actions of the Government of the United States under the Compact including, but not limited to, actions taken pursuant to sections 431, 432, 441, or 442", "(B) to any amendment, change, or termination in any agreement that may be concluded at any time between the Government of the United States and the Government of Palau regarding friendship, cooperation and mutual security concluded pursuant to sections 321 and 323 of the Compact referred to in section 462(h)", "(C) to any amendment, change, or termination of the agreements concluded pursuant to Compact sections 175 and 221(a)(4), the terms of which are incorporated by reference into the Compact", "(D) to the following subsidiary agreements, or portions thereof: (i) Article II of the agreement referred to in section 462(a) of the Compact", "(ii) Article II of the agreement referred to in section 462(b) of the Compact", "(iii) Article II and Section 7 of Article X of the agreement referred to in section 462(f) of the Compact", "(iv) the agreement referred to in section 462(g) of the Compact", "(v) Articles II, III, IV, V, VI, and VII of the agreement referred to in section 462(h) of the Compact", "(vi) Articles VI, XV, and XVII of the agreement referred to in section 462(i) of the Compact"], scope := ["(2)"], crossRefs := ["section 462(a)", "section 462(b)", "section 462(f)", "section 462(g)", "section 462(h)", "section 462(i)", "section 7"] }

theorem shardTransport736 :
    readEnumerated rule = ("The provisions of paragraph (1)", "shall apply", ["(A) to all actions of the Government of the United States under the Compact including, but not limited to, actions taken pursuant to sections 431, 432, 441, or 442", "(B) to any amendment, change, or termination in any agreement that may be concluded at any time between the Government of the United States and the Government of Palau regarding friendship, cooperation and mutual security concluded pursuant to sections 321 and 323 of the Compact referred to in section 462(h)", "(C) to any amendment, change, or termination of the agreements concluded pursuant to Compact sections 175 and 221(a)(4), the terms of which are incorporated by reference into the Compact", "(D) to the following subsidiary agreements, or portions thereof: (i) Article II of the agreement referred to in section 462(a) of the Compact", "(ii) Article II of the agreement referred to in section 462(b) of the Compact", "(iii) Article II and Section 7 of Article X of the agreement referred to in section 462(f) of the Compact", "(iv) the agreement referred to in section 462(g) of the Compact", "(v) Articles II, III, IV, V, VI, and VII of the agreement referred to in section 462(h) of the Compact", "(vi) Articles VI, XV, and XVII of the agreement referred to in section 462(i) of the Compact"], ["(2)"], ["section 462(a)", "section 462(b)", "section 462(f)", "section 462(g)", "section 462(h)", "section 462(i)", "section 7"]) := rfl

#print axioms shardTransport736
end c8540b3e9

-- Original draft: clause:sha256:88f787d9da28673ead282db9284616cb6b5dbaf2bb8ccb2246bf12d4907f1e7d
-- 48 U.S.C. § 1931 (kernel_status=pass)
namespace cdbf437d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_concluded_with_palau_pursuant_toward_subparagraph_c", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_paragraph_1_plus_any_agreement", "actor_qualifier_whichm_wouldm_amend_change_alt_terminate_any_subsidiary_d620e56a", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "any_agreement_concluded_with_palau_pursuant_toward_subparagraph_c",
      "be_submitted", "submitted",
      ["actor_qualifier_of_paragraph_1_plus_any_agreement", "actor_qualifier_whichm_wouldm_amend_change_alt_terminate_any_subsidiary_d620e56a", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport738
end cdbf437d2

-- Original draft: clause:sha256:8a677de1a2714ef3d3ca0942d10f1b47403b146389cb8a5f555ce4484fe3b72e
-- 48 U.S.C. § 1931 (kernel_status=pass)
namespace c94e5a6f8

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

theorem shardTransport739 :
    readConstitutive rule = ("For the purpose of expediting the consideration of such a joint resolution, a motion to proceed to the consideration of any such joint resolution after it has been reported by an appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", [], []) := rfl

#print axioms shardTransport739
end c94e5a6f8

-- Original draft: clause:sha256:ad76d96110892e3556cc01433dbbe0ba8380a11a3430c162620a4d80c4cbbc67
-- 48 U.S.C. § 1931 (kernel_status=pass)
namespace c7b025aec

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

def rule : ConstitutiveRule := { preamble := "Reference to Compact Any reference in this joint resolution to the “Compact”", verb := "shall be treated", complement := "as a reference to the Compact of Free Association set forth in title II of this joint resolution", scope := ["(b)"], crossRefs := [] }

theorem shardTransport735 :
    readConstitutive rule = ("Reference to Compact Any reference in this joint resolution to the “Compact”", "shall be treated", "as a reference to the Compact of Free Association set forth in title II of this joint resolution", ["(b)"], []) := rfl

#print axioms shardTransport735
end c7b025aec

-- Registration of usc:us:48:1931 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1931
