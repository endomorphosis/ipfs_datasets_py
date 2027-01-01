-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3497cee47cbd1b0547231ff87c161bf538c750604378336940c00067723814c8
-- 22 U.S.C. § 7716 (kernel_status=pass)
namespace c6251b019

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

def rule : CanonicalRule := { modality := "P", actor := "basic_pay_the_chief_executive_officer", action := "fix", object := "rate_of_basic_pay_of_employees_of_the_corporation", conditions := ["adjunct_regard", "cross_reference_section_5313", "purpose_level_ii_of_the_executive_schedule", "recipient_classification_of_positions_subchapter_iii_of_chapter_53_of_such_title_relating", "recipient_general_schedule_pay_rates", "recipient_provisions_of_chapter_51_of_title_5_relating", "scope_d"], exceptions := ["exception_none_employee_of_the_corporation_maym_receive_a_2fa2e49d"], temporal := [] }

theorem shardTransport6641 :
    readRule rule = ("P", "basic_pay_the_chief_executive_officer",
      "fix", "rate_of_basic_pay_of_employees_of_the_corporation",
      ["adjunct_regard", "cross_reference_section_5313", "purpose_level_ii_of_the_executive_schedule", "recipient_classification_of_positions_subchapter_iii_of_chapter_53_of_such_title_relating", "recipient_general_schedule_pay_rates", "recipient_provisions_of_chapter_51_of_title_5_relating", "scope_d"], ["exception_none_employee_of_the_corporation_maym_receive_a_2fa2e49d"],
      []) := rfl

#print axioms shardTransport6641
end c6251b019

-- Original draft: clause:sha256:3b717710861db95e26d141763407ea902d38ba65efaad099fcb0e95ef30541bd
-- 22 U.S.C. § 7716 (kernel_status=pass)
namespace cf76a4c89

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an executive agency, as defined by ; and (2) the term “detail” means the assignment or loan of an employee, without a change of position, from the agency by which such employee is employed to the Corporation", scope := ["(e)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport6642 :
    readDefinition rule = (["agency"], "means", "an executive agency, as defined by ; and (2) the term “detail” means the assignment or loan of an employee, without a change of position, from the agency by which such employee is employed to the Corporation", ["(e)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport6642
end cf76a4c89

-- Original draft: clause:sha256:4b60e80d7c75bd201414572575ed125f1f3b64a7bc34c1e968195c2d3b877d5f
-- 22 U.S.C. § 7716 (kernel_status=pass)
namespace cba8ff2cc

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

def rule : CanonicalRule := { modality := "P", actor := "hiring_authority", action := "be_appointed", object := "compensated_alt_removed", conditions := ["actor_qualifier_of_persons_employed_by_the_corporation_non_toward_exceed_30_persons", "adjunct_regard", "recipient_civil_service_laws_plus_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6640 :
    readRule rule = ("P", "hiring_authority",
      "be_appointed", "compensated_alt_removed",
      ["actor_qualifier_of_persons_employed_by_the_corporation_non_toward_exceed_30_persons", "adjunct_regard", "recipient_civil_service_laws_plus_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6640
end cba8ff2cc

-- Original draft: clause:sha256:ee871fb21652a66d0c749b854c8980972198fac8497e5701c0819d20e01727d5
-- 22 U.S.C. § 7716 (kernel_status=pass)
namespace ca35d8af5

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "any_employee_of_such_agency", conditions := ["actor_qualifier_of_personnel_upon_request_of_the_chief_executive_93bfe3c1", "adjunct_reimbursable_basis", "recipient_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6639 :
    readRule rule = ("P", "detail",
      "detail", "any_employee_of_such_agency",
      ["actor_qualifier_of_personnel_upon_request_of_the_chief_executive_93bfe3c1", "adjunct_reimbursable_basis", "recipient_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6639
end ca35d8af5

-- Registration of usc:us:22:7716 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7716
