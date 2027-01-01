-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bcdf38a196e583d56557ee3283e0c8c8489ac2b485f16aeba7aa8d4e28f5f3c
-- 7 U.S.C. § 3319 (kernel_status=pass)
namespace cad832a97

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

def rule : CanonicalRule := { modality := "F", actor := "indirect_costs_alt_tuition_remission", action := "be_charged", object := "against_funds", conditions := ["adjunct_cooperative_agreements_between_the_department_of_agriculture_plus_state_cooperative_institutions", "condition_all_the_parties_contribute", "condition_all_the_parties_contribute_toward_the_cooperative_agreement_involved", "condition_cooperative_program_alt_project_involved_ism_of_mutual_0437b6ef", "condition_cooperative_program_alt_project_involved_ism_of_mutual_interest", "locative_connection", "recipient_all_the_parties_plus", "recipient_cooperative_agreement_involved"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("F", "indirect_costs_alt_tuition_remission",
      "be_charged", "against_funds",
      ["adjunct_cooperative_agreements_between_the_department_of_agriculture_plus_state_cooperative_institutions", "condition_all_the_parties_contribute", "condition_all_the_parties_contribute_toward_the_cooperative_agreement_involved", "condition_cooperative_program_alt_project_involved_ism_of_mutual_0437b6ef", "condition_cooperative_program_alt_project_involved_ism_of_mutual_interest", "locative_connection", "recipient_all_the_parties_plus", "recipient_cooperative_agreement_involved"], [],
      []) := rfl

#print axioms shardTransport5880
end cad832a97

-- Original draft: clause:sha256:88478f4b2fb3a6305286fa1ac0fcd056080726468cfdda79ed18ba0187446040
-- 7 U.S.C. § 3319 (kernel_status=pass)
namespace c74dea16b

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_available_by_the_secretary_under_established_federal_state_partnership_arrangements", "cross_reference_c_1_b_of", "locative_plus_funds_made_available", "purpose_indirect_costs_alt", "purpose_tuition_remission", "recipient_reduction", "recipient_state_cooperative_institutions_under_the_acts_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5879 :
    readRule rule = ("F", "funds",
      "be_subject", "subject",
      ["actor_qualifier_made_available_by_the_secretary_under_established_federal_state_partnership_arrangements", "cross_reference_c_1_b_of", "locative_plus_funds_made_available", "purpose_indirect_costs_alt", "purpose_tuition_remission", "recipient_reduction", "recipient_state_cooperative_institutions_under_the_acts_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5879
end c74dea16b

-- Original draft: clause:sha256:c2a0c9105afacd1a248e2ee7431e4aa44c415a47579e5a35758cd1be895e7d6a
-- 7 U.S.C. § 3319 (kernel_status=pass)
namespace c1938ac2f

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

def rule : ConstitutiveRule := { preamble := "The prohibition on the use of such funds for the reimbursement of indirect costs", verb := "shall not apply", complement := "to funds for international agricultural programs conducted by a State cooperative institution and administered by the Secretary or to funds provided by a Federal agency for such cooperative program or project through a fund transfer, advance, or reimbursement", scope := [], crossRefs := [] }

theorem shardTransport5881 :
    readConstitutive rule = ("The prohibition on the use of such funds for the reimbursement of indirect costs", "shall not apply", "to funds for international agricultural programs conducted by a State cooperative institution and administered by the Secretary or to funds provided by a Federal agency for such cooperative program or project through a fund transfer, advance, or reimbursement", [], []) := rfl

#print axioms shardTransport5881
end c1938ac2f

-- Original draft: clause:sha256:edb78c3c2a0ccf8e26c4e08eedfd7441ad035bc392b285f5cfcf8bee6c96e7df
-- 7 U.S.C. § 3319 (kernel_status=pass)
namespace ca8db1ec2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "amount_of_such_reimbursement", conditions := ["recipient_amount_necessary", "recipient_carry_out_such_program_alt_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("O", "secretary",
      "limit", "amount_of_such_reimbursement",
      ["recipient_amount_necessary", "recipient_carry_out_such_program_alt_agreement"], [],
      []) := rfl

#print axioms shardTransport5882
end ca8db1ec2

-- Registration of usc:us:7:3319 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319
