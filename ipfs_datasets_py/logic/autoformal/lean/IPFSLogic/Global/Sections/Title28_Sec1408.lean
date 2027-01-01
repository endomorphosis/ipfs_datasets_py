-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d82ada88f6ad53062173632bd78512cf69fe91b0c4442a827aa5eea082c678b4
-- 28 U.S.C. § 1408 (kernel_status=pass)
namespace c1ecfb5f1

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

def rule : CanonicalRule := { modality := "P", actor := "case_under_title_11", action := "be_commenced", object := "in_the_district_court", conditions := ["locative_any_other_district_alt_2", "locative_united_states_alt_principal_assets", "locative_united_states_of_such_person_werem_located", "locative_united_states_of_the_person_alt_entity_thatm_4775ca5d", "locative_whichm_the_domicile_residence_principal_place_of_business", "locative_whichm_there_ism_pending_a_case_under_title_759d76db", "purpose_district_1", "purpose_longer_portion_of_such_one_hundred_plus_eighty_c65f98c3", "purpose_one_hundred_plus_eighty_days_immediately_preceding_such_commencement_alt"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "case_under_title_11",
      "be_commenced", "in_the_district_court",
      ["locative_any_other_district_alt_2", "locative_united_states_alt_principal_assets", "locative_united_states_of_such_person_werem_located", "locative_united_states_of_the_person_alt_entity_thatm_4775ca5d", "locative_whichm_the_domicile_residence_principal_place_of_business", "locative_whichm_there_ism_pending_a_case_under_title_759d76db", "purpose_district_1", "purpose_longer_portion_of_such_one_hundred_plus_eighty_c65f98c3", "purpose_one_hundred_plus_eighty_days_immediately_preceding_such_commencement_alt"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport298
end c1ecfb5f1

-- Registration of usc:us:28:1408 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1408
