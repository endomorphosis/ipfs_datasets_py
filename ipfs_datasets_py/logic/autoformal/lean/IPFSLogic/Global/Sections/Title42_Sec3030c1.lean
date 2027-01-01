-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2811513de96f31086f3cdf821249a7e049c468eee05fb21b0297fd66360ca6e3
-- 42 U.S.C. § 3030c-1 (kernel_status=pass)
namespace c0fec5c82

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "require", object := "entities", conditions := ["locative_2d4ec21ebdfb", "object_qualifier_4581d30f2383", "recipient_fd9187c4389f"], exceptions := [], temporal := [] }

theorem shardTransport27716 :
    readRule rule = ("O", "assistant_secretary",
      "require", "entities",
      ["locative_2d4ec21ebdfb", "object_qualifier_4581d30f2383", "recipient_fd9187c4389f"], [],
      []) := rfl

#print axioms shardTransport27716
end c0fec5c82

-- Original draft: clause:sha256:9c98d4a6380d294395b63860b6f40f5ae0f8b627285cdaa7e156dd33400ac17e
-- 42 U.S.C. § 3030c-1 (kernel_status=pass)
namespace cc5c02b6d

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

def rule : CanonicalRule := { modality := "P", actor := "toward_be_fully_informed", action := "affect", object := "well_being_of_such_individual_plus_b", conditions := ["actor_qualifier_0042214e9708", "locative_058d71e65a57", "locative_201fd1802ee5", "locative_bab9ed27b265", "locative_d98e8b54218d", "manner_8903f0fe0f3b", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_b844abc311f9"], exceptions := ["exception_d21c1d849e93"], temporal := [] }

theorem shardTransport27717 :
    readRule rule = ("P", "toward_be_fully_informed",
      "affect", "well_being_of_such_individual_plus_b",
      ["actor_qualifier_0042214e9708", "locative_058d71e65a57", "locative_201fd1802ee5", "locative_bab9ed27b265", "locative_d98e8b54218d", "manner_8903f0fe0f3b", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_b844abc311f9"], ["exception_d21c1d849e93"],
      []) := rfl

#print axioms shardTransport27717
end cc5c02b6d

-- Registration of usc:us:42:3030c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030c1
