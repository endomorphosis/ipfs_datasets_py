-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e17a0d27b54328256cba3a210f31bbb7ddb699fb4aa7adcd4bd0d198fa3c91
-- 7 U.S.C. § 2145 (kernel_status=pass)
namespace c68575b53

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

def rule : CanonicalRule := { modality := "O", actor := "surface_transportation_board", action := "take", object := "such_action", conditions := ["actor_coordination_627b281a486e", "adjunct_0b84f473fa9c", "condition_b8a454bb1194", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "object_qualifier_8b33a6b197b1", "recipient_0da9df5271e6", "recipient_8abadc59b605"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("O", "surface_transportation_board",
      "take", "such_action",
      ["actor_coordination_627b281a486e", "adjunct_0b84f473fa9c", "condition_b8a454bb1194", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "object_qualifier_8b33a6b197b1", "recipient_0da9df5271e6", "recipient_8abadc59b605"], [],
      []) := rfl

#print axioms shardTransport4669
end c68575b53

-- Original draft: clause:sha256:688469d715a19174a37f47787ac91c52ce1f07fb464b00fe12a9075841edbbd3
-- 7 U.S.C. § 2145 (kernel_status=pass)
namespace c37b9ebff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "plus_cooperate", conditions := ["adjunct_other_federal_departments_agencies_alt_instrumentalities_concerned", "adjunct_welfare_of_animals_used", "condition_establishing_standards_pursuant", "condition_establishing_standards_pursuant_toward_plus_in_carrying_out_a0868d1a", "locative_carrying_out_the_purposes_of_this_chapter", "locative_commerce_alt_handling", "locative_connection_therewith_of_any_animals", "purpose_research_experimentation_alt_exhibition_alt_administration_of_statutes_regulating_the_transportation", "recipient_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("O", "secretary",
      "consult", "plus_cooperate",
      ["adjunct_other_federal_departments_agencies_alt_instrumentalities_concerned", "adjunct_welfare_of_animals_used", "condition_establishing_standards_pursuant", "condition_establishing_standards_pursuant_toward_plus_in_carrying_out_a0868d1a", "locative_carrying_out_the_purposes_of_this_chapter", "locative_commerce_alt_handling", "locative_connection_therewith_of_any_animals", "purpose_research_experimentation_alt_exhibition_alt_administration_of_statutes_regulating_the_transportation", "recipient_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4667
end c37b9ebff

-- Original draft: clause:sha256:e28c11fee3abb3e534f9a8f5d680ff225cc727c269da48d3fdd693e33a1745b2
-- 7 U.S.C. § 2145 (kernel_status=pass)
namespace c8f52b785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_health_plus_human_services_prior", conditions := ["recipient_issuance_of_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4668 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_health_plus_human_services_prior",
      ["recipient_issuance_of_regulations"], [],
      []) := rfl

#print axioms shardTransport4668
end c8f52b785

-- Registration of usc:us:7:2145 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2145
