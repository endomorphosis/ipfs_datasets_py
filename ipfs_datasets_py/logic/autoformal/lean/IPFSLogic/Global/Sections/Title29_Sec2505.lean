-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83e8a38a1d27c77e60fcb32c4d0fc4c39dbdaac55cfc5adfe3f2bc0a9372ea55
-- 29 U.S.C. § 2505 (kernel_status=pass)
namespace c1a92e218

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_need_for_technical_assistance_2_a_4c786cc2", "actor_qualifier_whichm_the_employer_alt_labor_union_wouldm_like", "locative_apprenticeable_occupations_alt_nontraditional_occupations", "locative_apprenticeable_occupations_program_alt", "locative_nontraditional_occupations_being_targeted_plus_4_commitments_thatm_reasonable_efforts", "recipient_place_qualified_women", "recipient_train_alt_employ_women_3_assurances_thatm_there_685eb5b3", "scope_1", "scope_at_a_minimum_the_application_should_include"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "description",
      "be_made", "made",
      ["actor_qualifier_of_the_need_for_technical_assistance_2_a_4c786cc2", "actor_qualifier_whichm_the_employer_alt_labor_union_wouldm_like", "locative_apprenticeable_occupations_alt_nontraditional_occupations", "locative_apprenticeable_occupations_program_alt", "locative_nontraditional_occupations_being_targeted_plus_4_commitments_thatm_reasonable_efforts", "recipient_place_qualified_women", "recipient_train_alt_employ_women_3_assurances_thatm_there_685eb5b3", "scope_1", "scope_at_a_minimum_the_application_should_include"], [],
      []) := rfl

#print axioms shardTransport2182
end c1a92e218

-- Registration of usc:us:29:2505 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2505
