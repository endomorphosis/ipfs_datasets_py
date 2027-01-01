-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec798
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34dcb3d944fff404252cb154d445471f5b306d5723036a4404b33f21c126fb6b
-- 18 U.S.C. § 798 (kernel_status=pass)
namespace c2e7bc5a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_convicted", action := "forfeit", object := "toward_the_united_states_irrespective", conditions := ["actor_qualifier_of_a_violation_of_this_section", "adjunct_any_proceeds_the_person_obtained_directly_alt_indirectly_68f9b99b", "adjunct_plus_b_any_of_the_person_s_property_used_alt_intended", "locative_any_manner_alt_part", "object_qualifier_of_any_provision_of_state_law_a_any_property_constituting_alt_derived", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_violation", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("O", "any_person_convicted",
      "forfeit", "toward_the_united_states_irrespective",
      ["actor_qualifier_of_a_violation_of_this_section", "adjunct_any_proceeds_the_person_obtained_directly_alt_indirectly_68f9b99b", "adjunct_plus_b_any_of_the_person_s_property_used_alt_intended", "locative_any_manner_alt_part", "object_qualifier_of_any_provision_of_state_law_a_any_property_constituting_alt_derived", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_violation", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3160
end c2e7bc5a5

-- Original draft: clause:sha256:39dad2e39cf36c90357d761b542f66f2a8b309f06195ebc89998f011a9f08309
-- 18 U.S.C. § 798 (kernel_status=pass)
namespace cdf982342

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

theorem shardTransport3161 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["adjunct_defendant", "locative_imposing_sentence", "locative_paragraph_1", "purpose_conviction_of_a_violation_of_this_section", "recipient_united_states_all_property_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3161
end cdf982342

-- Original draft: clause:sha256:458b7e99c2516b8d4a9987edbf79759ee2abd241b2859c63b4ff5bcd0fb80333
-- 18 U.S.C. § 798 (kernel_status=pass)
namespace cc855abbe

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["(5)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport3163 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["(5)", "As used in this subsection"], []) := rfl

#print axioms shardTransport3163
end cc855abbe

-- Original draft: clause:sha256:a806d81a685ab5a2901f2a2c56847085128d9747025c1323061b79083a243f1a
-- 18 U.S.C. § 798 (kernel_status=pass)
namespace ccc4b537c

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (4), the provisions of subsections (b), (c), and (e) through (p) of section 413 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( , (c), and (e)–(p)),", verb := "shall apply to", items := ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], scope := ["(3)"], crossRefs := ["section 413", "this subsection"] }

theorem shardTransport3162 :
    readEnumerated rule = ("Except as provided in paragraph (4), the provisions of subsections (b), (c), and (e) through (p) of section 413 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( , (c), and (e)–(p)),", "shall apply to", ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], ["(3)"], ["section 413", "this subsection"]) := rfl

#print axioms shardTransport3162
end ccc4b537c

-- Registration of usc:us:18:798 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec798
