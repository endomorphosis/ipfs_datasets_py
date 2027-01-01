-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bab1395c64dd0775826c4589741e951a1a85434fb260ae6b85e1a95214954f1
-- 42 U.S.C. § 17356 (kernel_status=pass)
namespace c171c2264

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an executive agency, as defined by ; and (2) the term “detail” means the assignment or loan of an employee, without a change of position, from the agency by which such employee is employed to the Foundation", scope := ["(e)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport14556 :
    readDefinition rule = (["agency"], "means", "an executive agency, as defined by ; and (2) the term “detail” means the assignment or loan of an employee, without a change of position, from the agency by which such employee is employed to the Foundation", ["(e)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport14556
end c171c2264

-- Original draft: clause:sha256:877f555ea45375f8eba20a8d3fa9c98237ce9a8366a100d7bac439132827fee6
-- 42 U.S.C. § 17356 (kernel_status=pass)
namespace cb6d2d8ab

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

def rule : CanonicalRule := { modality := "P", actor := "basic_pay_the_chief_executive_officer", action := "fix", object := "rate_of_basic_pay_of_employees_of_the_foundation", conditions := ["adjunct_regard", "cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule", "recipient_classification_of_positions_subchapter_iii_of_chapter_53_of_such_title_relating", "recipient_general_schedule_pay_rates", "recipient_provisions_of_chapter_51_of_title_5_relating", "scope_d"], exceptions := ["exception_none_employee_of_the_foundation_maym_receive_a_5fb741a3"], temporal := [] }

theorem shardTransport14555 :
    readRule rule = ("P", "basic_pay_the_chief_executive_officer",
      "fix", "rate_of_basic_pay_of_employees_of_the_foundation",
      ["adjunct_regard", "cross_reference_section_5315", "purpose_level_iv_of_the_executive_schedule", "recipient_classification_of_positions_subchapter_iii_of_chapter_53_of_such_title_relating", "recipient_general_schedule_pay_rates", "recipient_provisions_of_chapter_51_of_title_5_relating", "scope_d"], ["exception_none_employee_of_the_foundation_maym_receive_a_5fb741a3"],
      []) := rfl

#print axioms shardTransport14555
end cb6d2d8ab

-- Original draft: clause:sha256:b736f791833035490afe0eb5b1e42b7442648c08843b0e960d527d12bd203471
-- 42 U.S.C. § 17356 (kernel_status=pass)
namespace c04d319e8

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "detail", object := "any_employee_of_such_agency", conditions := ["actor_qualifier_of_personnel_upon_request_of_the_chief_executive_93bfe3c1", "adjunct_reimbursable_basis", "recipient_foundation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14554 :
    readRule rule = ("P", "detail",
      "detail", "any_employee_of_such_agency",
      ["actor_qualifier_of_personnel_upon_request_of_the_chief_executive_93bfe3c1", "adjunct_reimbursable_basis", "recipient_foundation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14554
end c04d319e8

-- Registration of usc:us:42:17356 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17356
