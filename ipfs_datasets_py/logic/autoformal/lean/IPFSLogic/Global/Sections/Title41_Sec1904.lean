-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014058bfd50c54294189241e0eee911b8523222e78280458cffc4e75bba42966
-- 41 U.S.C. § 1904 (kernel_status=pass)
namespace c7e2cbfad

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_carry_out_this_section", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_carry_out_this_section", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport237
end c7e2cbfad

-- Original draft: clause:sha256:5f69678e7a920fb063890385bdf143640fc68d26ef999f0ea18b6c6d36c61386
-- 41 U.S.C. § 1904 (kernel_status=pass)
namespace c8bda94c8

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

def rule : ConstitutiveRule := { preamble := "Authority under this subsection", verb := "does not apply", complement := "to the Secretary of Homeland Security while section 831 of the Homeland Security Act of 2002 ( ) is in effect", scope := ["(B)", "Department of homeland security .—"], crossRefs := ["section 831", "this subsection"] }

theorem shardTransport236 :
    readConstitutive rule = ("Authority under this subsection", "does not apply", "to the Secretary of Homeland Security while section 831 of the Homeland Security Act of 2002 ( ) is in effect", ["(B)", "Department of homeland security .—"], ["section 831", "this subsection"]) := rfl

#print axioms shardTransport236
end c8bda94c8

-- Original draft: clause:sha256:8891cc48674e081ee6fc12f0e64ecb91ca96e780016bab63888614e80f9bf418
-- 41 U.S.C. § 1904 (kernel_status=pass)
namespace c61ae4836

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_head_of_an_executive_agency", "actor_qualifier_thatm_ism_required_under_section_2371_h_1_fb05f480", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives", "recipient_committee", "scope_annual_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "annual_report",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_head_of_an_executive_agency", "actor_qualifier_thatm_ism_required_under_section_2371_h_1_fb05f480", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives", "recipient_committee", "scope_annual_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport238
end c61ae4836

-- Original draft: clause:sha256:f7c8bc7be125723c04bef5d89e4045e428fe852afaa0236545368a9e648b5adb
-- 41 U.S.C. § 1904 (kernel_status=pass)
namespace c3cd97c24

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "exercise", object := "authority", conditions := ["actor_qualifier_of_an_executive_agency", "condition_authorized", "condition_authorized_by_the_director_of_the_office_of_management_plus_budget", "cross_reference_this_subsection", "manner_director_of_the_office_of_management_plus_budget", "purpose_project_only", "scope_4", "scope_a", "scope_applicability_toward_selected_executive_agencies", "scope_office_of_management_plus_budget"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "head",
      "exercise", "authority",
      ["actor_qualifier_of_an_executive_agency", "condition_authorized", "condition_authorized_by_the_director_of_the_office_of_management_plus_budget", "cross_reference_this_subsection", "manner_director_of_the_office_of_management_plus_budget", "purpose_project_only", "scope_4", "scope_a", "scope_applicability_toward_selected_executive_agencies", "scope_office_of_management_plus_budget"], [],
      []) := rfl

#print axioms shardTransport235
end c3cd97c24

-- Registration of usc:us:41:1904 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1904
