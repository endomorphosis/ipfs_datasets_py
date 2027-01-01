-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d8337bba254fa063fe0069de4cc06ac13c664482e609432770671b9e19faa3
-- 10 U.S.C. § 2015 (kernel_status=pass)
namespace cfc9013bf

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_program_required_by_this_section_the_secretary", action := "provide", object := "payment_of_expenses_of_members", conditions := ["actor_qualifier_347d3e78ab98", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "purpose_e9ca6b16ea3d", "recipient_e4b1152a4bda", "scope_579e08f7b6d0", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("O", "under_the_program_required_by_this_section_the_secretary",
      "provide", "payment_of_expenses_of_members",
      ["actor_qualifier_347d3e78ab98", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "purpose_e9ca6b16ea3d", "recipient_e4b1152a4bda", "scope_579e08f7b6d0", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4345
end cfc9013bf

-- Original draft: clause:sha256:0f1bcd3126d04408bc4f320847de88ba6ae57fe18fed199d31ba7da99267a453
-- 10 U.S.C. § 2015 (kernel_status=pass)
namespace c8bc059be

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "locative_armed_forces", "purpose_appointment", "recipient_obtain_professional_credentials_thatm_arem_a_prerequisite", "recipient_pay_the_expenses_of_a_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("F", "authority",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "locative_armed_forces", "purpose_appointment", "recipient_obtain_professional_credentials_thatm_arem_a_prerequisite", "recipient_pay_the_expenses_of_a_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4346
end c8bc059be

-- Original draft: clause:sha256:4365052cf7d150eb7e4fc2f095e13c23f53dac84584610d52422ee94171973bd
-- 10 U.S.C. § 2015 (kernel_status=pass)
namespace c99731fb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_347d3e78ab98", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_6e87deb8cbce", "locative_97f1e68488f3", "recipient_18dde770b68b", "recipient_d8c688806a2b", "recipient_e4b1152a4bda", "scope_02bda23b9a02", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["actor_qualifier_347d3e78ab98", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_6e87deb8cbce", "locative_97f1e68488f3", "recipient_18dde770b68b", "recipient_d8c688806a2b", "recipient_e4b1152a4bda", "scope_02bda23b9a02", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4344
end c99731fb2

-- Original draft: clause:sha256:762bd19c87dac4f76e0dcc9d3f140cf25d0207780782d857b0449d8ec38854d6
-- 10 U.S.C. § 2015 (kernel_status=pass)
namespace c3f67fc63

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

def rule : CanonicalRule := { modality := "O", actor := "commencing_non_later_thanm_three_years_later_the_date", action := "ensure", object := "any_credentialing_program_used", conditions := ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_7dc73d76", "adjunct_program", "cross_reference_a_meets_one_of_the_requirements_specified", "locative_connection", "locative_paragraph_2", "scope_1", "scope_c", "scope_quality_assurance_of_certification_programs_plus_standards"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("O", "commencing_non_later_thanm_three_years_later_the_date",
      "ensure", "any_credentialing_program_used",
      ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_7dc73d76", "adjunct_program", "cross_reference_a_meets_one_of_the_requirements_specified", "locative_connection", "locative_paragraph_2", "scope_1", "scope_c", "scope_quality_assurance_of_certification_programs_plus_standards"], [],
      []) := rfl

#print axioms shardTransport4347
end c3f67fc63

-- Original draft: clause:sha256:b917b8789ac98265a5d09ceb4879c983fc58fd6a3425b2a2622358554796a3d0
-- 10 U.S.C. § 2015 (kernel_status=pass)
namespace c126c1c06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "recipient_carry_out_this_section", "scope_1", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4348 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "recipient_carry_out_this_section", "scope_1", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4348
end c126c1c06

-- Original draft: clause:sha256:d4912145fd28a22fffd1ad49e45cd0d8063350c3c96d103d6726fef6f792cdeb
-- 10 U.S.C. § 2015 (kernel_status=pass)
namespace ce0ba2713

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

def rule : DefinitionRule := { terms := ["expenses"], verb := "means", body := "expenses for class room instruction, hands-on training (and associated materials), manuals, study guides and materials, text books, processing fees, and test fees and related fees", scope := ["(e)", "Expenses Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4349 :
    readDefinition rule = (["expenses"], "means", "expenses for class room instruction, hands-on training (and associated materials), manuals, study guides and materials, text books, processing fees, and test fees and related fees", ["(e)", "Expenses Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4349
end ce0ba2713

-- Registration of usc:us:10:2015 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2015
