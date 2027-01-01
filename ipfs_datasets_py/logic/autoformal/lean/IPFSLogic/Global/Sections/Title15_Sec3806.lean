-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b66aceae6c424ed68935934bd96cc6c60b0821814d66db0115f68af5d736b08
-- 15 U.S.C. § 3806 (kernel_status=pass)
namespace cb9c0fcd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_authorized", object := "authorized", conditions := ["actor_quantifier_0f87c1aedc81", "adjunct_07efeddc94c8", "adjunct_0ddbed8e0f85", "adjunct_2a551ab3ac01", "adjunct_2bf93df538de", "adjunct_c7f4bf520493", "condition_21e09730d6d7", "condition_e4b51daa3116", "cross_reference_03870c04d399", "cross_reference_9c674ab0fc0e", "cross_reference_f9ef523a804c", "locative_94ef4432db5d", "manner_ca48eb829938", "purpose_51a80e9b73f2", "recipient_0178faa48f29", "recipient_0c192d81b8c1", "recipient_2b8a2901e08e", "recipient_410cea9685cc", "recipient_69f6f08a01c1", "recipient_b8dd1c46b982", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "secretary",
      "be_authorized", "authorized",
      ["actor_quantifier_0f87c1aedc81", "adjunct_07efeddc94c8", "adjunct_0ddbed8e0f85", "adjunct_2a551ab3ac01", "adjunct_2bf93df538de", "adjunct_c7f4bf520493", "condition_21e09730d6d7", "condition_e4b51daa3116", "cross_reference_03870c04d399", "cross_reference_9c674ab0fc0e", "cross_reference_f9ef523a804c", "locative_94ef4432db5d", "manner_ca48eb829938", "purpose_51a80e9b73f2", "recipient_0178faa48f29", "recipient_0c192d81b8c1", "recipient_2b8a2901e08e", "recipient_410cea9685cc", "recipient_69f6f08a01c1", "recipient_b8dd1c46b982", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4451
end cb9c0fcd5

-- Original draft: clause:sha256:201d80191dc2f9db3b5e53833d32f34fb30b31f1f0431f8723961374810ed9b1
-- 15 U.S.C. § 3806 (kernel_status=pass)
namespace cde8823ea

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

def rule : CanonicalRule := { modality := "O", actor := "package", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_technical_plus_financial_assistance", "condition_in_the_case_of_an_organization_comprised_of_b598fc2a", "locative_paragraph_1_plus", "locative_paragraph_2_of_this_section", "locative_such_a_manner_asm", "purpose_for", "recipient_assist_its_private_components_asm_provided", "recipient_assist_its_public_components_asm_provided", "recipient_maximum_extent_feasible", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("O", "package",
      "be_designed", "designed",
      ["actor_qualifier_of_technical_plus_financial_assistance", "condition_in_the_case_of_an_organization_comprised_of_b598fc2a", "locative_paragraph_1_plus", "locative_paragraph_2_of_this_section", "locative_such_a_manner_asm", "purpose_for", "recipient_assist_its_private_components_asm_provided", "recipient_assist_its_public_components_asm_provided", "recipient_maximum_extent_feasible", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4455
end cde8823ea

-- Original draft: clause:sha256:5c1b93772cdb693bc73fb1911489a4969266de8fc851d50905ebc8d65f71e22b
-- 15 U.S.C. § 3806 (kernel_status=pass)
namespace c33a3d205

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_assistance", conditions := ["adjunct_complying", "adjunct_data_acquisition_plus_reporting_requirements", "cross_reference_this_chapter", "recipient_defray_costs_associated", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_assistance",
      ["adjunct_complying", "adjunct_data_acquisition_plus_reporting_requirements", "cross_reference_this_chapter", "recipient_defray_costs_associated", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4454
end c33a3d205

-- Original draft: clause:sha256:c67851d9d717902a789f0516159544417c6a6af031431eca132be5e92e16b6ad
-- 15 U.S.C. § 3806 (kernel_status=pass)
namespace ca242c8ba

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "reflect", object := "relative_costs", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_loans", "locative_demonstration", "locative_fuel_costs", "object_qualifier_of_gasoline_plus_diesel_fuel_plus_methane_plus_the_projected_savings", "recipient_recipient_asm_a_result_of_participating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("O", "terms_plus_conditions",
      "reflect", "relative_costs",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_loans", "locative_demonstration", "locative_fuel_costs", "object_qualifier_of_gasoline_plus_diesel_fuel_plus_methane_plus_the_projected_savings", "recipient_recipient_asm_a_result_of_participating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4453
end ca242c8ba

-- Original draft: clause:sha256:d2a14dc6cce0a74398f8e7814d77decf4353837c4b564af25bbb7fee8c7dd158
-- 15 U.S.C. § 3806 (kernel_status=pass)
namespace cca1166f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ascertain", object := "plans", conditions := ["adjunct_other_demonstrations_assisted", "condition_in_the_case_of_demonstrations_initiated_under_this_89f8b563", "cross_reference_this_chapter", "locative_consideration_information_plus_findings_included", "locative_reports_filed", "purpose_such_demonstrations_take"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "secretary",
      "ascertain", "plans",
      ["adjunct_other_demonstrations_assisted", "condition_in_the_case_of_demonstrations_initiated_under_this_89f8b563", "cross_reference_this_chapter", "locative_consideration_information_plus_findings_included", "locative_reports_filed", "purpose_such_demonstrations_take"], [],
      []) := rfl

#print axioms shardTransport4456
end cca1166f4

-- Registration of usc:us:15:3806 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3806
