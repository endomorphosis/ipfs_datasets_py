-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55b4b543d238d5b0d39409aac6745b15225b62ca52e89d6b60d1020efd3ee7a7
-- 10 U.S.C. § 4842 (kernel_status=pass)
namespace cae2b78ec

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "report", object := "toward_plus_receive_direction", conditions := ["adjunct_manufacturing_technology_issues_of_multi_service_concern_plus_application", "adjunct_one_alt_more_individuals_designated", "manner_under_secretary_of_defense", "purpose_purposes_of_this_subsection", "purpose_research_plus_engineering", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9171 :
    readRule rule = ("O", "panel",
      "report", "toward_plus_receive_direction",
      ["adjunct_manufacturing_technology_issues_of_multi_service_concern_plus_application", "adjunct_one_alt_more_individuals_designated", "manner_under_secretary_of_defense", "purpose_purposes_of_this_subsection", "purpose_research_plus_engineering", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9171
end cae2b78ec

-- Original draft: clause:sha256:7adf061e14f2e16b644224d845c3b97ecbc659a8ab3366dbaddc1666fb1f8233
-- 10 U.S.C. § 4842 (kernel_status=pass)
namespace c4ed61e98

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "perform", object := "functions", conditions := ["manner_manufacturing_technology_programs_plus_related_activities_of_the_department_of_defense", "object_qualifier_asm_follows_1_conduct_comprehensive_reviews_plus_assessments_8a3025c3", "scope_d", "unclassified_prefix_in_carrying_out_the_purposes_specified_in_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport9170 :
    readRule rule = ("O", "panel",
      "perform", "functions",
      ["manner_manufacturing_technology_programs_plus_related_activities_of_the_department_of_defense", "object_qualifier_asm_follows_1_conduct_comprehensive_reviews_plus_assessments_8a3025c3", "scope_d", "unclassified_prefix_in_carrying_out_the_purposes_specified_in_subsection_c"], [],
      []) := rfl

#print axioms shardTransport9170
end c4ed61e98

-- Original draft: clause:sha256:8033d774de3baee5c79a6a13b4c52fedf3e5cddc1c40cf52d02ae09d11553b7f
-- 10 U.S.C. § 4842 (kernel_status=pass)
namespace ce1489d26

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_cochaired", object := "cochaired", conditions := ["manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_under_secretary_of_defense", "purpose_research_plus_engineering", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9168 :
    readRule rule = ("O", "panel",
      "be_cochaired", "cochaired",
      ["manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_under_secretary_of_defense", "purpose_research_plus_engineering", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9168
end ce1489d26

-- Original draft: clause:sha256:e589499a8a22b693bce139d3ad42ce61255b466c579098f5a6735b483e62a6af
-- 10 U.S.C. § 4842 (kernel_status=pass)
namespace c05be7d1f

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_panel", "purpose_program", "recipient_identify_plus_integrate_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9169 :
    readRule rule = ("O", "purposes",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_panel", "purpose_program", "recipient_identify_plus_integrate_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9169
end c05be7d1f

-- Registration of usc:us:10:4842 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4842
