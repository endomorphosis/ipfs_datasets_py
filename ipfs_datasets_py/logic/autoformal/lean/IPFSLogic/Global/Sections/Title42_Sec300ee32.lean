-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3704fa962e286fcf7c4139b542fc5c0744d5b45bf0e133bc814424b705915853
-- 42 U.S.C. § 300ee-32 (kernel_status=pass)
namespace cafe9955c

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_such_assistance_ism_submitted", "purpose_whichm_the_assistance_ism", "recipient_be_necessary", "recipient_be_provided_the_application_provides_assurances_of_compliance_satisfactory", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_b"], exceptions := ["exception_1_an_application", "exception_1_an_application_for_such_assistance_ism_submitted_toward_the_secretary"], temporal := [] }

theorem shardTransport25145 :
    readRule rule = ("F", "requirement",
      "provide", "financial_assistance",
      ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_such_assistance_ism_submitted", "purpose_whichm_the_assistance_ism", "recipient_be_necessary", "recipient_be_provided_the_application_provides_assurances_of_compliance_satisfactory", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_b"], ["exception_1_an_application", "exception_1_an_application_for_such_assistance_ism_submitted_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport25145
end cafe9955c

-- Registration of usc:us:42:300ee-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee32
