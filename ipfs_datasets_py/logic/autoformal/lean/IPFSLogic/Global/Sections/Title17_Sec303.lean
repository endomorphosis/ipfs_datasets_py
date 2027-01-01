-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2b566607219fd2bcdd152a25ac5c94c52774302355e43be94ec37601d9a4de
-- 17 U.S.C. § 303 (kernel_status=pass)
namespace cb0527302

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

def rule : CanonicalRule := { modality := "F", actor := "distribution_prior_january_1_1978", action := "for", object := "any_purpose_constitute_a_publication", conditions := ["actor_qualifier_of_a_phonorecord", "object_qualifier_of_any_musical_work_dramatic_work_alt_literary_work_embodied_therein", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("F", "distribution_prior_january_1_1978",
      "for", "any_purpose_constitute_a_publication",
      ["actor_qualifier_of_a_phonorecord", "object_qualifier_of_any_musical_work_dramatic_work_alt_literary_work_embodied_therein", "scope_b"], [],
      []) := rfl

#print axioms shardTransport759
end cb0527302

-- Registration of usc:us:17:303 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec303
