-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6793177ca009b43c18c568baf308619712f30fae8474383650cf0bc0bdf2dbf9
-- 7 U.S.C. § 7259 (kernel_status=pass)
namespace cabcc2d42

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_agriculture", "adjunct_milk_prices", "adjunct_variety", "locative_united_states_dairy_producer_income_plus_federal_dairy_a2ca19bb", "manner_variety_of_cheese_basis", "recipient_determine_the_potential_impact", "recipient_united_states_asm_a_result_of_the_obligations_ad34a25b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8934 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_agriculture", "adjunct_milk_prices", "adjunct_variety", "locative_united_states_dairy_producer_income_plus_federal_dairy_a2ca19bb", "manner_variety_of_cheese_basis", "recipient_determine_the_potential_impact", "recipient_united_states_asm_a_result_of_the_obligations_ad34a25b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8934
end cabcc2d42

-- Original draft: clause:sha256:85c84db15d69faff70f07ccf949605a6a6652bb856f696c4078dcc33e6057684
-- 7 U.S.C. § 7259 (kernel_status=pass)
namespace c53f611a0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Any limitation imposed by Act of Congress on the conduct or completion of studies or reports to Congress", verb := "shall not apply", complement := "to the study and report required under this section, unless the limitation specifically refers to this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport8935 :
    readConstitutive rule = ("Rule of construction Any limitation imposed by Act of Congress on the conduct or completion of studies or reports to Congress", "shall not apply", "to the study and report required under this section, unless the limitation specifically refers to this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport8935
end c53f611a0

-- Registration of usc:us:7:7259 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7259
