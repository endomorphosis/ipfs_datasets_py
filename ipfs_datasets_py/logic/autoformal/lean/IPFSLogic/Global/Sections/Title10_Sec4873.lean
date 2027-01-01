-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18582ede284f578401e5c0ef95a8f904c96984d6fa1fd4408f276ec54caeae7d
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace c81bb9804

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport9284 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport9284
end c81bb9804

-- Original draft: clause:sha256:402ca472cef7330fc3ff62d4a58eaace827b7b032d2d1e2aef92422f6f1859cc
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace cd0e94565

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Department of Defense from entering into a contract with an entity that connects to the facilities of a third party, for the purposes of backhaul, roaming, or interconnection arrangements, on the basis of the noncompliance by the third party with the provisions of this section or use of equipment or services that do not route or redirect user data traffic or permit visibility into any user data or packets that such equipment transmits or otherwise handles", scope := ["(f)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport9287 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Department of Defense from entering into a contract with an entity that connects to the facilities of a third party, for the purposes of backhaul, roaming, or interconnection arrangements, on the basis of the noncompliance by the third party with the provisions of this section or use of equipment or services that do not route or redirect user data traffic or permit visibility into any user data or packets that such equipment transmits or otherwise handles", ["(f)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport9287
end cd0e94565

-- Original draft: clause:sha256:4b6f87a60cbe3a33d190f02c32f11632f4394f426054f956fac4a885f843e8bc
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace c2a75547d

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

def rule : DefinitionRule := { terms := ["covered printed circuit board"], verb := "means", body := "any specified type of partially manufactured or complete bare printed circuit board or fully or partially assembled printed circuit board that— (A) performs a mission critical function in any product or service that is not a commercial product or commercial service; or (B) is a component of— (i) a defense security system; or (ii) a system, other than a defense security system, that transmits or stores information and which the Secretary identifies as national security sensitive in the contract under which such printed circuit board is acquired", scope := ["(2)", "Covered printed circuit board .—"], crossRefs := [] }

theorem shardTransport9283 :
    readDefinition rule = (["covered printed circuit board"], "means", "any specified type of partially manufactured or complete bare printed circuit board or fully or partially assembled printed circuit board that— (A) performs a mission critical function in any product or service that is not a commercial product or commercial service; or (B) is a component of— (i) a defense security system; or (ii) a system, other than a defense security system, that transmits or stores information and which the Secretary identifies as national security sensitive in the contract under which such printed circuit board is acquired", ["(2)", "Covered printed circuit board .—"], []) := rfl

#print axioms shardTransport9283
end c2a75547d

-- Original draft: clause:sha256:54e49a3f0daa142230360464831809547bc58421460ebece7ab8dd9ec943700d
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace cac51482f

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_on_the_date", action := "acquire", object := "covered_printed_circuit_board", conditions := ["actor_qualifier_determined_under_paragraph_3_the_secretary_of_defense", "adjunct_covered_nation", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9280 :
    readRule rule = ("F", "beginning_on_the_date",
      "acquire", "covered_printed_circuit_board",
      ["actor_qualifier_determined_under_paragraph_3_the_secretary_of_defense", "adjunct_covered_nation", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9280
end cac51482f

-- Original draft: clause:sha256:8ed9968d12c464dc09a042d361610b37b35c80b0397f379d27f9a4a54391e678
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace ce5cec873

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_secretary_provides_a_waiver", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_armed_services_of_the_house_of_representatives_a_cb8e3793", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_copy_of_the_waiver_itself", "purpose_waiver_together", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9282 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_secretary_provides_a_waiver",
      "submit", "toward_the_committee",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_armed_services_of_the_house_of_representatives_a_cb8e3793", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_copy_of_the_waiver_itself", "purpose_waiver_together", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9282
end ce5cec873

-- Original draft: clause:sha256:93b575c132db4d5bc122589fde7eefd13c4205badcb674fa587a86209940c3c9
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace cc42ed6a4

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

def rule : DefinitionRule := { terms := ["specified type"], verb := "means", body := "a printed circuit board that is— (A) a component of an electronic device that facilitates the routing, connecting, transmitting or securing of data and is commonly connected to a network, and (B) any other end item, good, or product specified by the Secretary in accordance with subsection (d)(2)", scope := ["(6)", "Specified type .—"], crossRefs := [] }

theorem shardTransport9286 :
    readDefinition rule = (["specified type"], "means", "a printed circuit board that is— (A) a component of an electronic device that facilitates the routing, connecting, transmitting or securing of data and is commonly connected to a network, and (B) any other end item, good, or product specified by the Secretary in accordance with subsection (d)(2)", ["(6)", "Specified type .—"], []) := rfl

#print axioms shardTransport9286
end cc42ed6a4

-- Original draft: clause:sha256:d787192a33e5b7da9716735ebda8e46d60dc808fd8ec79959dad01089dc2f5c0
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace c9273193e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "prohibition", conditions := ["adjunct_nations", "adjunct_non_market_economies", "condition_needed", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_a_there_arem_3418af12", "cross_reference_a", "locative_required_form_cannot_be_procured_asm_plus", "locative_writing_thatm_a_there_arem_none_significant_national_eff5efa9", "manner_such_waiver_b_the_waiver_ism_required", "recipient_support_national_security_plus_c_a_covered_printed_4fb0e634", "scope_1", "scope_b", "scope_waiver"], exceptions := ["exception_covered_nation_at_reasonable_cost_excluding_comparisons"], temporal := [] }

theorem shardTransport9281 :
    readRule rule = ("P", "secretary",
      "waive", "prohibition",
      ["adjunct_nations", "adjunct_non_market_economies", "condition_needed", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_a_there_arem_3418af12", "cross_reference_a", "locative_required_form_cannot_be_procured_asm_plus", "locative_writing_thatm_a_there_arem_none_significant_national_eff5efa9", "manner_such_waiver_b_the_waiver_ism_required", "recipient_support_national_security_plus_c_a_covered_printed_4fb0e634", "scope_1", "scope_b", "scope_waiver"], ["exception_covered_nation_at_reasonable_cost_excluding_comparisons"],
      []) := rfl

#print axioms shardTransport9281
end c9273193e

-- Original draft: clause:sha256:e6612d871468a8b453439d7970a2b384376e768f203c3b03c89ada4dbdf17063
-- 10 U.S.C. § 4873 (kernel_status=pass)
namespace cb5c449de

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

def rule : DefinitionRule := { terms := ["defense security system"], verb := "means", body := "an information system (including a telecommunications system) used or operated by the Department of Defense, by a contractor of the Department, or by another organization on behalf of the Department, the function, operation, or use of which— (i) involves command and control of an armed force; (ii) involves equipment that is an integral part of a weapon or weapon system; or (iii) subject to subparagraph (B), is critical to the direct fulfillment of military missions", scope := ["(5)", "Defense security system.—", "(A)"], crossRefs := [] }

theorem shardTransport9285 :
    readDefinition rule = (["defense security system"], "means", "an information system (including a telecommunications system) used or operated by the Department of Defense, by a contractor of the Department, or by another organization on behalf of the Department, the function, operation, or use of which— (i) involves command and control of an armed force; (ii) involves equipment that is an integral part of a weapon or weapon system; or (iii) subject to subparagraph (B), is critical to the direct fulfillment of military missions", ["(5)", "Defense security system.—", "(A)"], []) := rfl

#print axioms shardTransport9285
end cb5c449de

-- Registration of usc:us:10:4873 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4873
