-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc6b4fb7e4b183629709c98975b87b926f86623c8e5bb38dd866fdea21e98d17
-- 38 U.S.C. § 304 (kernel_status=pass)
namespace cba97339a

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "be_acting", object := "secretary_of_veterans_affairs", conditions := ["condition_exceptmarker_the_president_designates_another_officer_of_the_government", "locative_event_of_a_vacancy", "locative_office_of_secretary"], exceptions := ["exception_president_designates_another_officer_of_the_government"], temporal := ["during_the_absence_alt_disability_of_the_secretary_alt"] }

theorem shardTransport1906 :
    readRule rule = ("O", "deputy_secretary",
      "be_acting", "secretary_of_veterans_affairs",
      ["condition_exceptmarker_the_president_designates_another_officer_of_the_government", "locative_event_of_a_vacancy", "locative_office_of_secretary"], ["exception_president_designates_another_officer_of_the_government"],
      ["during_the_absence_alt_disability_of_the_secretary_alt"]) := rfl

#print axioms shardTransport1906
end cba97339a

-- Registration of usc:us:38:304 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec304
