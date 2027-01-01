-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccfcd07d0aac7f78d27fe9c991d33be0125cdaa03cf6cea585bd65504ccfcdc3
-- 12 U.S.C. § 3343 (kernel_status=pass)
namespace cccc404bc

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

def rule : CanonicalRule := { modality := "O", actor := "all_federally_related_transactions_non_requiring_the_services", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_a_state_certified_appraiser", "manner_either_a_state_certified_alt_licensed_appraiser"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("O", "all_federally_related_transactions_non_requiring_the_services",
      "be_performed", "performed",
      ["actor_qualifier_of_a_state_certified_appraiser", "manner_either_a_state_certified_alt_licensed_appraiser"], [],
      []) := rfl

#print axioms shardTransport5329
end cccc404bc

-- Registration of usc:us:12:3343 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3343
