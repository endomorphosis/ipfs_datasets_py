-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8844b49ae9ff8d60a41eda9014ecc6c38d55c52149a770a28e5401acab890757
-- 46 U.S.C. § 60501 (kernel_status=pass)
namespace c4d70ec07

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

def rule : CanonicalRule := { modality := "P", actor := "goods", action := "be_imported", object := "into_the_united_states", conditions := ["adjunct_foreign_port_alt_place_only", "adjunct_whichm_the_goods_canm_only_be_alt_most_usually_arem_first_shipped", "locative_1_a_vessel_of_the_united_states_alt_d5507a4a", "locative_whichm_the_goods_arem_grown_produced_alt_manufactured_alt_b", "manner_citizens_alt_subjects_of_the_country_a", "purpose_transportation", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_treaty"], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("P", "goods",
      "be_imported", "into_the_united_states",
      ["adjunct_foreign_port_alt_place_only", "adjunct_whichm_the_goods_canm_only_be_alt_most_usually_arem_first_shipped", "locative_1_a_vessel_of_the_united_states_alt_d5507a4a", "locative_whichm_the_goods_arem_grown_produced_alt_manufactured_alt_b", "manner_citizens_alt_subjects_of_the_country_a", "purpose_transportation", "scope_a", "scope_in_general"], ["exception_exceptm_asm_otherwisem_provided_by_treaty"],
      []) := rfl

#print axioms shardTransport2505
end c4d70ec07

-- Original draft: clause:sha256:a66487c08752933d53e5fc12fcc89f11a7c85952b2cf2ce4e8da7ab97cb0af4b
-- 46 U.S.C. § 60501 (kernel_status=pass)
namespace c320056b9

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

def rule : CanonicalRule := { modality := "P", actor := "goods_plus_the_vessel_in", action := "be_seized", object := "seized", conditions := ["actor_qualifier_67920bd47091", "condition_2b570c9b25dd", "manner_a6596a1203b6", "recipient_44021c8ccb52", "scope_260926a87ccf", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("P", "goods_plus_the_vessel_in",
      "be_seized", "seized",
      ["actor_qualifier_67920bd47091", "condition_2b570c9b25dd", "manner_a6596a1203b6", "recipient_44021c8ccb52", "scope_260926a87ccf", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2507
end c320056b9

-- Original draft: clause:sha256:f0bd8c4337c8d7ba318ec11ee228035770cab6dee23c1ed89409cfa91014b9c4
-- 46 U.S.C. § 60501 (kernel_status=pass)
namespace c0b0646b9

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a vessel of a foreign country that does not maintain a similar restriction against United States documented vessels", scope := ["(b)", "Exception for Vessels of Countries Not Maintaining Similar Restrictions .—"], crossRefs := [] }

theorem shardTransport2506 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a vessel of a foreign country that does not maintain a similar restriction against United States documented vessels", ["(b)", "Exception for Vessels of Countries Not Maintaining Similar Restrictions .—"], []) := rfl

#print axioms shardTransport2506
end c0b0646b9

-- Registration of usc:us:46:60501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60501
