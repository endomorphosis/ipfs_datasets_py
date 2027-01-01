-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2078072820415b682b88e411c07d85272d8e0654d3a6ba50196c5f6efd34b74e
-- 29 U.S.C. § 211 (kernel_status=pass)
namespace c18a4b8b2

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_required", object := "required", conditions := ["actor_qualifier_of_an_employee", "actor_qualifier_whomarker_performs_substitute_work_described_in", "cross_reference_this_subsection", "recipient_keep_a_record_of_the_hours_of_the_substitute_work"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("F", "employer",
      "be_required", "required",
      ["actor_qualifier_of_an_employee", "actor_qualifier_whomarker_performs_substitute_work_described_in", "cross_reference_this_subsection", "recipient_keep_a_record_of_the_hours_of_the_substitute_work"], [],
      []) := rfl

#print axioms shardTransport2097
end c18a4b8b2

-- Original draft: clause:sha256:64bdf728460ad31fc3fc4399714f73374af8cf9296a3747402f150a2431a9dd9
-- 29 U.S.C. § 211 (kernel_status=pass)
namespace cf1f4f278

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "bureaus_plus_divisions_of_the_department_of_labor", conditions := ["cross_reference_this_section", "purpose_all_the_investigations_plus_inspections_necessary"], exceptions := ["exception_exceptm_asm_provided_in_plus_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "administrator",
      "utilize", "bureaus_plus_divisions_of_the_department_of_labor",
      ["cross_reference_this_section", "purpose_all_the_investigations_plus_inspections_necessary"], ["exception_exceptm_asm_provided_in_plus_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport2095
end cf1f4f278

-- Original draft: clause:sha256:90471d2bf82040b6c73fe6bfa2471a90fdbd71678a4eb42a16854d0a18ac165f
-- 29 U.S.C. § 211 (kernel_status=pass)
namespace c710efdaa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "bring", object := "all_actions_under", conditions := ["recipient_restrain_violations_of_this_chapter"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "administrator",
      "bring", "all_actions_under",
      ["recipient_restrain_violations_of_this_chapter"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport2096
end c710efdaa

-- Registration of usc:us:29:211 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec211
