-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7221a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb550f5bc3f1d25284d3480c7791d7a3fa546da422129fa55ead2219e4ff7ae
-- 20 U.S.C. § 7221a (kernel_status=pass)
namespace c3dbcac26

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

def rule : EnumeratedObligationRule := { preamble := "Funding allotment From the amount made available under for a fiscal year, the Secretary", verb := "shall", items := ["(1) reserve 12.5 percent to support charter school facilities assistance under", "(2) reserve 22.5 percent to carry out national activities under", "(3) use the remaining amount after the reservations under paragraphs (1) and (2) to carry out"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5109 :
    readEnumerated rule = ("Funding allotment From the amount made available under for a fiscal year, the Secretary", "shall", ["(1) reserve 12.5 percent to support charter school facilities assistance under", "(2) reserve 22.5 percent to carry out national activities under", "(3) use the remaining amount after the reservations under paragraphs (1) and (2) to carry out"], ["(b)"], []) := rfl

#print axioms shardTransport5109
end c3dbcac26

-- Original draft: clause:sha256:988b61412d01b4db9f444fbb9ab2123ed7e916a44fc33078ba6ec2c940dfa154
-- 20 U.S.C. § 7221a (kernel_status=pass)
namespace c5b1e822d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out_a_charter_school_program", conditions := ["adjunct_schools_participating", "locative_accessing_credit", "locative_paragraph_1_b_the_dissemination_of_best_practices_of_charter_schools", "locative_such_program_plus_d_stronger_charter_school_authorizing_practices", "manner_1_supporting_the_startup_of_new_charter_schools_9748fdd0", "manner_plus_the_expansion_of_high_quality_charter_schools_2_assisting_charter_schools", "object_qualifier_thatm_supports_charter_schools_thatm_serve_early_childhood_e6832814", "purpose_all_schools_c_the_evaluation_of_the_impact_d3c8e576", "purpose_school_use_plus_3_carrying_out_national_activities", "recipient_acquire_plus_renovate_facilities", "recipient_support_a_the_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out_a_charter_school_program",
      ["adjunct_schools_participating", "locative_accessing_credit", "locative_paragraph_1_b_the_dissemination_of_best_practices_of_charter_schools", "locative_such_program_plus_d_stronger_charter_school_authorizing_practices", "manner_1_supporting_the_startup_of_new_charter_schools_9748fdd0", "manner_plus_the_expansion_of_high_quality_charter_schools_2_assisting_charter_schools", "object_qualifier_thatm_supports_charter_schools_thatm_serve_early_childhood_e6832814", "purpose_all_schools_c_the_evaluation_of_the_impact_d3c8e576", "purpose_school_use_plus_3_carrying_out_national_activities", "recipient_acquire_plus_renovate_facilities", "recipient_support_a_the_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5108
end c5b1e822d

-- Original draft: clause:sha256:c2aa99424cecb9a7953429388904c76777b1213f191fe91853c783fdfe062045
-- 20 U.S.C. § 7221a (kernel_status=pass)
namespace c1f5ccf22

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

def rule : CanonicalRule := { modality := "O", actor := "prior_grants_plus_subgrants_the_recipient", action := "continue", object := "toward_receive_funds", conditions := ["actor_qualifier_of_a_grant_alt_subgrant_under_part_b_bc8090e2", "adjunct_day", "locative_effect", "manner_terms_plus_conditions_of_such_grant_alt_subgrant", "scope_c"], exceptions := [], temporal := ["before_december_10_2015"] }

theorem shardTransport5110 :
    readRule rule = ("O", "prior_grants_plus_subgrants_the_recipient",
      "continue", "toward_receive_funds",
      ["actor_qualifier_of_a_grant_alt_subgrant_under_part_b_bc8090e2", "adjunct_day", "locative_effect", "manner_terms_plus_conditions_of_such_grant_alt_subgrant", "scope_c"], [],
      ["before_december_10_2015"]) := rfl

#print axioms shardTransport5110
end c1f5ccf22

-- Registration of usc:us:20:7221a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7221a
