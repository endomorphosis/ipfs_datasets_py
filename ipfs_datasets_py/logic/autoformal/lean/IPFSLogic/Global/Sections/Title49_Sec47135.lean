-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53ea87c8405715144b75fa9c6e1542c22ba2213c221cdd4bacc78fa5438ff1b1
-- 49 U.S.C. § 47135 (kernel_status=pass)
namespace c566f827b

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_of_grants", action := "be_toward", object := "1_provide_information", conditions := ["actor_qualifier_made_under_this_section", "adjunct_benefits_plus_difficulties_of_using_innovative_financing_techniques", "adjunct_reducing_safety_alt_causing_environmental_harm", "purpose_airport_development_projects_2_lower_the_total_cost_bdacba7d", "purpose_alt_completion_of_an_airport_development_project", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport6913 :
    readRule rule = ("O", "purpose_of_grants",
      "be_toward", "1_provide_information",
      ["actor_qualifier_made_under_this_section", "adjunct_benefits_plus_difficulties_of_using_innovative_financing_techniques", "adjunct_reducing_safety_alt_causing_environmental_harm", "purpose_airport_development_projects_2_lower_the_total_cost_bdacba7d", "purpose_alt_completion_of_an_airport_development_project", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport6913
end c566f827b

-- Original draft: clause:sha256:676a0d21cad83e5f9d93f83b419a0ca90a22fd16baed2a3d2f705ee334e16f12
-- 49 U.S.C. § 47135 (kernel_status=pass)
namespace c4b9e2d65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "non_more_thanm_30_applications", conditions := ["locative_fiscal_year", "object_qualifier_described_under_paragraph_1", "scope_2", "scope_approval"], exceptions := [], temporal := [] }

theorem shardTransport6912 :
    readRule rule = ("P", "secretary",
      "approve", "non_more_thanm_30_applications",
      ["locative_fiscal_year", "object_qualifier_described_under_paragraph_1", "scope_2", "scope_approval"], [],
      []) := rfl

#print axioms shardTransport6912
end c4b9e2d65

-- Original draft: clause:sha256:90cb0c771e9d41ebf37df3592966cd1c33918967d09dfc206bf278c434727897
-- 49 U.S.C. § 47135 (kernel_status=pass)
namespace ccc81ffeb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "application", conditions := ["manner_airport_sponsor", "purpose_innovative_financing_techniques_related", "recipient_airport_development_project_thatm_ism_located_at_an_dbf5b841", "recipient_use_grants_received_under_this_subchapter", "scope_1", "scope_a", "scope_authority", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "application",
      ["manner_airport_sponsor", "purpose_innovative_financing_techniques_related", "recipient_airport_development_project_thatm_ism_located_at_an_dbf5b841", "recipient_use_grants_received_under_this_subchapter", "scope_1", "scope_a", "scope_authority", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6911
end ccc81ffeb

-- Registration of usc:us:49:47135 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47135
