-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a4f617327f921d6070aaff952bc177a0ce62c7c395d8537d10303e0e74e7cb
-- 33 U.S.C. § 1521 (kernel_status=pass)
namespace c69d9963c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress_the_actions_taken", conditions := ["adjunct_his_recommendations", "object_qualifier_plus_the_matters_about", "object_qualifier_progress_achieved_the_areas_of_disagreement", "object_qualifier_whichm_more_information_ism_needed_together", "purpose_further_action"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress_the_actions_taken",
      ["adjunct_his_recommendations", "object_qualifier_plus_the_matters_about", "object_qualifier_progress_achieved_the_areas_of_disagreement", "object_qualifier_whichm_more_information_ism_needed_together", "purpose_further_action"], [],
      []) := rfl

#print axioms shardTransport1627
end c69d9963c

-- Registration of usc:us:33:1521 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1521
