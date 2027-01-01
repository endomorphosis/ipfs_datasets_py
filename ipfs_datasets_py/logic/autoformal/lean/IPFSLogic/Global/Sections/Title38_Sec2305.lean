-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:584306b17750193120127cf52177676bb12ee3c09e08bbc84aeb23420843ea65
-- 38 U.S.C. § 2305 (kernel_status=pass)
namespace cf69b86f6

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "afford", object := "entitlement", conditions := ["actor_qualifier_of_any_person", "actor_qualifier_whomarker_had_a_status_whichm_wouldm_under_the_laws", "adjunct_december_31_1957_afford_entitlement", "locative_effect", "locative_this_chapter", "locative_this_chapter_but_whomarker_did_non_meet_the_service_requirements_contained", "purpose_for", "recipient_burial_benefits_plus_other_benefits_provided", "recipient_meet_such_service_requirements", "recipient_such_benefits"], exceptions := ["exception_failure_of_such_person"], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "death",
      "afford", "entitlement",
      ["actor_qualifier_of_any_person", "actor_qualifier_whomarker_had_a_status_whichm_wouldm_under_the_laws", "adjunct_december_31_1957_afford_entitlement", "locative_effect", "locative_this_chapter", "locative_this_chapter_but_whomarker_did_non_meet_the_service_requirements_contained", "purpose_for", "recipient_burial_benefits_plus_other_benefits_provided", "recipient_meet_such_service_requirements", "recipient_such_benefits"], ["exception_failure_of_such_person"],
      []) := rfl

#print axioms shardTransport1649
end cf69b86f6

-- Registration of usc:us:38:2305 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2305
