-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0640fa422800ceb6fe3f916a0ccf9df5257e8393c0c0231387cb2872846f2368
-- 15 U.S.C. § 7703 (kernel_status=pass)
namespace cbcb0355f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "providing_sentencing_enhancements", conditions := ["adjunct_abd756799fca", "adjunct_b304e58c1c1a", "condition_2ae9b72cc3eb", "locative_9d6ffafce8f4", "locative_fa71c02aab93", "manner_240f8a83b794", "manner_e24b7998b501", "purpose_c22e932ee4f4", "purpose_dafd98594618", "purpose_e4971db12fcc", "purpose_f11d1a774576", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8118 :
    readRule rule = ("O", "requirements",
      "consider", "providing_sentencing_enhancements",
      ["adjunct_abd756799fca", "adjunct_b304e58c1c1a", "condition_2ae9b72cc3eb", "locative_9d6ffafce8f4", "locative_fa71c02aab93", "manner_240f8a83b794", "manner_e24b7998b501", "purpose_c22e932ee4f4", "purpose_dafd98594618", "purpose_e4971db12fcc", "purpose_f11d1a774576", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8118
end cbcb0355f

-- Original draft: clause:sha256:d2da3b88435d722da4ed5e9b95c4bcd5a520f1911aaeacb78f5caab0596c7efe
-- 15 U.S.C. § 7703 (kernel_status=pass)
namespace c697cd1e4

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_united_states_sentencing_commission_1_directive_pursuant_toward_its_authority_under_plus", action := "review", object := "plus", conditions := ["manner_sending_of_large_quantities_of_unsolicited_electronic_mail", "manner_this_section_plus_other_offenses_thatm_maym_be_facilitated", "manner_this_section_the_united_states_sentencing_commission", "object_qualifier_asm_appropriate_amend_the_sentencing_guidelines_plus_policy_statements", "purpose_violations_of_asm_added", "recipient_provide_appropriate_penalties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8117 :
    readRule rule = ("O", "omitted_b_united_states_sentencing_commission_1_directive_pursuant_toward_its_authority_under_plus",
      "review", "plus",
      ["manner_sending_of_large_quantities_of_unsolicited_electronic_mail", "manner_this_section_plus_other_offenses_thatm_maym_be_facilitated", "manner_this_section_the_united_states_sentencing_commission", "object_qualifier_asm_appropriate_amend_the_sentencing_guidelines_plus_policy_statements", "purpose_violations_of_asm_added", "recipient_provide_appropriate_penalties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8117
end c697cd1e4

-- Registration of usc:us:15:7703 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7703
