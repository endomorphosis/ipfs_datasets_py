-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0815f24cd9fb22d1ff03a2bd040fc5f8c5519163e7d14f8859feb466f702829c
-- 42 U.S.C. § 1320d-4 (kernel_status=pass)
namespace c3d44c730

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "time", conditions := ["condition_secretary_determines_thatm_such_extension_ism_appropriate", "purpose_compliance", "purpose_small_health_plans"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("P", "secretary",
      "extend", "time",
      ["condition_secretary_determines_thatm_such_extension_ism_appropriate", "purpose_compliance", "purpose_small_health_plans"], [],
      []) := rfl

#print axioms shardTransport3801
end c3d44c730

-- Original draft: clause:sha256:4418f23476cb92397610f975b227cbcb4e9a247f974319c9b74a6efdf4d164dc
-- 42 U.S.C. § 1320d-4 (kernel_status=pass)
namespace c5c07c92b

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

def rule : CanonicalRule := { modality := "P", actor := "satisfaction", action := "satisfy", object := "requirements_under_paragraph_1", conditions := ["actor_qualifier_of_requirements_a_health_plan", "adjunct_health_care_clearinghouse", "locative_standard_data_elements_plus_transmission", "manner_a_directly_transmitting_plus_receiving_standard_data_elements_77815f2d", "manner_health_care_clearinghouse_plus_receiving_standard_data_elements", "purpose_processing", "recipient_health_care_clearinghouse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("P", "satisfaction",
      "satisfy", "requirements_under_paragraph_1",
      ["actor_qualifier_of_requirements_a_health_plan", "adjunct_health_care_clearinghouse", "locative_standard_data_elements_plus_transmission", "manner_a_directly_transmitting_plus_receiving_standard_data_elements_77815f2d", "manner_health_care_clearinghouse_plus_receiving_standard_data_elements", "purpose_processing", "recipient_health_care_clearinghouse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3796
end c5c07c92b

-- Original draft: clause:sha256:4425715be1d4ed5c20af93201f978f2916e16246588bdf47b788e11d92faff4a
-- 42 U.S.C. § 1320d-4 (kernel_status=pass)
namespace cad12789c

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to prohibit any person from complying with a standard or specification by— (A) submitting nonstandard data elements to a health care clearinghouse for processing into standard data elements and transmission by the health care clearinghouse; or (B) receiving standard data elements through a health care clearinghouse", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3802 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to prohibit any person from complying with a standard or specification by— (A) submitting nonstandard data elements to a health care clearinghouse for processing into standard data elements and transmission by the health care clearinghouse; or (B) receiving standard data elements through a health care clearinghouse", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3802
end cad12789c

-- Original draft: clause:sha256:4a0c12415dc0f2486865606e31a84e2ba14d2ebef3c6fa1d2b47910aaca60ddd
-- 42 U.S.C. § 1320d-4 (kernel_status=pass)
namespace c63ee5463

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_modified_standards_cond_the_secretary_adopts_a_modification_toward_a_standard_alt_implementation_specification", action := "comply", object := "with_the_modified_standard_alt_implementation_specification_at_such_time", conditions := ["actor_qualifier_f89fee481efd", "condition_46f4474d41fc", "locative_417d7d1e9397", "object_qualifier_f251a8ce4013", "recipient_03b1ec7dfd4f", "recipient_8eba798b4d51", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("O", "compliance_with_modified_standards_cond_the_secretary_adopts_a_modification_toward_a_standard_alt_implementation_specification",
      "comply", "with_the_modified_standard_alt_implementation_specification_at_such_time",
      ["actor_qualifier_f89fee481efd", "condition_46f4474d41fc", "locative_417d7d1e9397", "object_qualifier_f251a8ce4013", "recipient_03b1ec7dfd4f", "recipient_8eba798b4d51", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3799
end c63ee5463

-- Original draft: clause:sha256:65a5c03435a1979bbb1888b751744fc087ebb1dd6bfdb3a2f31d7f29cd76c234
-- 42 U.S.C. § 1320d-4 (kernel_status=pass)
namespace c962491a2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["condition_small_health_plan_paragraph_1", "manner_substituting_36_months", "purpose_24_months", "purpose_small_health_plans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["condition_small_health_plan_paragraph_1", "manner_substituting_36_months", "purpose_24_months", "purpose_small_health_plans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3797
end c962491a2

-- Original draft: clause:sha256:75ad1a50dd36df4e7126d3279b0634d7655281750310b61584a3f241a2e7d9c4
-- 42 U.S.C. § 1320d-4 (kernel_status=pass)
namespace c7988b607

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "plans", conditions := ["object_qualifier_thatm_qualify_asm_small_health_plans", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("O", "secretary",
      "determine", "plans",
      ["object_qualifier_thatm_qualify_asm_small_health_plans", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3798
end c7988b607

-- Original draft: clause:sha256:b5a30fb458ef5ee75592a1144edc59369064063bbe9098b11f3b14ff08e5ec28
-- 42 U.S.C. § 1320d-4 (kernel_status=pass)
namespace ca7f346de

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "be_earlier", object := "thanm_the_last_day_of_the_180_day_period_beginning", conditions := ["actor_qualifier_determined_appropriate_under_the_preceding_sentence", "adjunct_date_such_modification_ism_adopted"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("F", "time",
      "be_earlier", "thanm_the_last_day_of_the_180_day_period_beginning",
      ["actor_qualifier_determined_appropriate_under_the_preceding_sentence", "adjunct_date_such_modification_ism_adopted"], [],
      []) := rfl

#print axioms shardTransport3800
end ca7f346de

-- Registration of usc:us:42:1320d-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d4
