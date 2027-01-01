-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec950
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22641c6c9c72471df1b0ff8c6dcf1386ec0bbb98593782297419da34b0513bf3
-- 14 U.S.C. § 950 (kernel_status=pass)
namespace c0bdb7182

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_plus_payments", action := "be_allowed", object := "audited_plus_settled", conditions := ["manner_law", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "accounts_plus_payments",
      "be_allowed", "audited_plus_settled",
      ["manner_law", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1179
end c0bdb7182

-- Original draft: clause:sha256:7594c7dd31c7362a70596de89c8f8562efc6a77bc8de89b2453d71d972b4db2d
-- 14 U.S.C. § 950 (kernel_status=pass)
namespace ca3992d8c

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

def rule : CanonicalRule := { modality := "P", actor := "disbursing_official", action := "designate", object := "deputy_disbursing_official_a", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_disbursing_accounts_of_the_secretary_of_the_treasury_plus_c", "condition_subject_toward_paragraph_3", "recipient_carry_out_other_duties_required_under_law", "recipient_make_payments_asm_the_agent_of_the_disbursing_official_b", "recipient_sign_checks_drawn", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("P", "disbursing_official",
      "designate", "deputy_disbursing_official_a",
      ["actor_qualifier_of_the_coast_guard", "adjunct_disbursing_accounts_of_the_secretary_of_the_treasury_plus_c", "condition_subject_toward_paragraph_3", "recipient_carry_out_other_duties_required_under_law", "recipient_make_payments_asm_the_agent_of_the_disbursing_official_b", "recipient_sign_checks_drawn", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1177
end ca3992d8c

-- Original draft: clause:sha256:b2d3937119dd6b2d511f09ffdbb7072118387b6fa9f552c47a3bf22b5016154c
-- 14 U.S.C. § 950 (kernel_status=pass)
namespace c75f206a0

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), this section", verb := "does not apply", complement := "to the Coast Guard when applies to the Coast Guard by reason of the operation of the Coast Guard as a service in the Navy", scope := ["(c)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1181 :
    readConstitutive rule = ("Except as provided in paragraph (2), this section", "does not apply", "to the Coast Guard when applies to the Coast Guard by reason of the operation of the Coast Guard as a service in the Navy", ["(c)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1181
end c75f206a0

-- Original draft: clause:sha256:bea46b61043890ce83fc307561067bcfd1730d31996ed2595af2faf6539e2768
-- 14 U.S.C. § 950 (kernel_status=pass)
namespace c0f353194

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "honor", object := "checks_signed", conditions := ["actor_qualifier_of_the_treasury", "condition_former_disbursing_official_had_continued_in_office", "locative_name_of_the_former_disbursing_official", "locative_same_way_asm"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "secretary",
      "honor", "checks_signed",
      ["actor_qualifier_of_the_treasury", "condition_former_disbursing_official_had_continued_in_office", "locative_name_of_the_former_disbursing_official", "locative_same_way_asm"], [],
      []) := rfl

#print axioms shardTransport1180
end c0f353194

-- Original draft: clause:sha256:cea6c08f9045bf1c67655d207244d1365b87f0c08d04cedfcd6c8a3153d777fc
-- 14 U.S.C. § 950 (kernel_status=pass)
namespace c82497a16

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_disbursing_official", action := "continue", object := "accounts_plus_payments", conditions := ["condition_cond_a_disbursing_official_of_the_coast_guard_3220d4b9", "condition_disbursing_official_of_the_coast_guard_dies", "locative_name_of_the_former_disbursing_official", "locative_whichm_the_death_disability_alt_separation_occurs", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_month", "until_the_last_day_of_the_second_month"] }

theorem shardTransport1178 :
    readRule rule = ("P", "deputy_disbursing_official",
      "continue", "accounts_plus_payments",
      ["condition_cond_a_disbursing_official_of_the_coast_guard_3220d4b9", "condition_disbursing_official_of_the_coast_guard_dies", "locative_name_of_the_former_disbursing_official", "locative_whichm_the_death_disability_alt_separation_occurs", "scope_1", "scope_b"], [],
      ["after_the_month", "until_the_last_day_of_the_second_month"]) := rfl

#print axioms shardTransport1178
end c82497a16

-- Registration of usc:us:14:950 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec950
