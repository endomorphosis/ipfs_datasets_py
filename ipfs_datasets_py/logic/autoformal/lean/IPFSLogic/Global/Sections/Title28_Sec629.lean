-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165edd6f20d40c1e0999556632144f373d1ad436017edce496584eb474afd1eb
-- 28 U.S.C. § 629 (kernel_status=pass)
namespace c799e587d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "havem_sole_authority", conditions := ["actor_qualifier_of_the_foundation", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_federal_judicial_center", "recipient_accept_plus_receive_gifts_of_real_plus_personal_property_plus_services_made"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "purpose",
      "be_toward", "havem_sole_authority",
      ["actor_qualifier_of_the_foundation", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_federal_judicial_center", "recipient_accept_plus_receive_gifts_of_real_plus_personal_property_plus_services_made"], [],
      []) := rfl

#print axioms shardTransport2269
end c799e587d

-- Original draft: clause:sha256:19b10ab849a8fc9fce1d622a88e79a0d093c5f385ade755b7f07e27fbabe8bb0
-- 28 U.S.C. § 629 (kernel_status=pass)
namespace c3f5bd0c4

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "provide", object := "all_administrative_support_plus_facilities_necessary", conditions := ["purpose_operation_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "center",
      "provide", "all_administrative_support_plus_facilities_necessary",
      ["purpose_operation_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2272
end c3f5bd0c4

-- Original draft: clause:sha256:790f7b04ac414d9b00e1ced0042b6a10f6bca41064e90da3fde3b84ae00454d3
-- 28 U.S.C. § 629 (kernel_status=pass)
namespace cb31f8c82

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_a_federal_alt_state_judge_in_0e302e7f", "adjunct_board", "purpose_membership"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_a_federal_alt_state_judge_in_0e302e7f", "adjunct_board", "purpose_membership"], [],
      []) := rfl

#print axioms shardTransport2271
end cb31f8c82

-- Original draft: clause:sha256:a9810d55f19a06642f7d40bbe3f40c7395c3a6be52b1034d3f1ea829e89872a9
-- 28 U.S.C. § 629 (kernel_status=pass)
namespace ca42b9dcb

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "havem", object := "none_authority", conditions := ["cross_reference_this_section", "recipient_administer_alt_otherwisem_determine_the_use_of_gifts_accepted"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "foundation",
      "havem", "none_authority",
      ["cross_reference_this_section", "recipient_administer_alt_otherwisem_determine_the_use_of_gifts_accepted"], [],
      []) := rfl

#print axioms shardTransport2270
end ca42b9dcb

-- Original draft: clause:sha256:b7b14e59ce54dfb249aabf124c1df7d1f5c140a25640fe9004c3f577143739cd
-- 28 U.S.C. § 629 (kernel_status=pass)
namespace c80f35483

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

def rule : ConstitutiveRule := { preamble := "For the purpose of Federal income, estate, and gift taxes, property accepted under this section", verb := "shall be considered", complement := "as a gift or bequest to or for the use of the United States", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2275 :
    readConstitutive rule = ("For the purpose of Federal income, estate, and gift taxes, property accepted under this section", "shall be considered", "as a gift or bequest to or for the use of the United States", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2275
end c80f35483

-- Original draft: clause:sha256:d36c8812ab38c1791dfb63e406be68c6c1849bcaf6f85822d00e745b9b0cc204
-- 28 U.S.C. § 629 (kernel_status=pass)
namespace c0ec0a63d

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "be_used", object := "used", conditions := ["manner_board_of_the_center", "object_qualifier_asm_determined", "recipient_further_the_goals_of_the_center"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "gifts",
      "be_used", "used",
      ["manner_board_of_the_center", "object_qualifier_asm_determined", "recipient_further_the_goals_of_the_center"], [],
      []) := rfl

#print axioms shardTransport2273
end c0ec0a63d

-- Original draft: clause:sha256:fed7e53ed0f5fd34cbcd870344c3cf5e6134f6e102fb6c3eac0168bd5bae8a16
-- 28 U.S.C. § 629 (kernel_status=pass)
namespace c0c6c9aff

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "be_deposited", object := "in_a_separate_fund", conditions := ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_property_received_asm_gifts", "adjunct_order_of_the_director_of_the_center", "locative_treasury_of_the_united_states_plus_disbursed", "manner_board_of_the_center", "manner_policies_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("O", "gifts",
      "be_deposited", "in_a_separate_fund",
      ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_property_received_asm_gifts", "adjunct_order_of_the_director_of_the_center", "locative_treasury_of_the_united_states_plus_disbursed", "manner_board_of_the_center", "manner_policies_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2274
end c0c6c9aff

-- Registration of usc:us:28:629 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec629
