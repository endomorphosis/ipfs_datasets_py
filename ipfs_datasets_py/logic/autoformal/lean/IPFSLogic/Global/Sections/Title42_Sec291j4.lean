-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ab45e402f9b11a51a7b200e753f05f7a8dfee3022efd337b60f318863977ab
-- 42 U.S.C. § 291j-4 (kernel_status=pass)
namespace c2ce93bbb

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

def rule : CanonicalRule := { modality := "F", actor := "contracts_toward_make_the_payments_provided", action := "carry", object := "aggregate_amount_greater_thanm_such_amount", conditions := ["locative_appropriations_acts", "locative_this_section", "object_qualifier_asm_maym_be_provided", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23493 :
    readRule rule = ("F", "contracts_toward_make_the_payments_provided",
      "carry", "aggregate_amount_greater_thanm_such_amount",
      ["locative_appropriations_acts", "locative_this_section", "object_qualifier_asm_maym_be_provided", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23493
end c2ce93bbb

-- Original draft: clause:sha256:7e4f849853812e97ba0d470ed471604ba3d0f4ee3454276034c7b6a907b005a8
-- 42 U.S.C. § 291j-4 (kernel_status=pass)
namespace c4ed81cb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_holder_of_such_loan_plus", conditions := ["adjunct_behalf_of_such_hospital_alt_other_medical_facility_amounts_sufficient", "adjunct_respect", "adjunct_such_loan", "condition_guarantee_of_any_loan", "condition_subject_toward_the_provisions_of_subsection_b", "manner_3_per_centum_per_annum_the_net_effective_interest_rate_otherwisem_payable", "purpose_plus", "recipient_hospital_alt_other_medical_facility", "recipient_nonprofit_private_agency_under_this_part", "recipient_reduce", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23491 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_holder_of_such_loan_plus",
      ["adjunct_behalf_of_such_hospital_alt_other_medical_facility_amounts_sufficient", "adjunct_respect", "adjunct_such_loan", "condition_guarantee_of_any_loan", "condition_subject_toward_the_provisions_of_subsection_b", "manner_3_per_centum_per_annum_the_net_effective_interest_rate_otherwisem_payable", "purpose_plus", "recipient_hospital_alt_other_medical_facility", "recipient_nonprofit_private_agency_under_this_part", "recipient_reduce", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23491
end c4ed81cb1

-- Original draft: clause:sha256:dd68629626395531d81761b13b99342938fedef7218ee575f0dd3b09026771c9
-- 42 U.S.C. § 291j-4 (kernel_status=pass)
namespace c062cda44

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "havem", object := "contractual_right", conditions := ["actor_qualifier_95e3dc54f24b", "actor_qualifier_d760502bf94d", "actor_quantifier_a9531f640279", "adjunct_f8d2167ffeeb", "manner_6ed58223eb77", "recipient_b04ac4047d18"], exceptions := [], temporal := [] }

theorem shardTransport23492 :
    readRule rule = ("O", "holder",
      "havem", "contractual_right",
      ["actor_qualifier_95e3dc54f24b", "actor_qualifier_d760502bf94d", "actor_quantifier_a9531f640279", "adjunct_f8d2167ffeeb", "manner_6ed58223eb77", "recipient_b04ac4047d18"], [],
      []) := rfl

#print axioms shardTransport23492
end c062cda44

-- Registration of usc:us:42:291j-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j4
