-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1425a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:756d47833befdc4af186f72385b3d5cbbf68f0ffc4e8b1a58e01db6a16c96366
-- 7 U.S.C. § 1425a (kernel_status=pass)
namespace c46cafcbf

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_personally", object := "liable", conditions := ["adjunct_respect", "locative_subsection_a_ism_prohibited", "manner_forfeiture_asm_provided", "purpose_crop_of_honey_involved", "purpose_nonforfeitable_part_of_obligation_the_producer_of_honey", "purpose_repayment_of_a_loan_alt_loans_made", "purpose_whichm_satisfaction_of_the_loan", "recipient_producer_under_the_program", "recipient_thatm_portion_of_the_loan_alt_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "liability",
      "be_personally", "liable",
      ["adjunct_respect", "locative_subsection_a_ism_prohibited", "manner_forfeiture_asm_provided", "purpose_crop_of_honey_involved", "purpose_nonforfeitable_part_of_obligation_the_producer_of_honey", "purpose_repayment_of_a_loan_alt_loans_made", "purpose_whichm_satisfaction_of_the_loan", "recipient_producer_under_the_program", "recipient_thatm_portion_of_the_loan_alt_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1302
end c46cafcbf

-- Original draft: clause:sha256:7e178b7e70e843d6d7917d19c2ce63ae03c3943ce644fe4f34a0a7eb6629e080
-- 7 U.S.C. § 1425a (kernel_status=pass)
namespace cb38c03fe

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "attribution_of_the_value_of_collateral_forfeited", conditions := ["adjunct_loans_described", "locative_subsection_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "regulations",
      "provide", "attribution_of_the_value_of_collateral_forfeited",
      ["adjunct_loans_described", "locative_subsection_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1304
end cb38c03fe

-- Original draft: clause:sha256:93f3f6fbabd58eafd20e7ea1c7744f708cfd089a3d2e51485db2fbbf9b824edb
-- 7 U.S.C. § 1425a (kernel_status=pass)
namespace cdf806f4b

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_regulations_the_commodity_credit_corporation", "object_qualifier_asm_the_corporation_deems_necessary", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("P", "promulgation",
      "issue", "such_regulations",
      ["actor_qualifier_of_regulations_the_commodity_credit_corporation", "object_qualifier_asm_the_corporation_deems_necessary", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1303
end cdf806f4b

-- Registration of usc:us:7:1425a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1425a
