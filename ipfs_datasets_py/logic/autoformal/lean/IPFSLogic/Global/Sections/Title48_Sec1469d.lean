-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1469d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b73ee24f8cfe20dbe9819a21a5467bdb31e40d2fb8a0ffed6a55ca1a9370c9
-- 48 U.S.C. § 1469d (kernel_status=pass)
namespace c7ec6a375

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_appropriated_pursuant_toward_this_paragraph", action := "be_allocated", object := "allocated", conditions := ["adjunct_administration_of_programs", "locative_territories", "recipient_agencies_of_the_department_of_agriculture_concerned"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "any_sums_appropriated_pursuant_toward_this_paragraph",
      "be_allocated", "allocated",
      ["adjunct_administration_of_programs", "locative_territories", "recipient_agencies_of_the_department_of_agriculture_concerned"], [],
      []) := rfl

#print axioms shardTransport163
end c7ec6a375

-- Original draft: clause:sha256:69189c6ae250a26eabec1fb6b4524ceb2f3a7837c95170235b98d7155340e6d6
-- 48 U.S.C. § 1469d (kernel_status=pass)
namespace c9d23fb40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "notify", object := "committee", conditions := ["adjunct_75059d365c67", "adjunct_823c8121a300", "adjunct_940687a3fef4", "adjunct_9eb0f3759ec5", "adjunct_a8299a1ed6a4", "condition_c22891f66997", "condition_d09b91d97c2b", "locative_63be856a06e4", "recipient_1a9c6d6d9d17", "recipient_2c8b34d0e84b", "recipient_4f99d9c3c7ec", "recipient_8597ba473f12", "recipient_935df34d1dba", "recipient_abc9cf40134a", "recipient_ca8220046835", "recipient_e25a8600ec51"], exceptions := ["exception_f30c6b54dee4"], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "secretary_of_agriculture",
      "notify", "committee",
      ["adjunct_75059d365c67", "adjunct_823c8121a300", "adjunct_940687a3fef4", "adjunct_9eb0f3759ec5", "adjunct_a8299a1ed6a4", "condition_c22891f66997", "condition_d09b91d97c2b", "locative_63be856a06e4", "recipient_1a9c6d6d9d17", "recipient_2c8b34d0e84b", "recipient_4f99d9c3c7ec", "recipient_8597ba473f12", "recipient_935df34d1dba", "recipient_abc9cf40134a", "recipient_ca8220046835", "recipient_e25a8600ec51"], ["exception_f30c6b54dee4"],
      []) := rfl

#print axioms shardTransport160
end c9d23fb40

-- Original draft: clause:sha256:a299b0506fcacf158814fbbae8a42a69703430de35fe1972b11e4d1ce2c72330
-- 48 U.S.C. § 1469d (kernel_status=pass)
namespace c1e263d22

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_federal_agencies_alt_agencies_of_state_alt_local_e71b16f5", "adjunct_members_of_his_staff_reimbursements", "adjunct_such_governments_agreements", "manner_secretary_of_the_interior", "recipient_alt_cooperative_agreements", "recipient_other_departments_alt_agencies_of_the_federal_government_c2533081"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "provided",
      ["adjunct_federal_agencies_alt_agencies_of_state_alt_local_e71b16f5", "adjunct_members_of_his_staff_reimbursements", "adjunct_such_governments_agreements", "manner_secretary_of_the_interior", "recipient_alt_cooperative_agreements", "recipient_other_departments_alt_agencies_of_the_federal_government_c2533081"], [],
      []) := rfl

#print axioms shardTransport158
end c1e263d22

-- Original draft: clause:sha256:af86f6ceeb64acd8b5433fd8f23d6c2eae90d12533658141812b8bfa946c321d
-- 48 U.S.C. § 1469d (kernel_status=pass)
namespace c9b308022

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_effective_october_1_1981_there_arem_25f1fe7e", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_effective_october_1_1981_there_arem_25f1fe7e", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport164
end c9b308022

-- Original draft: clause:sha256:c5c90f3e1b79c977f21de86d9d2fe02d8094e33388d7e7b5adf5b5c7de06db33
-- 48 U.S.C. § 1469d (kernel_status=pass)
namespace cbf6e4062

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_covered", object := "covered", conditions := ["manner_memorandum", "object_qualifier_of_understanding_between_the_respective_territorial_government_plus_the_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "such_programs",
      "be_covered", "covered",
      ["manner_memorandum", "object_qualifier_of_understanding_between_the_respective_territorial_government_plus_the_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport162
end cbf6e4062

-- Original draft: clause:sha256:fe5bbde44c51d2ec5e6d8ce7357a630f1af5b1abe151b760d0c292e7b6ebb7e5
-- 48 U.S.C. § 1469d (kernel_status=pass)
namespace cfcececbe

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

def rule : CanonicalRule := { modality := "F", actor := "this_provision", action := "cease", object := "toward_be_applicable_either", conditions := ["adjunct_express_approval_of_the_united_states_congress"], exceptions := [], temporal := ["after_the_termination_of_the_trusteeship", "before_alt"] }

theorem shardTransport159 :
    readRule rule = ("F", "this_provision",
      "cease", "toward_be_applicable_either",
      ["adjunct_express_approval_of_the_united_states_congress"], [],
      ["after_the_termination_of_the_trusteeship", "before_alt"]) := rfl

#print axioms shardTransport159
end cfcececbe

-- Registration of usc:us:48:1469d is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1469d
