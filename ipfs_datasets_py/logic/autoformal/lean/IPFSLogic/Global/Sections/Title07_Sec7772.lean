-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2868f3b9e6415df33a4de6d76ebd6c94dedbd86d0c15b5e2372a0eaf95a13edc
-- 7 U.S.C. § 7772 (kernel_status=pass)
namespace c138b7728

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_funds_transferred", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "cross_reference_this_section", "purpose_such_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9728 :
    readRule rule = ("O", "availability_any_funds_transferred",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "cross_reference_this_section", "purpose_such_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9728
end c138b7728

-- Original draft: clause:sha256:2cbee6956b370cc9a4e5031504ed4665c2855f80028ee5165efde7613c5b33ca
-- 7 U.S.C. § 7772 (kernel_status=pass)
namespace c6b5915dc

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

def rule : CanonicalRule := { modality := "F", actor := "secretarial_discretion_the_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_making_any_payment_authorized_toward_be_made_under_this_chapter", "actor_qualifier_of_any_officer_employee_alt_agent_of_the_d06d960c", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_c"], exceptions := ["exception_secretary_alt_the_designee_of_the_secretary"], temporal := [] }

theorem shardTransport9729 :
    readRule rule = ("F", "secretarial_discretion_the_action",
      "be_subject", "subject",
      ["actor_qualifier_making_any_payment_authorized_toward_be_made_under_this_chapter", "actor_qualifier_of_any_officer_employee_alt_agent_of_the_d06d960c", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_c"], ["exception_secretary_alt_the_designee_of_the_secretary"],
      []) := rfl

#print axioms shardTransport9729
end c6b5915dc

-- Original draft: clause:sha256:b3517df5e139a9dfdeb6adfbc6f35e8da800f4e2a800174c1b0993601acf8ac0
-- 7 U.S.C. § 7772 (kernel_status=pass)
namespace cdf113b0b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_certain_funds", action := "transfer", object := "from_other_appropriations_alt_funds_available", conditions := ["actor_qualifier_whichm_a_plant_pest_alt_noxious_weed_threatens_f423b8df", "adjunct_emergency", "locative_connection", "locative_emergency", "locative_in", "purpose_arrest_control_eradication_plus_prevention_of_the_spread_47696542", "purpose_related_expenses", "recipient_agencies_alt_corporations_of_the_department_of_agriculture_abe36780", "recipient_be_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9727 :
    readRule rule = ("P", "authority_toward_transfer_certain_funds",
      "transfer", "from_other_appropriations_alt_funds_available",
      ["actor_qualifier_whichm_a_plant_pest_alt_noxious_weed_threatens_f423b8df", "adjunct_emergency", "locative_connection", "locative_emergency", "locative_in", "purpose_arrest_control_eradication_plus_prevention_of_the_spread_47696542", "purpose_related_expenses", "recipient_agencies_alt_corporations_of_the_department_of_agriculture_abe36780", "recipient_be_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9727
end cdf113b0b

-- Registration of usc:us:7:7772 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7772
