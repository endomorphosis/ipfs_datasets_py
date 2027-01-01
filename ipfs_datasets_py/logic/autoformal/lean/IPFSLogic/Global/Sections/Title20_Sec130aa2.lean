-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec130aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfdb750b4076fca08ce706ee957cd0b3f2df8b2ca377d0327c101e01a10e7870
-- 20 U.S.C. § 130aa-2 (kernel_status=pass)
namespace c6dd2f887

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

def rule : CanonicalRule := { modality := "O", actor := "university", action := "exercise", object := "judgment_plus_care_under_circumstances_then_prevailing", conditions := ["locative_investing_its_endowment_fund_corpus_plus_income", "locative_management_of_his_own_business_affairs", "object_qualifier_whichm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "university",
      "exercise", "judgment_plus_care_under_circumstances_then_prevailing",
      ["locative_investing_its_endowment_fund_corpus_plus_income", "locative_management_of_his_own_business_affairs", "object_qualifier_whichm_a_person_of_prudence_discretion_plus_intelligence_wouldm_exercise", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3022
end c6dd2f887

-- Registration of usc:us:20:130aa-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec130aa2
