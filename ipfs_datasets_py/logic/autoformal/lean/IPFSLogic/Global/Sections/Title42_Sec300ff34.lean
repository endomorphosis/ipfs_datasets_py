-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c269d61b6a9e5f69eacf531e066e98201bf503882af894efa5dc00367bc0058
-- 42 U.S.C. § 300ff-34 (kernel_status=pass)
namespace ce7057336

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

def rule : CanonicalRule := { modality := "O", actor := "causes", action := "determine", object := "possible_causes_of_perinatal_transmission", conditions := ["actor_qualifier_of_perinatal_transmission_in_determining_the_rate", "cross_reference_a_a_state", "discourse_also", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25420 :
    readRule rule = ("O", "causes",
      "determine", "possible_causes_of_perinatal_transmission",
      ["actor_qualifier_of_perinatal_transmission_in_determining_the_rate", "cross_reference_a_a_state", "discourse_also", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25420
end ce7057336

-- Original draft: clause:sha256:2da72d45ff0c6675449c00a2ae7f8877ac25b1a8fdb349b2db98e6e6514a729e
-- 42 U.S.C. § 300ff-34 (kernel_status=pass)
namespace cdd78bcbe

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "guidelines", conditions := ["recipient_ensure_thatm_the_data_collected_ism_statistically_valid"], exceptions := [], temporal := [] }

theorem shardTransport25421 :
    readRule rule = ("O", "director",
      "issue", "guidelines",
      ["recipient_ensure_thatm_the_data_collected_ism_statistically_valid"], [],
      []) := rfl

#print axioms shardTransport25421
end cdd78bcbe

-- Registration of usc:us:42:300ff-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff34
