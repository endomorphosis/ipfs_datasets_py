-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e06ccb70f566ebfe0d2aecb4c7921f6a2cf4e95866260211cc9220cd4d597e
-- 18 U.S.C. § 4112 (kernel_status=pass)
namespace c4abdf04b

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

def rule : CanonicalRule := { modality := "F", actor := "offender_transferred_toward_the_united_states_toward_serve_a_sentence_imposed_by_a_foreign_court", action := "incur", object := "any_loss", conditions := ["adjunct_fact_of_the_conviction", "locative_foreign_country", "locative_whichm_the_issue_arises_wouldm_result", "object_qualifier_of_civil_political_alt_civic_rights_nor_incur_any_disqualification"], exceptions := ["exception_those_whichm_under_the_laws_of_the_united_29fc9037"], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("F", "offender_transferred_toward_the_united_states_toward_serve_a_sentence_imposed_by_a_foreign_court",
      "incur", "any_loss",
      ["adjunct_fact_of_the_conviction", "locative_foreign_country", "locative_whichm_the_issue_arises_wouldm_result", "object_qualifier_of_civil_political_alt_civic_rights_nor_incur_any_disqualification"], ["exception_those_whichm_under_the_laws_of_the_united_29fc9037"],
      []) := rfl

#print axioms shardTransport2746
end c4abdf04b

-- Registration of usc:us:18:4112 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4112
