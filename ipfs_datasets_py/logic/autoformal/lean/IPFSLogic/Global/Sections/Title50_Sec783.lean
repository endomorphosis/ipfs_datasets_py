-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:906652ce9a8eb3e9d3e920822e258f6822b9fc460cbe53091ee68435c2415713
-- 50 U.S.C. § 783 (kernel_status=pass)
namespace c62e1d1e0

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (4), the provisions of subsections (b), (c), and (e) through (p) of", verb := "shall apply to", items := ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3522 :
    readEnumerated rule = ("Except as provided in paragraph (4), the provisions of subsections (b), (c), and (e) through (p) of", "shall apply to", ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3522
end c62e1d1e0

-- Original draft: clause:sha256:9ec4b05a4ad219fe31bac29e22d7bc56c656ae3ee328a448fe7040ceeedc718b
-- 50 U.S.C. § 783 (kernel_status=pass)
namespace c98d43b38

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "forfeit", object := "toward_the_united_states_irrespective", conditions := ["actor_qualifier_of_property_1_any_person_convicted_of_a_violation_of_this_section", "adjunct_any_proceeds_the_person_obtained_directly_alt_indirectly_68f9b99b", "adjunct_plus_b_any_of_the_person_s_property_used_alt_intended", "locative_any_manner_alt_part", "object_qualifier_of_any_provision_of_state_law_a_any_property_constituting_alt_derived", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_violation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "forfeiture",
      "forfeit", "toward_the_united_states_irrespective",
      ["actor_qualifier_of_property_1_any_person_convicted_of_a_violation_of_this_section", "adjunct_any_proceeds_the_person_obtained_directly_alt_indirectly_68f9b99b", "adjunct_plus_b_any_of_the_person_s_property_used_alt_intended", "locative_any_manner_alt_part", "object_qualifier_of_any_provision_of_state_law_a_any_property_constituting_alt_derived", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_violation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3520
end c98d43b38

-- Original draft: clause:sha256:a93e325055588307df7f09e12442f177c1fd4aaf94f4d7f0a7b7c7c91d4b00bc
-- 50 U.S.C. § 783 (kernel_status=pass)
namespace c346896f6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant_forfeit", conditions := ["adjunct_defendant", "locative_imposing_sentence", "locative_paragraph_1", "purpose_conviction_of_a_violation_of_this_section", "recipient_united_states_all_property_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["adjunct_defendant", "locative_imposing_sentence", "locative_paragraph_1", "purpose_conviction_of_a_violation_of_this_section", "recipient_united_states_all_property_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3521
end c346896f6

-- Original draft: clause:sha256:de048c5a855f3240e9f9f043b6a19be8ba420af48c661b372aaa2c03486972b1
-- 50 U.S.C. § 783 (kernel_status=pass)
namespace c0d7efa2f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and any territory or possession of the United States", scope := ["(5)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport3523 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and any territory or possession of the United States", ["(5)", "As used in this subsection"], []) := rfl

#print axioms shardTransport3523
end c0d7efa2f

-- Registration of usc:us:50:783 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec783
