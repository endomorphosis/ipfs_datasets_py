-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d0f6874e84c9c4f951555eb4c83b54a7e660de56858594a0e7367806518e63
-- 38 U.S.C. § 1963 (kernel_status=pass)
namespace c6bc81b15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "interest", conditions := ["adjunct_date_the_policy_matures", "adjunct_proceeds_of_a_united_states_government_life_insurance_policy", "condition_endowment_policy", "condition_subject_toward_subsection_b_of_this_section", "recipient_beneficiary_alt", "recipient_date_of_payment_of_the_proceeds", "recipient_policyholder", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "secretary",
      "pay", "interest",
      ["adjunct_date_the_policy_matures", "adjunct_proceeds_of_a_united_states_government_life_insurance_policy", "condition_endowment_policy", "condition_subject_toward_subsection_b_of_this_section", "recipient_beneficiary_alt", "recipient_date_of_payment_of_the_proceeds", "recipient_policyholder", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1256
end c6bc81b15

-- Original draft: clause:sha256:b398a6e9d87d1494ba8be64add02bc63ae6288583b7cfdd6f43a2b1a7955b1b5
-- 38 U.S.C. § 1963 (kernel_status=pass)
namespace c011f6b20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "interest", conditions := ["condition_secretary_determines_thatm_the_payment_of_such_interest_40f18905", "condition_secretary_determines_thatm_the_payment_of_such_interest_8b9e3d77", "cross_reference_this_section", "purpose_settlement_option_involved", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "secretary",
      "pay", "interest",
      ["condition_secretary_determines_thatm_the_payment_of_such_interest_40f18905", "condition_secretary_determines_thatm_the_payment_of_such_interest_8b9e3d77", "cross_reference_this_section", "purpose_settlement_option_involved", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1257
end c011f6b20

-- Registration of usc:us:38:1963 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1963
