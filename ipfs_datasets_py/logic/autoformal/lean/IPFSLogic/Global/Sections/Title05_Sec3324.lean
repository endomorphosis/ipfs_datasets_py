-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbace3ef4b759fc807b3952d798a6fbafd6dd52105c5ccf421f4a73687bb528f
-- 5 U.S.C. § 3324 (kernel_status=pass)
namespace cbe8bdfe3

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["purpose_administration_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_necessary",
      ["purpose_administration_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport700
end cbe8bdfe3

-- Original draft: clause:sha256:f1840eb814f26ffe397adc35f26d1e5f33ea234959bfe9944497265572340377
-- 5 U.S.C. § 3324 (kernel_status=pass)
namespace caf06ce6a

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_toward_a_position_classified_above_gs_15_pursuant_toward_section_5108", action := "be_made", object := "on_approval_of_the_qualifications_of_the_proposed_appointee", conditions := ["basis_qualification_standards_developed", "condition_only", "locative_regulations_prescribed", "manner_agency_involved", "manner_criteria_specified", "manner_director", "manner_director_of_the_office_of_personnel_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "appointment_toward_a_position_classified_above_gs_15_pursuant_toward_section_5108",
      "be_made", "on_approval_of_the_qualifications_of_the_proposed_appointee",
      ["basis_qualification_standards_developed", "condition_only", "locative_regulations_prescribed", "manner_agency_involved", "manner_criteria_specified", "manner_director", "manner_director_of_the_office_of_personnel_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport699
end caf06ce6a

-- Registration of usc:us:5:3324 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3324
