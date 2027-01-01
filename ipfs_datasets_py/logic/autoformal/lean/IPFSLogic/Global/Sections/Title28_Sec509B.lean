-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec509B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83d1c1e9db3b8cc2b46d588b232583bff3bb55a594df57d1d1583acd849dcfcf
-- 28 U.S.C. § 509B (kernel_status=pass)
namespace cf929b526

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

def rule : DefinitionRule := { terms := ["serious human rights offenses"], verb := "includes", body := "violations of Federal criminal laws relating to genocide, torture, war crimes, and the use or recruitment of child soldiers under sections 1091, 2340, 2340A, 2441, and 2442 of title 18, United States Code", scope := ["(e)"], crossRefs := ["title 18"] }

theorem shardTransport1906 :
    readDefinition rule = (["serious human rights offenses"], "includes", "violations of Federal criminal laws relating to genocide, torture, war crimes, and the use or recruitment of child soldiers under sections 1091, 2340, 2340A, 2441, and 2442 of title 18, United States Code", ["(e)"], ["title 18"]) := rfl

#print axioms shardTransport1906
end cf929b526

-- Original draft: clause:sha256:98129049f5ee8daf56691ced923ddab7d54fdf13f5c2b7d0548fc307ee37f0c4
-- 28 U.S.C. § 509B (kernel_status=pass)
namespace c2087e1e5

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

def rule : CanonicalRule := { modality := "O", actor := "section", action := "take", object := "into_consideration_the_availability", conditions := ["locative_foreign_jurisdiction_thatm_ism_prepared", "object_qualifier_of_criminal_prosecution_under_the_laws_of_the_united_states", "purpose_conduct_thatm_forms_the_basis", "purpose_such_offenses", "purpose_such_offenses_alt", "recipient_undertake_a_prosecution", "scope_d", "unclassified_prefix_in_determining_the_appropriate_legal_action_toward_take_3e3500f0"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "section",
      "take", "into_consideration_the_availability",
      ["locative_foreign_jurisdiction_thatm_ism_prepared", "object_qualifier_of_criminal_prosecution_under_the_laws_of_the_united_states", "purpose_conduct_thatm_forms_the_basis", "purpose_such_offenses", "purpose_such_offenses_alt", "recipient_undertake_a_prosecution", "scope_d", "unclassified_prefix_in_determining_the_appropriate_legal_action_toward_take_3e3500f0"], [],
      []) := rfl

#print axioms shardTransport1905
end c2087e1e5

-- Original draft: clause:sha256:f5a9bcf14de8b0ba0a09a793e4ae90f841e0c474dbfda23434533292e1f91a33
-- 28 U.S.C. § 509B (kernel_status=pass)
namespace c88c2c86e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "section", conditions := ["actor_qualifier_of_the_enactment_of_the_human_rights_enforcement_bc1299c1", "adjunct_responsibility", "locative_serious_human_rights_offenses", "purpose_enforcement_of_laws_against_suspected_participants", "scope_a"], exceptions := [], temporal := ["within_the_criminal_division_of_the_department_of_justice"] }

theorem shardTransport1904 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "section",
      ["actor_qualifier_of_the_enactment_of_the_human_rights_enforcement_bc1299c1", "adjunct_responsibility", "locative_serious_human_rights_offenses", "purpose_enforcement_of_laws_against_suspected_participants", "scope_a"], [],
      ["within_the_criminal_division_of_the_department_of_justice"]) := rfl

#print axioms shardTransport1904
end c88c2c86e

-- Registration of usc:us:28:509B is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec509B
