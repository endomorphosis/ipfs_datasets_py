-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8240cc5386c739978318faa38aaa0eae5fbee9d16bc9d07f2ec82894077be6d2
-- 34 U.S.C. § 20106 (kernel_status=pass)
namespace cbaec4016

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "use", object := "emergency_reserve_referred", conditions := ["actor_qualifier_of_compensation_the_director", "adjunct_thatm_victimization", "locative_in", "purpose_expenses_associated", "recipient_carry_out_a_program", "recipient_compensate_victims_of_acts_of_international_terrorism_thatm_27ccab6f", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "award",
      "use", "emergency_reserve_referred",
      ["actor_qualifier_of_compensation_the_director", "adjunct_thatm_victimization", "locative_in", "purpose_expenses_associated", "recipient_carry_out_a_program", "recipient_compensate_victims_of_acts_of_international_terrorism_thatm_27ccab6f", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1467
end cbaec4016

-- Original draft: clause:sha256:8713f3a4bfdbb090b95c522a9fde01db209cdf7319581509227b05ab8095d002
-- 34 U.S.C. § 20106 (kernel_status=pass)
namespace c9db5d847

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

def rule : CanonicalRule := { modality := "P", actor := "incompetent_incapacitated_alt_deceased_victims", action := "receive", object := "compensation", conditions := ["actor_qualifier_whomarker_ism_less_thanm_18_years_of_age_ddda0946", "adjunct_behalf_of_the_victim", "condition_victim", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("P", "incompetent_incapacitated_alt_deceased_victims",
      "receive", "compensation",
      ["actor_qualifier_whomarker_ism_less_thanm_18_years_of_age_ddda0946", "adjunct_behalf_of_the_victim", "condition_victim", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1466
end c9db5d847

-- Original draft: clause:sha256:af07980b013d363531a726f27fbfc0d7199a9e8c05f585d8788b24cf79a790d6
-- 34 U.S.C. § 20106 (kernel_status=pass)
namespace c7efda77d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_compensation_awarded_toward_a_victim", "adjunct_same_act_of_international_terrorism_under_title_viii_9f7d715f", "cross_reference_this_subsection", "locative_connection", "manner_any_amount", "object_qualifier_thatm_the_victim_received"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_compensation_awarded_toward_a_victim", "adjunct_same_act_of_international_terrorism_under_title_viii_9f7d715f", "cross_reference_this_subsection", "locative_connection", "manner_any_amount", "object_qualifier_thatm_the_victim_received"], [],
      []) := rfl

#print axioms shardTransport1468
end c7efda77d

-- Registration of usc:us:34:20106 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20106
