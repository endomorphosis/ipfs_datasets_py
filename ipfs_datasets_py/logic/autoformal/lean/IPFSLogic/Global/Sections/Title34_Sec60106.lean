-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1758098e7cb422a362fe921617c6878cb16bf6cf6ee756beeaf581324ae79e24
-- 34 U.S.C. § 60106 (kernel_status=pass)
namespace c4cf7a18f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_the_amount", action := "be_in", object := "amount", conditions := ["actor_qualifier_of_a_grant_toward_a_state", "cross_reference_this_section", "object_qualifier_plus_safe_streets_act_of_1968_et_seq_commonly_referred", "object_qualifier_thatm_ism_non_greater_thanm_10_percent_of_c9413cf3", "recipient_asm_the_stop_violence_against_women_formula_grant_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "grant_amount_the_amount",
      "be_in", "amount",
      ["actor_qualifier_of_a_grant_toward_a_state", "cross_reference_this_section", "object_qualifier_plus_safe_streets_act_of_1968_et_seq_commonly_referred", "object_qualifier_thatm_ism_non_greater_thanm_10_percent_of_c9413cf3", "recipient_asm_the_stop_violence_against_women_formula_grant_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2522
end c4cf7a18f

-- Original draft: clause:sha256:8442f2d6de5fcc3e2955430923b16b492f2a89e3629b0f90bca96841cc8bf4d8
-- 34 U.S.C. § 60106 (kernel_status=pass)
namespace c9849e72f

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_a_state", action := "submit", object := "toward_the_attorney_general", conditions := ["actor_qualifier_7e7a0dfe9255", "adjunct_8b68632e141e", "adjunct_9719c29e1f21", "locative_3b3c34b1eef9", "locative_62b3d4847f0b", "locative_fe8ab944873b", "manner_49f752d14456", "recipient_a05535ff79c1", "scope_8cca9bdc8360", "temporal_18e66373bf3f", "temporal_23dbf8fc0536"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "reporting_requirement_a_state",
      "submit", "toward_the_attorney_general",
      ["actor_qualifier_7e7a0dfe9255", "adjunct_8b68632e141e", "adjunct_9719c29e1f21", "locative_3b3c34b1eef9", "locative_62b3d4847f0b", "locative_fe8ab944873b", "manner_49f752d14456", "recipient_a05535ff79c1", "scope_8cca9bdc8360", "temporal_18e66373bf3f", "temporal_23dbf8fc0536"], [],
      []) := rfl

#print axioms shardTransport2521
end c9849e72f

-- Original draft: clause:sha256:93cb67e350c3948b2ca48c42c9f1aff242d9d57bb53aab1cf3d564998f5eee3b
-- 34 U.S.C. § 60106 (kernel_status=pass)
namespace c57939321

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

def rule : EnumeratedObligationRule := { preamble := "Uses of funds A State that receives a grant under this section", verb := "shall use", items := ["(1) 25 percent of such funds for any of the permissible uses of funds under the grant program described in paragraph (1) of subsection (d)", "(2) 75 percent of such funds for any of the permissible uses of funds under the grant program described in paragraph (2) of subsection (d)"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2525 :
    readEnumerated rule = ("Uses of funds A State that receives a grant under this section", "shall use", ["(1) 25 percent of such funds for any of the permissible uses of funds under the grant program described in paragraph (1) of subsection (d)", "(2) 75 percent of such funds for any of the permissible uses of funds under the grant program described in paragraph (2) of subsection (d)"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2525
end c57939321

-- Original draft: clause:sha256:b64bb34c12908f7383050358f2ffb151acd800e6a4c86413c6298e4a4347359e
-- 34 U.S.C. § 60106 (kernel_status=pass)
namespace c8cf55d8c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_term_1", action := "provide", object := "increase", conditions := ["locative_amount_provided", "locative_general_the_attorney_general", "locative_subsection_d", "purpose_2_year_period", "recipient_state_under_the_grant_programs_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "grant_term_1",
      "provide", "increase",
      ["locative_amount_provided", "locative_general_the_attorney_general", "locative_subsection_d", "purpose_2_year_period", "recipient_state_under_the_grant_programs_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2523
end c8cf55d8c

-- Original draft: clause:sha256:bd7de4141cb905152e6be600eb87b2152aebbc35a657442eabb107f6ee2a8a8c
-- 34 U.S.C. § 60106 (kernel_status=pass)
namespace c9ef2823a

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

def rule : CanonicalRule := { modality := "F", actor := "limit_a_state", action := "receive", object := "grant", conditions := ["cross_reference_this_section", "purpose_more_thanm_4_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("F", "limit_a_state",
      "receive", "grant",
      ["cross_reference_this_section", "purpose_more_thanm_4_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2524
end c9ef2823a

-- Registration of usc:us:34:60106 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60106
