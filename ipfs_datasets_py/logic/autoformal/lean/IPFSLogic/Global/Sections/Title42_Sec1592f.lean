-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1592f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2efb3c117cc57028172efb2b37142057c9c6bb2ae9b31445a43e14f58dec60c
-- 42 U.S.C. § 1592f (kernel_status=pass)
namespace c900ec513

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

def rule : CanonicalRule := { modality := "P", actor := "any_proceedings_by_the_united_states", action := "be_brought", object := "in_the_courts", conditions := ["actor_qualifier_under_this_subchapter_alt_subchapter_x_of_this_chapter", "object_qualifier_of_the_states_having_jurisdiction_of_such_causes", "purpose_recovery_of_possession_of_any_property_alt_project_acquired_developed_alt_constructed"], exceptions := [], temporal := [] }

theorem shardTransport12837 :
    readRule rule = ("P", "any_proceedings_by_the_united_states",
      "be_brought", "in_the_courts",
      ["actor_qualifier_under_this_subchapter_alt_subchapter_x_of_this_chapter", "object_qualifier_of_the_states_having_jurisdiction_of_such_causes", "purpose_recovery_of_possession_of_any_property_alt_project_acquired_developed_alt_constructed"], [],
      []) := rfl

#print axioms shardTransport12837
end c900ec513

-- Original draft: clause:sha256:b1657436efdb0c0a6395605b70e08c2ab719c813c7ad73da3139af93e0293319
-- 42 U.S.C. § 1592f (kernel_status=pass)
namespace c7c922924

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition_by_the_united_states", action := "deprive", object := "any_state_alt_political_subdivision_thereof", conditions := ["actor_qualifier_of_any_real_property_pursuant_toward_this_subchapter_3a10405b", "locative_plus_over_such_property_alt_impair_the_civil_f5b11fa3", "object_qualifier_of_its_civil_alt_criminal_jurisdiction"], exceptions := ["exception_despite_any_other_provisions_of_law"], temporal := [] }

theorem shardTransport12836 :
    readRule rule = ("F", "acquisition_by_the_united_states",
      "deprive", "any_state_alt_political_subdivision_thereof",
      ["actor_qualifier_of_any_real_property_pursuant_toward_this_subchapter_3a10405b", "locative_plus_over_such_property_alt_impair_the_civil_f5b11fa3", "object_qualifier_of_its_civil_alt_criminal_jurisdiction"], ["exception_despite_any_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport12836
end c7c922924

-- Registration of usc:us:42:1592f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1592f
