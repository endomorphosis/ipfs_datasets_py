-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2738e86bed1436a28c7864f0b854e7f244bb5bd5696a20b35e1b02777c250d
-- 22 U.S.C. § 1626 (kernel_status=pass)
namespace c2276b54e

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_so_deducted", action := "be_covered", object := "into_the_treasury", conditions := ["recipient_credit_of_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "all_amounts_so_deducted",
      "be_covered", "into_the_treasury",
      ["recipient_credit_of_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport361
end c2276b54e

-- Original draft: clause:sha256:90a2ef8a1e6df274d4a3f2dea77b8bef04c86ea55b8b8e98868f723518357b5d
-- 22 U.S.C. § 1626 (kernel_status=pass)
namespace ca6109a3c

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

def rule : ConstitutiveRule := { preamble := "Non-assumption of liability by United States on claims against foreign governments Nothing in this subchapter", verb := "shall be construed", complement := "as the assumption of any liability by the United States for the payment or satisfaction, in whole or in part, of any claim on behalf of any national of the United States against any foreign government", scope := ["(f)"], crossRefs := [] }

theorem shardTransport365 :
    readConstitutive rule = ("Non-assumption of liability by United States on claims against foreign governments Nothing in this subchapter", "shall be construed", "as the assumption of any liability by the United States for the payment or satisfaction, in whole or in part, of any claim on behalf of any national of the United States against any foreign government", ["(f)"], []) := rfl

#print axioms shardTransport365
end ca6109a3c

-- Original draft: clause:sha256:b7c9234ad1b174cfd5c191ee9bf74fb4070bc4a10d0bb72077c3ee97cd06fae1
-- 22 U.S.C. § 1626 (kernel_status=pass)
namespace c9504fa3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deduct", object := "from_any_amounts_covered_subsequent", conditions := ["actor_qualifier_of_the_treasury", "locative_administration_of_this_subchapter", "locative_any_special_fund_created_pursuant", "manner_commission_plus", "manner_treasury_department", "purpose_expenses_incurred", "recipient_5_per_centum_thereof_asm_reimbursement", "recipient_government_of_the_united_states", "recipient_july_24_1968", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "secretary",
      "deduct", "from_any_amounts_covered_subsequent",
      ["actor_qualifier_of_the_treasury", "locative_administration_of_this_subchapter", "locative_any_special_fund_created_pursuant", "manner_commission_plus", "manner_treasury_department", "purpose_expenses_incurred", "recipient_5_per_centum_thereof_asm_reimbursement", "recipient_government_of_the_united_states", "recipient_july_24_1968", "scope_2"], [],
      []) := rfl

#print axioms shardTransport362
end c9504fa3e

-- Original draft: clause:sha256:d112a0f3d666071bd91d12d11215bc65e9d13f17b5572c42b7ce9ec3d4c4ee04
-- 22 U.S.C. § 1626 (kernel_status=pass)
namespace c85377ebf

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

def rule : CanonicalRule := { modality := "O", actor := "acquiescence", action := "be_held", object := "held", conditions := ["actor_qualifier_whomarker_makes_application_for_any_such_payment", "locative_conditions_of_subchapter_any_person", "object_qualifier_havem_consented", "recipient_all_the_provisions_of_this_subchapter", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "acquiescence",
      "be_held", "held",
      ["actor_qualifier_whomarker_makes_application_for_any_such_payment", "locative_conditions_of_subchapter_any_person", "object_qualifier_havem_consented", "recipient_all_the_provisions_of_this_subchapter", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport364
end c85377ebf

-- Original draft: clause:sha256:ec1afec15b9d4e970513e0fd92d04e58527765c467e6baa288ba6e0cef8b8d8b
-- 22 U.S.C. § 1626 (kernel_status=pass)
namespace cbd5c521d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted", action := "be_covered", object := "into_the_treasury", conditions := ["recipient_credit_of_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "amounts_so_deducted",
      "be_covered", "into_the_treasury",
      ["recipient_credit_of_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport363
end cbd5c521d

-- Registration of usc:us:22:1626 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1626
