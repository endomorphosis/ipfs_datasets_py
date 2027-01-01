-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:235010dbc9fcf701cbebb3bf4d56bee98e0ee199fc680e365e6fb43f7324e84b
-- 23 U.S.C. § 218 (kernel_status=pass)
namespace cf0216f2d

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

def rule : CanonicalRule := { modality := "P", actor := "recognizing_the_benefits", action := "provide", object := "necessary_reconstruction_of_the_highway_using_funds_awarded", conditions := ["actor_qualifier_thatm_will_accrue_toward_the_state_of_alaska_plus", "adjunct_alaskan_border_at_beaver_creek_yukon_territory", "adjunct_applicable_competitive_grant_program", "adjunct_haines_junction", "adjunct_reconstruction_of_the_alaska_highway", "condition_highway_meets_all_applicable_eligibility_requirements", "condition_highway_meets_all_applicable_eligibility_requirements_for_the_program", "locative_canada", "locative_canada_plus_the_haines_cutoff_highway", "manner_agreement", "purpose_alaska_highway_project_between_the_government_of_the_7fd9e4a7", "purpose_program", "purpose_specific_requirements_established", "recipient_haines_alaska_the_secretary", "recipient_haines_junction", "recipient_united_states", "scope_a", "verb_particle_for"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("P", "recognizing_the_benefits",
      "provide", "necessary_reconstruction_of_the_highway_using_funds_awarded",
      ["actor_qualifier_thatm_will_accrue_toward_the_state_of_alaska_plus", "adjunct_alaskan_border_at_beaver_creek_yukon_territory", "adjunct_applicable_competitive_grant_program", "adjunct_haines_junction", "adjunct_reconstruction_of_the_alaska_highway", "condition_highway_meets_all_applicable_eligibility_requirements", "condition_highway_meets_all_applicable_eligibility_requirements_for_the_program", "locative_canada", "locative_canada_plus_the_haines_cutoff_highway", "manner_agreement", "purpose_alaska_highway_project_between_the_government_of_the_7fd9e4a7", "purpose_program", "purpose_specific_requirements_established", "recipient_haines_alaska_the_secretary", "recipient_haines_junction", "recipient_united_states", "scope_a", "verb_particle_for"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1636
end cf0216f2d

-- Original draft: clause:sha256:42821195c85dc705571ad851fcf6dfabdb7d26a802260e4c3dba1fdb8d3f471c
-- 23 U.S.C. § 218 (kernel_status=pass)
namespace c910400ba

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

def rule : CanonicalRule := { modality := "O", actor := "survey_plus_construction_work_undertaken", action := "be_under", object := "general_supervision_of_the_secretary", conditions := ["locative_canada_pursuant", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "survey_plus_construction_work_undertaken",
      "be_under", "general_supervision_of_the_secretary",
      ["locative_canada_pursuant", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1637
end c910400ba

-- Original draft: clause:sha256:a9a9191c0689fb02d4af309d8d17081f4d4d46299719605c2e6c401db282e63c
-- 23 U.S.C. § 218 (kernel_status=pass)
namespace c60b7d1ae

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project assisted under this section in the State of Alaska", verb := "shall be treated", complement := "as a project on a Federal-aid highway under chapter 1", scope := ["(d)"], crossRefs := ["chapter 1", "this section"] }

theorem shardTransport1639 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project assisted under this section in the State of Alaska", "shall be treated", "as a project on a Federal-aid highway under chapter 1", ["(d)"], ["chapter 1", "this section"]) := rfl

#print axioms shardTransport1639
end c60b7d1ae

-- Original draft: clause:sha256:d6ce9313a8f88824d05537f7981f140693029e413c88ed6af9ca3fd7d16b0898
-- 23 U.S.C. § 218 (kernel_status=pass)
namespace c8db1064b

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

def rule : DefinitionRule := { terms := ["Alaska Marine Highway System"], verb := "includes", body := "all existing or planned transportation facilities and equipment in Alaska, including the lease, purchase, operation, repair, or construction of vessels, terminals, docks, floats, ramps, staging areas, parking lots, bridges and approaches thereto, and necessary roads", scope := ["(c)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1638 :
    readDefinition rule = (["Alaska Marine Highway System"], "includes", "all existing or planned transportation facilities and equipment in Alaska, including the lease, purchase, operation, repair, or construction of vessels, terminals, docks, floats, ramps, staging areas, parking lots, bridges and approaches thereto, and necessary roads", ["(c)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1638
end c8db1064b

-- Registration of usc:us:23:218 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec218
