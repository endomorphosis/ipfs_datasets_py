-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80d5cc452d911aa0a67081d9cd3333c5a3e0ae2edb224fea1126b7bff1b8e41d
-- 44 U.S.C. § 905 (kernel_status=pass)
namespace cf08422cf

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee_on_printing", action := "provide", object := "printing", conditions := ["adjunct_list_of_congressional_committee_meetings_plus_hearings_plus_2f5ed430", "locative_daily_record_the_legislative_program", "purpose_day_together", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "joint_committee_on_printing",
      "provide", "printing",
      ["adjunct_list_of_congressional_committee_meetings_plus_hearings_plus_2f5ed430", "locative_daily_record_the_legislative_program", "purpose_day_together", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport732
end cf08422cf

-- Registration of usc:us:44:905 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec905
