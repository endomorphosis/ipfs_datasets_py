-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71314b7078e4d40d1e03d2bcf2c2a9f138760fe7f5e6ec1b0a57d2f8411b6093
-- 42 U.S.C. § 7381b (kernel_status=pass)
namespace cf7faba45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "facilities_conducting_such_education_activities", conditions := ["object_qualifier_asm_laboratory_cooperative_science_centers"], exceptions := [], temporal := [] }

theorem shardTransport34896 :
    readRule rule = ("P", "secretary",
      "designate", "facilities_conducting_such_education_activities",
      ["object_qualifier_asm_laboratory_cooperative_science_centers"], [],
      []) := rfl

#print axioms shardTransport34896
end cf7faba45

-- Original draft: clause:sha256:c3cfcf1652224f6ef0a497cad08e4403285aba5240d9e8b93312c470e05dbe3c
-- 42 U.S.C. § 7381b (kernel_status=pass)
namespace c0a438fcc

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_conducted", object := "through_department_research_plus_development_facilities", conditions := ["actor_qualifier_of_facilities_any_of_the_activities_authorized_by_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34895 :
    readRule rule = ("P", "use",
      "be_conducted", "through_department_research_plus_development_facilities",
      ["actor_qualifier_of_facilities_any_of_the_activities_authorized_by_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34895
end c0a438fcc

-- Registration of usc:us:42:7381b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381b
