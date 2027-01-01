-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:454810e164cb0e5618040a3ee3731a6b49163a3457ee8fc03826fd11bb334d72
-- 6 U.S.C. § 395 (kernel_status=pass)
namespace ca2cbfcd8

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

def rule : ConstitutiveRule := { preamble := "Special rule for related partnerships For purposes of applying subsection (b) to the acquisition of a domestic partnership, except as provided in regulations, all domestic partnerships which are under common control (within the meaning of )", verb := "shall be treated", complement := "as I partnership", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1256 :
    readConstitutive rule = ("Special rule for related partnerships For purposes of applying subsection (b) to the acquisition of a domestic partnership, except as provided in regulations, all domestic partnerships which are under common control (within the meaning of )", "shall be treated", "as I partnership", ["(D)"], []) := rfl

#print axioms shardTransport1256
end ca2cbfcd8

-- Original draft: clause:sha256:4c5edcd07af4bd383996326a25a4e718c09185c6e1f98689cfa36f81fcd4316a
-- 6 U.S.C. § 395 (kernel_status=pass)
namespace c5d864710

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

def rule : ConstitutiveRule := { preamble := "Plan deemed in certain cases If a foreign incorporated entity acquires directly or indirectly substantially all of the properties of a domestic corporation or partnership during the 4-year period beginning on the date which is 2 years before the ownership requirements of subsection (b)(2) are met, such actions", verb := "shall be treated", complement := "as pursuant to a plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1254 :
    readConstitutive rule = ("Plan deemed in certain cases If a foreign incorporated entity acquires directly or indirectly substantially all of the properties of a domestic corporation or partnership during the 4-year period beginning on the date which is 2 years before the ownership requirements of subsection (b)(2) are met, such actions", "shall be treated", "as pursuant to a plan", ["(B)"], []) := rfl

#print axioms shardTransport1254
end c5d864710

-- Original draft: clause:sha256:a2a16ea819ba0d6f657ea7a1795c8b7b0f5bbcc6da4466a875a9e27f1aa96db7
-- 6 U.S.C. § 395 (kernel_status=pass)
namespace c1e7138d3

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_the_secretary", action := "waive", object := "subsection_a", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_ism_required_in_0cbeb0ec", "recipient_any_specific_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "waivers_the_secretary",
      "waive", "subsection_a",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_ism_required_in_0cbeb0ec", "recipient_any_specific_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1258
end c1e7138d3

-- Original draft: clause:sha256:c0a0303f990e2006f5f38d6b09943d86fe7af1a55e64a517f9dabab33a052b93
-- 6 U.S.C. § 395 (kernel_status=pass)
namespace cf8b2c938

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

def rule : CanonicalRule := { modality := "O", actor := "certain_transfers_disregarded_the_transfer", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_of_properties_alt_liabilities_including_by_contribution_alt_distribution", "condition_such_transfers", "condition_such_transfers_arem_part_of_a_plan_a_44b6db36", "object_qualifier_arem_part_of_a_plan_a_principal_purpose_of_whichm_ism", "recipient_avoid_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "certain_transfers_disregarded_the_transfer",
      "be_disregarded", "disregarded",
      ["actor_qualifier_of_properties_alt_liabilities_including_by_contribution_alt_distribution", "condition_such_transfers", "condition_such_transfers_arem_part_of_a_plan_a_44b6db36", "object_qualifier_arem_part_of_a_plan_a_principal_purpose_of_whichm_ism", "recipient_avoid_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1255
end cf8b2c938

-- Original draft: clause:sha256:d5b16c13592c2161d8b5025cc22634ae0fa6b686ff94db81c2a168884f6f90b9
-- 6 U.S.C. § 395 (kernel_status=pass)
namespace cd12ccaf5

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "enter", object := "into_any_contract", conditions := ["adjunct_foreign_incorporated_entity_whichm_ism_treated_asm_an_inverted_domestic_corporation", "cross_reference_b_alt_any_subsidiary_of_such_an_entity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("F", "in_general_the_secretary",
      "enter", "into_any_contract",
      ["adjunct_foreign_incorporated_entity_whichm_ism_treated_asm_an_inverted_domestic_corporation", "cross_reference_b_alt_any_subsidiary_of_such_an_entity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1253
end cd12ccaf5

-- Original draft: clause:sha256:dfa51e8c4da6129a341c4226f93bf83bef0da570161f517b1ab34b0f221f34fa
-- 6 U.S.C. § 395 (kernel_status=pass)
namespace c2caacb71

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_3ec25d196951", "object_qualifier_1f0a33e7f1d1", "recipient_c6f1bdf03307", "recipient_dbaf3ea23e8e", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "treatment",
      "prescribe", "such_regulations",
      ["actor_qualifier_3ec25d196951", "object_qualifier_1f0a33e7f1d1", "recipient_c6f1bdf03307", "recipient_dbaf3ea23e8e", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1257
end c2caacb71

-- Registration of usc:us:6:395 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec395
