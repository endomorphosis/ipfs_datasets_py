-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8640b9eb00e74650ac971e7531a04ca25f827c616056480165668522ae6cdf88
-- 5 U.S.C. § 6127 (kernel_status=pass)
namespace c83a78dd4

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_an_agency", action := "be_made", object := "non_later_thanm_10_days", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_whichm_a_written_request", "manner_agency", "purpose_such_determination_ism_received"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport2451 :
    readRule rule = ("O", "determination_by_an_agency",
      "be_made", "non_later_thanm_10_days",
      ["actor_qualifier_under_this_paragraph", "adjunct_whichm_a_written_request", "manner_agency", "purpose_such_determination_ism_received"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport2451
end c83a78dd4

-- Original draft: clause:sha256:897805b359dde49c23432b326e358cac2621ae217a508b93e95b755bdd8da985
-- 5 U.S.C. § 6127 (kernel_status=pass)
namespace c96004838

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "establish", object := "programs", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_a625f39f44a8", "scope_f89bf797c3b1"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "agency",
      "establish", "programs",
      ["actor_quantifier_bec1687971e3", "object_qualifier_a625f39f44a8", "scope_f89bf797c3b1"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport2449
end c96004838

-- Original draft: clause:sha256:8c0afa8606905bed9455db854a1062d8cf037f13803f0c5e20643ba1ec963353
-- 5 U.S.C. § 6127 (kernel_status=pass)
namespace c01a9d70d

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_required", object := "required", conditions := ["adjunct_respect", "cross_reference_a", "locative_any_program", "locative_such_program_havem_voted", "locative_such_unit_whomarker_but", "locative_unit", "purpose_this_paragraph_wouldm_be_included", "recipient_be_so_included", "recipient_participate", "recipient_whichm_an_organization_of_government_employees_hasm_non_beenm_accorded_exclusive_recognition", "scope_1", "scope_b"], exceptions := ["exception_majority_of_the_employees", "exception_majority_of_the_employees_in_such_unit_whomarker"], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("F", "employee",
      "be_required", "required",
      ["adjunct_respect", "cross_reference_a", "locative_any_program", "locative_such_program_havem_voted", "locative_such_unit_whomarker_but", "locative_unit", "purpose_this_paragraph_wouldm_be_included", "recipient_be_so_included", "recipient_participate", "recipient_whichm_an_organization_of_government_employees_hasm_non_beenm_accorded_exclusive_recognition", "scope_1", "scope_b"], ["exception_majority_of_the_employees", "exception_majority_of_the_employees_in_such_unit_whomarker"],
      []) := rfl

#print axioms shardTransport2450
end c01a9d70d

-- Registration of usc:us:5:6127 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6127
