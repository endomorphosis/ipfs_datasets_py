-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe78672a6ae39ec50be742b20850b3df0b426a5131a0017fb1591d9c0b7b461
-- 42 U.S.C. § 283a (kernel_status=pass)
namespace c97e2d696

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

def rule : CanonicalRule := { modality := "O", actor := "first_report_the_first_report", action := "be_submitted", object := "non_later_thanm_1_year", conditions := ["actor_coordination_b_plus_c", "actor_qualifier_under_subsections_a", "scope_d"], exceptions := [], temporal := ["after_january_15_2007"] }

theorem shardTransport21837 :
    readRule rule = ("O", "first_report_the_first_report",
      "be_submitted", "non_later_thanm_1_year",
      ["actor_coordination_b_plus_c", "actor_qualifier_under_subsections_a", "scope_d"], [],
      ["after_january_15_2007"]) := rfl

#print axioms shardTransport21837
end c97e2d696

-- Original draft: clause:sha256:c517d9ad0fa29bb91857bd4db09cb5a1a33384605fea11f86dbc1929f6e14f9c
-- 42 U.S.C. § 283a (kernel_status=pass)
namespace cd06c9c9f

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

def rule : CanonicalRule := { modality := "O", actor := "human_tissue_samples_on_an_annual_basis_the_director", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_nih", "object_qualifier_thatm_describes_how_the_national_institutes_of_health_f1d1ca24", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21836 :
    readRule rule = ("O", "human_tissue_samples_on_an_annual_basis_the_director",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_nih", "object_qualifier_thatm_describes_how_the_national_institutes_of_health_f1d1ca24", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21836
end cd06c9c9f

-- Original draft: clause:sha256:fe455ade8f9fe9ae31244ca18bf9ba35be08d15400fd64fcd408a3bfae5f8987
-- 42 U.S.C. § 283a (kernel_status=pass)
namespace c3d16b1b7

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_with_other_hhs_agencies_on_an_annual_basis_the_director", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_of_nih", "adjunct_activities_of_the_national_institutes_of_health_involving_collaboration", "adjunct_other_agencies_of_the_department_of_health_plus_human_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21835 :
    readRule rule = ("O", "collaboration_with_other_hhs_agencies_on_an_annual_basis_the_director",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_of_nih", "adjunct_activities_of_the_national_institutes_of_health_involving_collaboration", "adjunct_other_agencies_of_the_department_of_health_plus_human_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21835
end c3d16b1b7

-- Registration of usc:us:42:283a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283a
