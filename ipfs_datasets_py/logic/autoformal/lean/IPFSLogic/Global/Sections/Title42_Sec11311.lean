-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d421a5fa98d7d2f1a81c0a5ddc5a654a661828883b1d0a28d44fcce83f744c8
-- 42 U.S.C. § 11311 (kernel_status=pass)
namespace c7fb768ec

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_toward", object := "coordinate_the_federal_response", conditions := ["adjunct_150771799b56", "adjunct_f7bdcdd540dc", "locative_489ba6ee9af0", "locative_503f1154ca52", "locative_f0ceb7f14210", "recipient_24d976f946ad", "recipient_4137ac513431", "recipient_5e2f17bfa47c", "recipient_cc77e7e2d5b6", "recipient_d2e21a3c49de"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "there_ism_established",
      "be_toward", "coordinate_the_federal_response",
      ["adjunct_150771799b56", "adjunct_f7bdcdd540dc", "locative_489ba6ee9af0", "locative_503f1154ca52", "locative_f0ceb7f14210", "recipient_24d976f946ad", "recipient_4137ac513431", "recipient_5e2f17bfa47c", "recipient_cc77e7e2d5b6", "recipient_d2e21a3c49de"], [],
      []) := rfl

#print axioms shardTransport1169
end c7fb768ec

-- Registration of usc:us:42:11311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11311
