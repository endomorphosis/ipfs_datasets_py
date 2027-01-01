-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3710d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c6c33fef7d8cee951daf85edb588be73625ba94124a9b0f7a7629f67342326c
-- 15 U.S.C. § 3710d (kernel_status=pass)
namespace c89856721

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "allow", object := "inventor", conditions := ["adjunct_behalf_of_the_government", "adjunct_government", "condition_federal_agency_whichm_hasm_ownership_of_alt_the_right_of_ownership", "condition_inventor_ism_a_government_employee_alt_former_employee_9295c964", "condition_inventor_ism_a_government_employee_alt_former_employee_whomarker_made_the_invention", "condition_reservation", "manner_alt", "manner_federal_employee_does_non_intend", "manner_government_of_a_nonexclusive_nontransferrable_irrevocable_paid_up_license", "purpose_patent_application_alt_otherwisem", "recipient_file", "recipient_invention", "recipient_invention_made", "recipient_obtain_alt_retain_title", "recipient_practice_the_invention_alt_havem_the_invention_practiced_throughout_the_world", "recipient_promote_commercialization_of_such_invention", "scope_a", "unclassified_prefix_in_general_cond_a_federal_agency_whichm_hasm_727b1353"], exceptions := [], temporal := ["during_the_course_of_employment"] }

theorem shardTransport4231 :
    readRule rule = ("O", "agency",
      "allow", "inventor",
      ["adjunct_behalf_of_the_government", "adjunct_government", "condition_federal_agency_whichm_hasm_ownership_of_alt_the_right_of_ownership", "condition_inventor_ism_a_government_employee_alt_former_employee_9295c964", "condition_inventor_ism_a_government_employee_alt_former_employee_whomarker_made_the_invention", "condition_reservation", "manner_alt", "manner_federal_employee_does_non_intend", "manner_government_of_a_nonexclusive_nontransferrable_irrevocable_paid_up_license", "purpose_patent_application_alt_otherwisem", "recipient_file", "recipient_invention", "recipient_invention_made", "recipient_obtain_alt_retain_title", "recipient_practice_the_invention_alt_havem_the_invention_practiced_throughout_the_world", "recipient_promote_commercialization_of_such_invention", "scope_a", "unclassified_prefix_in_general_cond_a_federal_agency_whichm_hasm_727b1353"], [],
      ["during_the_course_of_employment"]) := rfl

#print axioms shardTransport4231
end c89856721

-- Original draft: clause:sha256:e5263c6e337152be6b9d0392638e9defcb9313f6051cfd0727e55057145ff409
-- 15 U.S.C. § 3710d (kernel_status=pass)
namespace c3d813f82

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "havem", object := "need", conditions := ["recipient_bfc07802f4fb", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("P", "agency",
      "havem", "need",
      ["recipient_bfc07802f4fb", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport4233
end c3d813f82

-- Registration of usc:us:15:3710d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3710d
