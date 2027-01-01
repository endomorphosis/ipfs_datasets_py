-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3803958c6b2bbecd8e480bae041d8def3d864b147467e009283006a302761c2e
-- 10 U.S.C. § 2831 (kernel_status=pass)
namespace c9a7661fc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "There", verb := "shall be transferred into the account", items := ["(1) appropriations made for the purpose of, or which are available for, the payment of costs arising in connection with the construction, acquisition, leasing, relocation, operation and maintenance, and disposal of military family housing, including the cost of principal and interest charges, and insurance premiums, arising in connection with the acquisition of such housing, and mortgage insurance premiums payable under section 222(c) of the National Housing Act ( )", "(2) proceeds from the rental of family housing and mobile home facilities under the control of a military department, reimbursements from the occupants of such facilities for services rendered (including utility costs), funds obtained from individuals as a result of losses, damages, or destruction to such facilities caused by the abuse or negligence of such individuals, and reimbursements from other Government agencies for expenditures from the account", "(3) proceeds of the handling and the disposal of family housing of a military department (including related land and improvements), whether carried out by a military department or any other Federal agency, but less those expenses payable pursuant to"], scope := [], crossRefs := ["section 222(c)"] }

theorem shardTransport6939 :
    readEnumerated rule = ("There", "shall be transferred into the account", ["(1) appropriations made for the purpose of, or which are available for, the payment of costs arising in connection with the construction, acquisition, leasing, relocation, operation and maintenance, and disposal of military family housing, including the cost of principal and interest charges, and insurance premiums, arising in connection with the acquisition of such housing, and mortgage insurance premiums payable under section 222(c) of the National Housing Act ( )", "(2) proceeds from the rental of family housing and mobile home facilities under the control of a military department, reimbursements from the occupants of such facilities for services rendered (including utility costs), funds obtained from individuals as a result of losses, damages, or destruction to such facilities caused by the abuse or negligence of such individuals, and reimbursements from other Government agencies for expenditures from the account", "(3) proceeds of the handling and the disposal of family housing of a military department (including related land and improvements), whether carried out by a military department or any other Federal agency, but less those expenses payable pursuant to"], [], ["section 222(c)"]) := rfl

#print axioms shardTransport6939
end c9a7661fc

-- Original draft: clause:sha256:4cf70bf74539da34b8a92042fc83dedf248812932daf4913b2b504c850eb4601
-- 10 U.S.C. § 2831 (kernel_status=pass)
namespace ca1d018d6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["locative_account", "scope_availability_of_amounts_in_account", "scope_c"], exceptions := [], temporal := ["until_spent"] }

theorem shardTransport6940 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["locative_account", "scope_availability_of_amounts_in_account", "scope_c"], [],
      ["until_spent"]) := rfl

#print axioms shardTransport6940
end ca1d018d6

-- Original draft: clause:sha256:861053ac125736dc000a8e177c555588b59d690b48dca32f8419795a41ece716
-- 10 U.S.C. § 2831 (kernel_status=pass)
namespace c013325f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "obligations_against_the_account", conditions := ["adjunct_time", "locative_appropriation_acts", "locative_manner_plus", "locative_subsection_b", "locative_such_amounts_asm_maym_be_specified", "manner_law_the_costs_referred", "purpose_purpose_of_defraying", "recipient_extent_authorized", "recipient_time", "recipient_toward", "scope_d", "scope_use_of_account"], exceptions := [], temporal := [] }

theorem shardTransport6941 :
    readRule rule = ("P", "secretary_concerned",
      "make", "obligations_against_the_account",
      ["adjunct_time", "locative_appropriation_acts", "locative_manner_plus", "locative_subsection_b", "locative_such_amounts_asm_maym_be_specified", "manner_law_the_costs_referred", "purpose_purpose_of_defraying", "recipient_extent_authorized", "recipient_time", "recipient_toward", "scope_d", "scope_use_of_account"], [],
      []) := rfl

#print axioms shardTransport6941
end c013325f2

-- Original draft: clause:sha256:b3af5db96ca5ef41b6b7e32c31561f9eaefac998e6ea18967ed3e96f1f9155bc
-- 10 U.S.C. § 2831 (kernel_status=pass)
namespace c4bd111e9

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_used", object := "used", conditions := ["object_qualifier_made_available", "purpose_management_plus_administration_of_funds_appropriated_alt_otherwisem", "purpose_military_family_housing_programs", "recipient_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport6937 :
    readRule rule = ("O", "account",
      "be_used", "used",
      ["object_qualifier_made_available", "purpose_management_plus_administration_of_funds_appropriated_alt_otherwisem", "purpose_military_family_housing_programs", "recipient_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport6937
end c4bd111e9

-- Original draft: clause:sha256:deb2c9d830e9a7e5d5fcf5add8015f1befb0e529da8868659bc940d71fdd6383
-- 10 U.S.C. § 2831 (kernel_status=pass)
namespace c553f136d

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_administered", object := "asm_a_single_account", conditions := ["scope_b", "scope_credits_toward_account"], exceptions := [], temporal := [] }

theorem shardTransport6938 :
    readRule rule = ("O", "account",
      "be_administered", "asm_a_single_account",
      ["scope_b", "scope_credits_toward_account"], [],
      []) := rfl

#print axioms shardTransport6938
end c553f136d

-- Registration of usc:us:10:2831 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2831
