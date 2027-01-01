-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2824a9c211a30b7c2dcd7678d9e71333b6e8d7595623cab68a07d725162be8ac
-- 50 U.S.C. § 3953 (kernel_status=pass)
namespace cd428fac0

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

def rule : CanonicalRule := { modality := "O", actor := "misdemeanor_a_person", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_whomarker_knowingly_makes_alt_causes", "locative_title_18_alt_imprisoned", "manner_subsection_c_alt_whomarker_knowingly_attempts", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_made_a_sale_foreclosure_alt_seizure_of_property_thatm_ism_prohibited", "recipient_do_so", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "misdemeanor_a_person",
      "be_fined", "asm_provided",
      ["actor_qualifier_whomarker_knowingly_makes_alt_causes", "locative_title_18_alt_imprisoned", "manner_subsection_c_alt_whomarker_knowingly_attempts", "purpose_non_more_thanm_one_year_alt_both", "recipient_be_made_a_sale_foreclosure_alt_seizure_of_property_thatm_ism_prohibited", "recipient_do_so", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2718
end cd428fac0

-- Original draft: clause:sha256:608507e87f5b5c05aad9319476fed7749d8ebf00782cb7a2fe494a50c52e7346
-- 50 U.S.C. § 3953 (kernel_status=pass)
namespace cb8d16374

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

def rule : CanonicalRule := { modality := "F", actor := "sale_alt_foreclosure_a_sale_foreclosure_alt_seizure", action := "be_valid", object := "valid", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_property_for_a_breach_of_an_obligation", "adjunct_return_made_plus_approved", "condition_cond", "condition_made_pursuant", "condition_made_throughout", "locative_in", "manner_court_alt_2", "object_qualifier_made", "recipient_agreement_asm_provided", "scope_c"], exceptions := ["exception_1_upon_a_court_order_granted"], temporal := ["after_the_period_of_the_servicemember_s_military_service", "before_such_sale_foreclosure_alt_seizure", "during_alt", "within_one_year"] }

theorem shardTransport2717 :
    readRule rule = ("F", "sale_alt_foreclosure_a_sale_foreclosure_alt_seizure",
      "be_valid", "valid",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_property_for_a_breach_of_an_obligation", "adjunct_return_made_plus_approved", "condition_cond", "condition_made_pursuant", "condition_made_throughout", "locative_in", "manner_court_alt_2", "object_qualifier_made", "recipient_agreement_asm_provided", "scope_c"], ["exception_1_upon_a_court_order_granted"],
      ["after_the_period_of_the_servicemember_s_military_service", "before_such_sale_foreclosure_alt_seizure", "during_alt", "within_one_year"]) := rfl

#print axioms shardTransport2717
end cb8d16374

-- Registration of usc:us:50:3953 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3953
