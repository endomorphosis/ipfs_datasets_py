-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b56187c4bd56d67f0e8b6db66609eb9f92c985d41beb2f86ae09291d49228e43
-- 16 U.S.C. § 916l (kernel_status=pass)
namespace c1af407bb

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_c38e5660d3cb", "adjunct_cccc7489b3ba", "condition_404d32aba88a", "locative_66dd50fe4dae", "locative_9cccc23c44bb", "manner_8a1b4611f41c", "manner_c4dba048534a", "manner_e9241155c985", "object_qualifier_16ab152d8dd7", "object_qualifier_2f741c78d6b8", "purpose_dbc236711990", "recipient_47c820b6d560", "recipient_550dd3368101", "recipient_56e02abada39", "recipient_5c33a5bdad05", "recipient_9c5e4a03af3a", "recipient_cb38d67947a0", "recipient_ef4a1a09c872", "recipient_feec00082140"], exceptions := [], temporal := [] }

theorem shardTransport13184 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_c38e5660d3cb", "adjunct_cccc7489b3ba", "condition_404d32aba88a", "locative_66dd50fe4dae", "locative_9cccc23c44bb", "manner_8a1b4611f41c", "manner_c4dba048534a", "manner_e9241155c985", "object_qualifier_16ab152d8dd7", "object_qualifier_2f741c78d6b8", "purpose_dbc236711990", "recipient_47c820b6d560", "recipient_550dd3368101", "recipient_56e02abada39", "recipient_5c33a5bdad05", "recipient_9c5e4a03af3a", "recipient_cb38d67947a0", "recipient_ef4a1a09c872", "recipient_feec00082140"], [],
      []) := rfl

#print axioms shardTransport13184
end c1af407bb

-- Registration of usc:us:16:916l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916l
