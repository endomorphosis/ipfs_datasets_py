-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3b1911dd42893c478bf7f3a37f1d794d355bad244fdf0ed09b2933933a2c1fc
-- 5 U.S.C. § 5507 (kernel_status=pass)
namespace cced22d34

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

def rule : CanonicalRule := { modality := "F", actor := "officer_required_by_toward_file_an_affidavit", action := "be_paid", object := "till_the_affidavit", conditions := ["object_qualifier_hasm_beenm_filed"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("F", "officer_required_by_toward_file_an_affidavit",
      "be_paid", "till_the_affidavit",
      ["object_qualifier_hasm_beenm_filed"], [],
      []) := rfl

#print axioms shardTransport1574
end cced22d34

-- Registration of usc:us:5:5507 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5507
