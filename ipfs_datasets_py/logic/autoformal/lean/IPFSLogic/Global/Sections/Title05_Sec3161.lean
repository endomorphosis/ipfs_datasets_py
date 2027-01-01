-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1101f2505528d70524a14ccf1781c0d45114b96e4692b842306aa8688f0237b0
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace cac761883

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "maximum_rate_of_basic_pay_established", conditions := ["actor_qualifier_of_basic_pay_for_the_chairman_a_member_abde9d08", "purpose_senior_executive_service_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("F", "rate",
      "exceed", "maximum_rate_of_basic_pay_established",
      ["actor_qualifier_of_basic_pay_for_the_chairman_a_member_abde9d08", "purpose_senior_executive_service_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport568
end cac761883

-- Original draft: clause:sha256:6383bcc1afcdb3d82b2171bb8373c03c1dc06f756fbac3728ace6ac12605afa9
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace cfdc6beb4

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "procure", object := "for_the_organization_temporary_plus_intermittent_services_under", conditions := ["actor_qualifier_of_a_temporary_organization", "scope_h", "scope_temporary_plus_intermittent_services"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "head",
      "procure", "for_the_organization_temporary_plus_intermittent_services_under",
      ["actor_qualifier_of_a_temporary_organization", "scope_h", "scope_temporary_plus_intermittent_services"], [],
      []) := rfl

#print axioms shardTransport573
end cfdc6beb4

-- Original draft: clause:sha256:689d5f5cf9430ed25e0af79267ad10c409fe9bd2b736775042d6e6270d0e4478
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace cc9dd6312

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "accept", object := "volunteer_services_appropriate", conditions := ["actor_qualifier_4b17bc533b24", "adjunct_c38e5660d3cb", "recipient_663ea1bfffe5", "recipient_f2bea9094674", "scope_272ab01808c9", "scope_a3de31854369", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "head",
      "accept", "volunteer_services_appropriate",
      ["actor_qualifier_4b17bc533b24", "adjunct_c38e5660d3cb", "recipient_663ea1bfffe5", "recipient_f2bea9094674", "scope_272ab01808c9", "scope_a3de31854369", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport574
end cc9dd6312

-- Original draft: clause:sha256:a497599a5a14a047f81b9fc7dda8b6531a47807c7591c705851cf273139c108f
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace cb05e50e9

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "maximum_rate_of_basic_pay", conditions := ["actor_qualifier_of_basic_pay_for_other_positions_in_a_temporary_organization", "purpose_grade_gs_15_of_the_general_schedule_under", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("F", "rate",
      "exceed", "maximum_rate_of_basic_pay",
      ["actor_qualifier_of_basic_pay_for_other_positions_in_a_temporary_organization", "purpose_grade_gs_15_of_the_general_schedule_under", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport569
end cb05e50e9

-- Original draft: clause:sha256:b341dbf37ece43b58d8370486420447569c9cb9fed5ac90ad21d138f6b7db2f5
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace c041b4dbf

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_allowed", object := "travel_plus_transportation_expenses", conditions := ["actor_qualifier_b4a226f3c952", "adjunct_35b6146ddddd", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_3e86363e2a61", "purpose_cba0899b879b", "scope_82386a7ffd73", "scope_c72066286eae"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "employee",
      "be_allowed", "travel_plus_transportation_expenses",
      ["actor_qualifier_b4a226f3c952", "adjunct_35b6146ddddd", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_3e86363e2a61", "purpose_cba0899b879b", "scope_82386a7ffd73", "scope_c72066286eae"], [],
      []) := rfl

#print axioms shardTransport571
end c041b4dbf

-- Original draft: clause:sha256:baa7ae1176a6ec5231c5d2f11a4aae2fb91ad77a3a3e10aa280310d6f5a28fcf
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace ccda5948e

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "on_a_nonreimbursable_basis", conditions := ["actor_qualifier_of_any_department_alt_agency_of_the_government", "condition_upon_the_request_of_the_head_of_a_temporary_organization", "locative_carrying_out_its_duties", "object_qualifier_any_personnel_of_the_department_alt_agency", "recipient_assist", "recipient_thatm_organization", "scope_c", "scope_detail_authority"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("P", "head",
      "detail", "on_a_nonreimbursable_basis",
      ["actor_qualifier_of_any_department_alt_agency_of_the_government", "condition_upon_the_request_of_the_head_of_a_temporary_organization", "locative_carrying_out_its_duties", "object_qualifier_any_personnel_of_the_department_alt_agency", "recipient_assist", "recipient_thatm_organization", "scope_c", "scope_detail_authority"], [],
      []) := rfl

#print axioms shardTransport566
end ccda5948e

-- Original draft: clause:sha256:c34a02b7957dbc4e96296b7d6bfc6c1e3bec355eedb76ce9a34b240ad29802b6
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace cf040aef1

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

def rule : DefinitionRule := { terms := ["temporary organization"], verb := "means", body := "a commission, committee, board, or other organization that— (1) is established by law or Executive order for a specific period not in excess of three years for the purpose of performing a specific study or other project; and (2) is terminated upon the completion of the study or project or upon the occurrence of a condition related to the completion of the study or project", scope := ["(a)", "Definition of Temporary Organization .—", "For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport564 :
    readDefinition rule = (["temporary organization"], "means", "a commission, committee, board, or other organization that— (1) is established by law or Executive order for a specific period not in excess of three years for the purpose of performing a specific study or other project; and (2) is terminated upon the completion of the study or project or upon the occurrence of a condition related to the completion of the study or project", ["(a)", "Definition of Temporary Organization .—", "For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport564
end cf040aef1

-- Original draft: clause:sha256:deb64d4b4161d2bc3437e033a5c479ac9a954448cd7e881fe3c699062707379b
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace cf9bf7e3a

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

def rule : CanonicalRule := { modality := "O", actor := "employee_appointed", action := "be_afforded", object := "same_benefits_plus_entitlements", conditions := ["cross_reference_b", "cross_reference_this_title", "object_qualifier_asm_arem_provided_temporary_employees", "scope_benefits", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "employee_appointed",
      "be_afforded", "same_benefits_plus_entitlements",
      ["cross_reference_b", "cross_reference_this_title", "object_qualifier_asm_arem_provided_temporary_employees", "scope_benefits", "scope_f"], [],
      []) := rfl

#print axioms shardTransport572
end cf9bf7e3a

-- Original draft: clause:sha256:dfd753dd6d0dcfcad80d9386deff345903dd96441ecbb4bed170e8c6f1275edb
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace c318755ad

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

def rule : DefinitionRule := { terms := ["basic pay"], verb := "includes", body := "locality pay provided for under", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport570 :
    readDefinition rule = (["basic pay"], "includes", "locality pay provided for under", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport570
end c318755ad

-- Original draft: clause:sha256:e67453d8e60917a4f0b4c699376da6880c742b5d1cc5cd7e0c3a5ea84323b733
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace c3db7ca7a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "appoint", object := "persons", conditions := ["actor_qualifier_of_a_temporary_organization", "adjunct_such_skills_asm_arem_necessary", "locative_such_numbers_plus", "locative_temporary_organization", "purpose_performance_of_the_functions_required_of_a_temporary_organization", "recipient_positions_of_employment", "scope_1", "scope_b", "scope_employment_authority"], exceptions := ["exception_despite_the_provisions_of_chapter_51_of_this_title"], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("P", "head",
      "appoint", "persons",
      ["actor_qualifier_of_a_temporary_organization", "adjunct_such_skills_asm_arem_necessary", "locative_such_numbers_plus", "locative_temporary_organization", "purpose_performance_of_the_functions_required_of_a_temporary_organization", "recipient_positions_of_employment", "scope_1", "scope_b", "scope_employment_authority"], ["exception_despite_the_provisions_of_chapter_51_of_this_title"],
      []) := rfl

#print axioms shardTransport565
end c3db7ca7a

-- Original draft: clause:sha256:fbbc6fc6aad10d218356834cf8a5d5d6c7bfef3dee157ecdd44cc502561f84f2
-- 5 U.S.C. § 3161 (kernel_status=pass)
namespace cc618c763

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_established", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_basic_pay_for_an_employee_appointed", "adjunct_regard", "cross_reference_b", "manner_office_of_personnel_management", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_ce3bc8a6", "scope_1", "scope_compensation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "rate",
      "be_established", "under_regulations_prescribed",
      ["actor_qualifier_of_basic_pay_for_an_employee_appointed", "adjunct_regard", "cross_reference_b", "manner_office_of_personnel_management", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_ce3bc8a6", "scope_1", "scope_compensation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport567
end cc618c763

-- Registration of usc:us:5:3161 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3161
