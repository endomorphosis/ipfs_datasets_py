-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1978
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91dc1b1308c24bfa145a5ac6bb0aca36c81de4cc87b33512bbf4553d65267008
-- 38 U.S.C. § 1978 (kernel_status=pass)
namespace c2fdfef12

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

def rule : CanonicalRule := { modality := "O", actor := "of_insurance_coverage_granted", action := "be_under", object := "terms_plus_conditions_prescribed", conditions := ["actor_qualifier_under_this_subchapter_but_lapsed_for_nonpayment_of_premiums", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "of_insurance_coverage_granted",
      "be_under", "terms_plus_conditions_prescribed",
      ["actor_qualifier_under_this_subchapter_but_lapsed_for_nonpayment_of_premiums", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1329
end c2fdfef12

-- Registration of usc:us:38:1978 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1978
