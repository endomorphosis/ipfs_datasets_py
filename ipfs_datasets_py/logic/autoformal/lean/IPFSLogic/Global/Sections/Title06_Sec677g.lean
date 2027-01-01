-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec677g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c813b5a7d4f23a57343907116f9f560f828a83410b6f603d35ad9944597af93e
-- 6 U.S.C. § 677g (kernel_status=pass)
namespace c06c5bd8a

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_granted_toward_the_secretary_alt_the_director", action := "expire", object := "on_the_date", conditions := ["actor_qualifier_under_this_part", "object_qualifier_thatm_ism_7_years"], exceptions := [], temporal := ["after_november_15_2021"] }

theorem shardTransport1950 :
    readRule rule = ("O", "authorities_granted_toward_the_secretary_alt_the_director",
      "expire", "on_the_date",
      ["actor_qualifier_under_this_part", "object_qualifier_thatm_ism_7_years"], [],
      ["after_november_15_2021"]) := rfl

#print axioms shardTransport1950
end c06c5bd8a

-- Registration of usc:us:6:677g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec677g
