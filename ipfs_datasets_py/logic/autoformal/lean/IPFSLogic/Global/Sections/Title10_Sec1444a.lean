-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1444a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37fb3a41b4f83544c8cc234dac35fdc33aeddfb0d040383ea96903ad34a60b8a
-- 10 U.S.C. § 1444a (kernel_status=pass)
namespace c93e1af94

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_pursuant_toward", action := "provide", object := "procedures", conditions := ["condition_1_a_person", "purpose_payment_of_an_annuity_under_this_subchapter", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_beenm_d537b41a", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_non_beenm_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "regulations_prescribed_pursuant_toward",
      "provide", "procedures",
      ["condition_1_a_person", "purpose_payment_of_an_annuity_under_this_subchapter", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_beenm_d537b41a", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_non_beenm_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2524
end c93e1af94

-- Registration of usc:us:10:1444a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1444a
