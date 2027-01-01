-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ed37e409fb85d5855af4e07c98e2a0b2b3339b97ce00efb72d35494229f739d
-- 22 U.S.C. § 277d-1 (kernel_status=pass)
namespace c1078a13b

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

def rule : CanonicalRule := { modality := "O", actor := "grants_alt_conveyances_hereunder", action := "be_by", object := "instruments_executed", conditions := ["adjunct_regard", "manner_secretary_of_state", "recipient_provisions_of_law_governing_the_patenting_of_public_lands"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "grants_alt_conveyances_hereunder",
      "be_by", "instruments_executed",
      ["adjunct_regard", "manner_secretary_of_state", "recipient_provisions_of_law_governing_the_patenting_of_public_lands"], [],
      []) := rfl

#print axioms shardTransport2952
end c1078a13b

-- Registration of usc:us:22:277d-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d1
