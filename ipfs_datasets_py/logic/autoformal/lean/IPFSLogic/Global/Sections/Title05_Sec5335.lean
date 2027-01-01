-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ee5f20ed864e46b0190cc942ba9e7bb0108423009d8c5107db271195507af22
-- 5 U.S.C. § 5335 (kernel_status=pass)
namespace c1525aebf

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

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_preserved", object := "preserved", conditions := ["actor_qualifier_of_successive_step_increases", "adjunct_armed_forces_alt", "locative_essential_non_government_civilian_employment", "locative_public_interest", "manner_service", "object_qualifier_ism_interrupted", "purpose_employees_whose_continuous_service", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], exceptions := [], temporal := ["during_a_period_of_war_alt_national_emergency"] }

theorem shardTransport1420 :
    readRule rule = ("O", "benefit",
      "be_preserved", "preserved",
      ["actor_qualifier_of_successive_step_increases", "adjunct_armed_forces_alt", "locative_essential_non_government_civilian_employment", "locative_public_interest", "manner_service", "object_qualifier_ism_interrupted", "purpose_employees_whose_continuous_service", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], [],
      ["during_a_period_of_war_alt_national_emergency"]) := rfl

#print axioms shardTransport1420
end c1525aebf

-- Original draft: clause:sha256:4aa698c120dc70b99b3d5bb414527c937d7ef329c665756c1ab2b45f58ba4bb7
-- 5 U.S.C. § 5335 (kernel_status=pass)
namespace cd39e4cde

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

def rule : CanonicalRule := { modality := "O", actor := "employee_paid_on_an_annual_basis", action := "be_advanced", object := "in_pay_successively", conditions := ["actor_coordination_687f9e5407aa", "adjunct_96de950f316c", "condition_a434fa487858", "locative_1a6fb83376c0", "locative_1af61450918c", "locative_1bde8fade14b", "locative_ac0d25985636", "locative_c9ba323f5af5", "manner_804afa53705b", "purpose_b821f7f22007", "recipient_6cea344bb4ea", "scope_f89bf797c3b1", "temporal_4a8bb04d1ef3", "temporal_58c2691a8bc5", "temporal_90470fe40d4a"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "employee_paid_on_an_annual_basis",
      "be_advanced", "in_pay_successively",
      ["actor_coordination_687f9e5407aa", "adjunct_96de950f316c", "condition_a434fa487858", "locative_1a6fb83376c0", "locative_1af61450918c", "locative_1bde8fade14b", "locative_ac0d25985636", "locative_c9ba323f5af5", "manner_804afa53705b", "purpose_b821f7f22007", "recipient_6cea344bb4ea", "scope_f89bf797c3b1", "temporal_4a8bb04d1ef3", "temporal_58c2691a8bc5", "temporal_90470fe40d4a"], [],
      []) := rfl

#print axioms shardTransport1419
end cd39e4cde

-- Original draft: clause:sha256:d70a0706d1812288db496ba557a01e589bd42ccb0104a809c984c9546bb0745a
-- 5 U.S.C. § 5335 (kernel_status=pass)
namespace cc880721e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the pay of an individual appointed by the President, by and with the advice and consent of the Senate", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1421 :
    readConstitutive rule = ("This section", "does not apply", "to the pay of an individual appointed by the President, by and with the advice and consent of the Senate", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1421
end cc880721e

-- Registration of usc:us:5:5335 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5335
