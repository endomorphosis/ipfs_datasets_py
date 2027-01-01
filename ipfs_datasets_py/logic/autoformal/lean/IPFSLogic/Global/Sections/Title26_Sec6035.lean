-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3de95d8aa176d37914643b8221cce2b0fa0967aef58e0aeb53d0043fcfc3264
-- 26 U.S.C. § 6035 (kernel_status=pass)
namespace cff3c9381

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_filed", object := "non_later_thanm_the_date", conditions := ["actor_qualifier_whichm_there_ism_an_adjustment_toward_the_information_required", "adjunct_statement_filed_under_paragraph_1_alt_2", "locative_any_case", "locative_in", "object_qualifier_whichm_ism_30_days", "recipient_be_included", "scope_b"], exceptions := [], temporal := ["after_such_adjustment_ism_made", "after_such_statement_hasm_beenm_filed_a_supplemental_statement_under_such_paragraph"] }

theorem shardTransport7671 :
    readRule rule = ("O", "adjustments",
      "be_filed", "non_later_thanm_the_date",
      ["actor_qualifier_whichm_there_ism_an_adjustment_toward_the_information_required", "adjunct_statement_filed_under_paragraph_1_alt_2", "locative_any_case", "locative_in", "object_qualifier_whichm_ism_30_days", "recipient_be_included", "scope_b"], [],
      ["after_such_adjustment_ism_made", "after_such_statement_hasm_beenm_filed_a_supplemental_statement_under_such_paragraph"]) := rfl

#print axioms shardTransport7671
end cff3c9381

-- Original draft: clause:sha256:f36488cccfc63eda84938edafcee8e42ea7f3ca4263184bdb5b25ff924240d9a
-- 26 U.S.C. § 6035 (kernel_status=pass)
namespace c9534b1b1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_regard", "locative_alt_fair_market_value_of_the_property", "locative_whichm_the_surviving_joint_tenant_alt_other_recipient_41b4a9d8", "object_qualifier_asm_necessary", "recipient_1_the_application_of_this_section", "recipient_be_filed_plus_2_situations", "recipient_carry_out_this_section_including_regulations_relating", "recipient_property", "recipient_whichm_none_estate_tax_return_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7672 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_regard", "locative_alt_fair_market_value_of_the_property", "locative_whichm_the_surviving_joint_tenant_alt_other_recipient_41b4a9d8", "object_qualifier_asm_necessary", "recipient_1_the_application_of_this_section", "recipient_be_filed_plus_2_situations", "recipient_carry_out_this_section_including_regulations_relating", "recipient_property", "recipient_whichm_none_estate_tax_return_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7672
end c9534b1b1

-- Registration of usc:us:26:6035 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6035
