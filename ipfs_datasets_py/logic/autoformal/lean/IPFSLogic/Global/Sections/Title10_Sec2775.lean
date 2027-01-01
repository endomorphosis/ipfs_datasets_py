-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2775
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c356e6601c867a2db6cdefde78bf65e25bbd57e9267f9a8934eb7e63d65f4a1
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace c0093a354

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_ism_assigned_alt_provided_a_family_housing_unit_plus_b", action := "be_liable", object := "liable", conditions := ["actor_qualifier_900a09bd5107", "adjunct_0b84f473fa9c", "condition_4cab5d04b18f", "condition_8ab56d7da63c", "locative_8e1c220cd403", "manner_6a5c9c108bfd", "purpose_37f5079cdb1d", "recipient_49a4d563e272", "recipient_e4b1152a4bda", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_393a70c47f04"], exceptions := [], temporal := [] }

theorem shardTransport6666 :
    readRule rule = ("O", "whomarker_ism_assigned_alt_provided_a_family_housing_unit_plus_b",
      "be_liable", "liable",
      ["actor_qualifier_900a09bd5107", "adjunct_0b84f473fa9c", "condition_4cab5d04b18f", "condition_8ab56d7da63c", "locative_8e1c220cd403", "manner_6a5c9c108bfd", "purpose_37f5079cdb1d", "recipient_49a4d563e272", "recipient_e4b1152a4bda", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_393a70c47f04"], [],
      []) := rfl

#print axioms shardTransport6666
end c0093a354

-- Original draft: clause:sha256:11c5cced7a9bc77697052f12c6a5bb9301cb3ff05c41db6b83753703766ee6a5
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace cec043e4a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["condition_damage", "cross_reference_this_section", "recipient_alt_defense_agency_concerned", "recipient_alt_the_operating_expenses_account_of_the_coast_guard_asm_appropriate", "recipient_clean_satisfactorily_a_family_housing_unit_alt", "recipient_family_housing_operations_plus_maintenance_account", "recipient_family_housing_unit_alt_the_equipment_alt_furnishings_2e2f7e2a", "recipient_operations_plus_maintenance_account", "recipient_unaccompanied_personnel_housing_unit_alt_the_equipment_alt_25a2cd9b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6672 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["condition_damage", "cross_reference_this_section", "recipient_alt_defense_agency_concerned", "recipient_alt_the_operating_expenses_account_of_the_coast_guard_asm_appropriate", "recipient_clean_satisfactorily_a_family_housing_unit_alt", "recipient_family_housing_operations_plus_maintenance_account", "recipient_family_housing_unit_alt_the_equipment_alt_furnishings_2e2f7e2a", "recipient_operations_plus_maintenance_account", "recipient_unaccompanied_personnel_housing_unit_alt_the_equipment_alt_25a2cd9b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6672
end cec043e4a

-- Original draft: clause:sha256:3bf66ea6522b431aa86c09391c841e90e0901c17f87c05241f15c95b708d355a
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace c4603b78a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "deduct", object := "from_a_member_s_pay_an_amount_sufficient", conditions := ["locative_subsection_a_1_alt_the_cost_of_any_cleaning_made_necessary", "locative_subsection_a_2", "manner_failure", "purpose_cost_of_any_repair_alt_replacement_made_necessary_2197f326", "purpose_whichm_the_member_ism_liable", "recipient_clean_satisfactorily_a_family_housing_unit_referred", "recipient_pay", "recipient_toward", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6669 :
    readRule rule = ("P", "secretary_concerned",
      "deduct", "from_a_member_s_pay_an_amount_sufficient",
      ["locative_subsection_a_1_alt_the_cost_of_any_cleaning_made_necessary", "locative_subsection_a_2", "manner_failure", "purpose_cost_of_any_repair_alt_replacement_made_necessary_2197f326", "purpose_whichm_the_member_ism_liable", "recipient_clean_satisfactorily_a_family_housing_unit_referred", "recipient_pay", "recipient_toward", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6669
end c4603b78a

-- Original draft: clause:sha256:48542fa5a27df51e528257b2b497d308a6e8d1863e89c458801a2e4551793019
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace ca5fdacd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6674
end ca5fdacd1

-- Original draft: clause:sha256:48e3ee2e74f53b7aed459f1b89776050ed26efcceb7b822264fb24302b72f92f
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace c7cfb478d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["locative_those_accounts", "purpose_same_purposes_plus_under_the_same_circumstances_asm_other_funds", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["locative_those_accounts", "purpose_same_purposes_plus_under_the_same_circumstances_asm_other_funds", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport6673
end c7cfb478d

-- Original draft: clause:sha256:50871b428cd10e4318e8a63356078cbf9c36802980610deb7115131b3f2d69ce
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace ca8bceb64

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

def rule : ConstitutiveRule := { preamble := "The final determination of an amount to be deducted from the pay of an officer of an armed force in accordance with regulations prescribed under this section", verb := "shall be deemed", complement := "to be a special order authorizing such deduction for the purposes of", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6671 :
    readConstitutive rule = ("The final determination of an amount to be deducted from the pay of an officer of an armed force in accordance with regulations prescribed under this section", "shall be deemed", "to be a special order authorizing such deduction for the purposes of", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6671
end ca8bceb64

-- Original draft: clause:sha256:6d0dc00a2127a05c0a03e33ac36e77cebe4d9ed16d077dd5910275a3be322036
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace ca8492e65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "compromise", object := "alt_waive_a_claim_of_the_united_states", conditions := ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_7f71b7b1", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6668 :
    readRule rule = ("P", "secretary_of_defense",
      "compromise", "alt_waive_a_claim_of_the_united_states",
      ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_7f71b7b1", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6668
end ca8492e65

-- Original draft: clause:sha256:a074987dae00cdb4697ce6c0067a6b37cca650883800298d8f7bce6ecf696956
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace c8effa78c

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (1) regulations for determining the cost of repairs and replacements made necessary as the result of abuse or negligence for which a member is liable under subsection (a)(1); (2) regulations for determining the cost of cleaning made necessary as a result of the failure to clean satisfactorily for which a member is liable under subsection (a)(2); and (3) provisions for limitations of liability, the compromise or waiver of claims, and the collection of amounts owed under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport6675 :
    readConstitutive rule = ("Such regulations", "shall include", "— (1) regulations for determining the cost of repairs and replacements made necessary as the result of abuse or negligence for which a member is liable under subsection (a)(1); (2) regulations for determining the cost of cleaning made necessary as a result of the failure to clean satisfactorily for which a member is liable under subsection (a)(2); and (3) provisions for limitations of liability, the compromise or waiver of claims, and the collection of amounts owed under this section", [], ["this section"]) := rfl

#print axioms shardTransport6675
end c8effa78c

-- Original draft: clause:sha256:b9d18756fa0eda4484bd15b1610a6f111ad56ab197f7eb4a9ebe427854ca7187
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace c26b8666c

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_implementing_this_section", action := "provide", object := "collection_of_amounts_owed", conditions := ["cross_reference_this_section", "discourse_also", "manner_any_other_authorized_means", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6670 :
    readRule rule = ("P", "regulations_implementing_this_section",
      "provide", "collection_of_amounts_owed",
      ["cross_reference_this_section", "discourse_also", "manner_any_other_authorized_means", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6670
end c26b8666c

-- Original draft: clause:sha256:c1241de430b24bd65a7016f5bdd4fb5a20318d6bff5c472a3d209b18593cac41
-- 10 U.S.C. § 2775 (kernel_status=pass)
namespace c7d719301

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_liable", object := "liable", conditions := ["actor_qualifier_dfb3437a9a64", "adjunct_0b84f473fa9c", "condition_152f5d9de5be", "condition_8ab56d7da63c", "condition_91439257f2ba", "condition_cd637e85c495", "locative_fcfb3957a5b9", "manner_46eca434703c", "manner_6a5c9c108bfd", "manner_8d55a6e17392", "purpose_1113e6f02892", "recipient_39d51cae46f9", "recipient_49a4d563e272", "recipient_e4b1152a4bda", "recipient_ecc8290d2224", "recipient_f846da3c80b5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6665 :
    readRule rule = ("O", "member",
      "be_liable", "liable",
      ["actor_qualifier_dfb3437a9a64", "adjunct_0b84f473fa9c", "condition_152f5d9de5be", "condition_8ab56d7da63c", "condition_91439257f2ba", "condition_cd637e85c495", "locative_fcfb3957a5b9", "manner_46eca434703c", "manner_6a5c9c108bfd", "manner_8d55a6e17392", "purpose_1113e6f02892", "recipient_39d51cae46f9", "recipient_49a4d563e272", "recipient_e4b1152a4bda", "recipient_ecc8290d2224", "recipient_f846da3c80b5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6665
end c7d719301

-- Registration of usc:us:10:2775 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2775
