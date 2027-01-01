-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec289a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d16c887bc12155e5afc0b8ff5d6f935d1d7cfb7c53b8bf8f74f480933113da9a
-- 22 U.S.C. § 289a (kernel_status=pass)
namespace c722db39b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "from_time", conditions := ["recipient_attend_a_specified_session_alt_specified_sessions_of_8b40bf1e", "recipient_exceed_two_alternates", "recipient_time_a_representative_of_the_united_states_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("O", "president",
      "designate", "from_time",
      ["recipient_attend_a_specified_session_alt_specified_sessions_of_8b40bf1e", "recipient_exceed_two_alternates", "recipient_time_a_representative_of_the_united_states_plus_non"], [],
      []) := rfl

#print axioms shardTransport3437
end c722db39b

-- Registration of usc:us:22:289a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec289a
