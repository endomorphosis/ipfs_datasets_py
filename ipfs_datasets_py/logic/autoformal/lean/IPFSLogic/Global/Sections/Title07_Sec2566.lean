-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:270839b11e4ffcacde0ee4947d42c8c8f5869d590174754da72004afc075f8fe
-- 7 U.S.C. § 2566 (kernel_status=pass)
namespace ca783ce0c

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_date", action := "be_counted", object := "asm_part_of_the_period_referred", conditions := ["actor_qualifier_of_mailing_by_the_government_of_a_notice_toward_the_claimant", "actor_qualifier_thatm_the_claim_hasm_beenm_denied", "condition_in_the_case_of_claims_against_the_united_states_government", "locative_preceding_paragraph", "manner_department_alt_agency_of_the_government_having_authority", "purpose_compensation", "purpose_unauthorized_use_of_a_protected_variety_the_period_9df030ce", "recipient_settle_such_claim", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("F", "plus_the_date",
      "be_counted", "asm_part_of_the_period_referred",
      ["actor_qualifier_of_mailing_by_the_government_of_a_notice_toward_the_claimant", "actor_qualifier_thatm_the_claim_hasm_beenm_denied", "condition_in_the_case_of_claims_against_the_united_states_government", "locative_preceding_paragraph", "manner_department_alt_agency_of_the_government_having_authority", "purpose_compensation", "purpose_unauthorized_use_of_a_protected_variety_the_period_9df030ce", "recipient_settle_such_claim", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5221
end ca783ce0c

-- Original draft: clause:sha256:8238a883e4f047899cddaa299260bd06a43c62528d64bb08e4d37c52ee3e375f
-- 7 U.S.C. § 2566 (kernel_status=pass)
namespace c1381f547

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_had", object := "had", conditions := ["locative_action", "object_qualifier_thatm_part_of_any_infringement_committed_more_thanm_six_years_alt_known", "purpose_for", "purpose_infringement", "recipient_filing_of_the_complaint_alt_counterclaim", "recipient_owner_more_thanm_one_year_prior", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("F", "recovery",
      "be_had", "had",
      ["locative_action", "object_qualifier_thatm_part_of_any_infringement_committed_more_thanm_six_years_alt_known", "purpose_for", "purpose_infringement", "recipient_filing_of_the_complaint_alt_counterclaim", "recipient_owner_more_thanm_one_year_prior", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5220
end c1381f547

-- Registration of usc:us:7:2566 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2566
