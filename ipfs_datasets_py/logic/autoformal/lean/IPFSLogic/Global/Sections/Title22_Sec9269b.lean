-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9269b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a62fe618c626fd58e8b42724911cbfebbd211883a5d13452c1ce5435f5ae66b
-- 22 U.S.C. § 9269b (kernel_status=pass)
namespace c84d1f544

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_termination_subject_toward", action := "terminate", object := "on_the_date", conditions := ["actor_coordination_any_requirement_toward_impose_sanctions_under_this_subtitle_c1c0d6dd", "adjunct_whichm_the_president_makes_the_certification_described", "locative_in", "manner_this_subtitle_plus_any_sanctions_imposed_pursuant", "recipient_this_subtitle_1_alt_any_such_amendment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7196 :
    readRule rule = ("O", "omitted_c_termination_subject_toward",
      "terminate", "on_the_date",
      ["actor_coordination_any_requirement_toward_impose_sanctions_under_this_subtitle_c1c0d6dd", "adjunct_whichm_the_president_makes_the_certification_described", "locative_in", "manner_this_subtitle_plus_any_sanctions_imposed_pursuant", "recipient_this_subtitle_1_alt_any_such_amendment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7196
end c84d1f544

-- Registration of usc:us:22:9269b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9269b
