-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d99c05d849afa9b59d946e0f32a87d337a10b2d3ff5a314118c350a96c6452a
-- 18 U.S.C. § 794 (kernel_status=pass)
namespace c9ee68522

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport3154 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport3154
end c9ee68522

-- Original draft: clause:sha256:7ecf7d164502291c4f99dfd787fb23102c37daf06c13cf8ecb98b704aa824919
-- 18 U.S.C. § 794 (kernel_status=pass)
namespace c2022a51e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant_forfeit", conditions := ["adjunct_defendant", "locative_imposing_sentence", "locative_paragraph_1_of_this_subsection", "purpose_conviction_of_a_violation_of_this_section", "recipient_united_states_all_property_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["adjunct_defendant", "locative_imposing_sentence", "locative_paragraph_1_of_this_subsection", "purpose_conviction_of_a_violation_of_this_section", "recipient_united_states_all_property_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3155
end c2022a51e

-- Original draft: clause:sha256:8e3f839136e0759c29b8d488a4045b096f67b0504d4908863f9e67b7ecbe89a4
-- 18 U.S.C. § 794 (kernel_status=pass)
namespace c39083a52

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of subsections (b), (c) and (e) through (p) of section 413 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( , (c), and (e)–(p))", verb := "shall apply to", items := ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], scope := ["(3)"], crossRefs := ["section 413", "this subsection"] }

theorem shardTransport3156 :
    readEnumerated rule = ("The provisions of subsections (b), (c) and (e) through (p) of section 413 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( , (c), and (e)–(p))", "shall apply to", ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], ["(3)"], ["section 413", "this subsection"]) := rfl

#print axioms shardTransport3156
end c39083a52

-- Original draft: clause:sha256:dd6de86996c0620491e63d951bf74183140c53206f5314820c394b01475115fb
-- 18 U.S.C. § 794 (kernel_status=pass)
namespace cbb6387cf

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

theorem shardTransport3153 :
    readRule rule = ("O", "any_person_convicted",
      "forfeit", "toward_the_united_states_irrespective",
      ["actor_qualifier_of_a_violation_of_this_section", "adjunct_any_proceeds_the_person_obtained_directly_alt_indirectly_68f9b99b", "adjunct_plus_b_any_of_the_person_s_property_used_alt_intended", "locative_any_manner_alt_part", "object_qualifier_of_any_provision_of_state_law_a_any_property_constituting_alt_derived", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_violation", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3153
end cbb6387cf

-- Registration of usc:us:18:794 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec794
