-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cebf070a86af03168b54059d87ebeb6d0f954e57c9f29da1604780cb296c4bdf
-- 5 U.S.C. § 10209 (kernel_status=pass)
namespace c31c394fc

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

def rule : CanonicalRule := { modality := "P", actor := "such_allowance", action := "be_discontinued", object := "at_any_time_upon_written_notification", conditions := ["manner_director_of_the_united_states_secret_service_alt_d910f4ff", "purpose_any_member"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "such_allowance",
      "be_discontinued", "at_any_time_upon_written_notification",
      ["manner_director_of_the_united_states_secret_service_alt_d910f4ff", "purpose_any_member"], [],
      []) := rfl

#print axioms shardTransport98
end c31c394fc

-- Registration of usc:us:5:10209 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10209
