-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b578a2c7247219f964c040d9be5ac7a9719bc638a8a72cafa9cd486f21b5e10
-- 18 U.S.C. § 793 (kernel_status=pass)
namespace caf929681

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_convicted", action := "forfeit", object := "toward_the_united_states", conditions := ["actor_qualifier_f287c586fa56", "adjunct_2171dcd2a836", "adjunct_341ad2369607", "manner_ce281d71b6e6", "object_qualifier_f4457fc191af", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_a_foreign_country_whether_recognized_alt_unrecognized"] }

theorem shardTransport3149 :
    readRule rule = ("O", "any_person_convicted",
      "forfeit", "toward_the_united_states",
      ["actor_qualifier_f287c586fa56", "adjunct_2171dcd2a836", "adjunct_341ad2369607", "manner_ce281d71b6e6", "object_qualifier_f4457fc191af", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      ["within_a_foreign_country_whether_recognized_alt_unrecognized"]) := rfl

#print axioms shardTransport3149
end caf929681

-- Original draft: clause:sha256:4a98ea74551ad5ba4810cf9adefb447d9a7420d01c819607ec7ac5252dd763a2
-- 18 U.S.C. § 793 (kernel_status=pass)
namespace c7e7b1269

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

theorem shardTransport3151 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["adjunct_defendant", "locative_imposing_sentence", "locative_paragraph_1_of_this_subsection", "purpose_conviction_of_a_violation_of_this_section", "recipient_united_states_all_property_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3151
end c7e7b1269

-- Original draft: clause:sha256:9cd90bce1177d3660af6c86b3b51edb4fbeea80172f9f5ef07d707ea5dd992c6
-- 18 U.S.C. § 793 (kernel_status=pass)
namespace c53c6c467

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of subsections (b), (c), and (e) through (p) of section 413 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( , (c), and (e)–(p))", verb := "shall apply to", items := ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], scope := ["(3)"], crossRefs := ["section 413", "this subsection"] }

theorem shardTransport3152 :
    readEnumerated rule = ("The provisions of subsections (b), (c), and (e) through (p) of section 413 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( , (c), and (e)–(p))", "shall apply to", ["(A) property subject to forfeiture under this subsection", "(B) any seizure or disposition of such property", "(C) any administrative or judicial proceeding in relation to such property, if not inconsistent with this subsection"], ["(3)"], ["section 413", "this subsection"]) := rfl

#print axioms shardTransport3152
end c53c6c467

-- Original draft: clause:sha256:bdbf393d60d5a0abdd2bba37e64725e149a3dd9d890c40bfcb46e0510219c001
-- 18 U.S.C. § 793 (kernel_status=pass)
namespace cef350668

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

theorem shardTransport3150 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport3150
end cef350668

-- Registration of usc:us:18:793 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec793
