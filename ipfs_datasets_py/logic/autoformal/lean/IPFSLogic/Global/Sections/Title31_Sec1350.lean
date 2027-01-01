-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c26ba9239d0867db2e6bf46032c46ab14640ce90b92e6edd6a71d3f03ce43129
-- 31 U.S.C. § 1350 (kernel_status=pass)
namespace ca8110138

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_fined", object := "non_more_thanm_5_000_imprisoned", conditions := ["actor_qualifier_of_the_united_states_government_alt_of_the_66ffeb1e", "purpose_non_more_thanm_2_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "officer_alt_employee",
      "be_fined", "non_more_thanm_5_000_imprisoned",
      ["actor_qualifier_of_the_united_states_government_alt_of_the_66ffeb1e", "purpose_non_more_thanm_2_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport206
end ca8110138

-- Registration of usc:us:31:1350 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1350
