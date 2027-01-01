-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221a16f7952b36073610d8b8ef1ac89fc307b1b7722a6e98d1d4f7f917680443
-- 12 U.S.C. § 1701v (kernel_status=pass)
namespace cf970e1ca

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "be_of", object := "such_quality", conditions := ["actor_qualifier_9667565f5233", "adjunct_a9f255d7a34b", "locative_4f5ad9353840", "locative_f232bc58f882", "object_qualifier_f4bf9f7fcbed", "purpose_87e09ca0184c", "recipient_211c38f353c4", "recipient_2a2faec32e15", "recipient_8813fcc55e41", "recipient_d2b5f264f5c5"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "congress_declares",
      "be_of", "such_quality",
      ["actor_qualifier_9667565f5233", "adjunct_a9f255d7a34b", "locative_4f5ad9353840", "locative_f232bc58f882", "object_qualifier_f4bf9f7fcbed", "purpose_87e09ca0184c", "recipient_211c38f353c4", "recipient_2a2faec32e15", "recipient_8813fcc55e41", "recipient_d2b5f264f5c5"], [],
      []) := rfl

#print axioms shardTransport792
end cf970e1ca

-- Registration of usc:us:12:1701v is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701v
