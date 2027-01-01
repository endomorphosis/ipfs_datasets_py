-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13689825ad8ff3721269b8b3a265e7c772489422a4a0b06f762f2ceb99868436
-- 16 U.S.C. § 1729 (kernel_status=pass)
namespace ccd7b9f17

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing", action := "be_required", object := "in_the_case_of_any_appropriate_conservation_project_carried_out", conditions := ["adjunct_indian_lands_alt_hawaiian_home_lands_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("F", "cost_sharing",
      "be_required", "in_the_case_of_any_appropriate_conservation_project_carried_out",
      ["adjunct_indian_lands_alt_hawaiian_home_lands_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1964
end ccd7b9f17

-- Original draft: clause:sha256:3f91f6a10a52279d193c5df8d191a86cdbe79080758898c730ff37de21f42da4
-- 16 U.S.C. § 1729 (kernel_status=pass)
namespace c36bf8493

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

def rule : ConstitutiveRule := { preamble := "However, nothing in this subchapter", verb := "shall be construed", complement := "to require any cost sharing for any project carried out directly by the Corps", scope := [], crossRefs := [] }

theorem shardTransport1965 :
    readConstitutive rule = ("However, nothing in this subchapter", "shall be construed", "to require any cost sharing for any project carried out directly by the Corps", [], []) := rfl

#print axioms shardTransport1965
end c36bf8493

-- Original draft: clause:sha256:4dfaac587e147a9a737d00cf77ce0285e67f1991f02652cc83de599f13ac5a58
-- 16 U.S.C. § 1729 (kernel_status=pass)
namespace c582cd7ce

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_25_percent", action := "be_provided", object := "from_nonfederal_sources", conditions := ["actor_qualifier_of_the_costs_of_such_a_project", "locative_form_of_funds_services_facilities_materials_equipment_alt_879fa6cc"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("P", "remaining_25_percent",
      "be_provided", "from_nonfederal_sources",
      ["actor_qualifier_of_the_costs_of_such_a_project", "locative_form_of_funds_services_facilities_materials_equipment_alt_879fa6cc"], [],
      []) := rfl

#print axioms shardTransport1963
end c582cd7ce

-- Registration of usc:us:16:1729 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1729
