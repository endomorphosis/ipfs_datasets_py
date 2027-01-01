-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec45a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e76fd732491273ffc11914746a7d93cda688c8cc03699a8a8189bd6d7e422e
-- 16 U.S.C. § 45a-1 (kernel_status=pass)
namespace c44fb0ca7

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

def rule : CanonicalRule := { modality := "O", actor := "such_property", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_plus_regulations_applicable", "recipient_park", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("O", "such_property",
      "be_subject", "subject",
      ["recipient_all_laws_plus_regulations_applicable", "recipient_park", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport6951
end c44fb0ca7

-- Original draft: clause:sha256:63abd07ace4e56b6d07d864ad1c823dfbe48430348371aed7a1b84639a652083
-- 16 U.S.C. § 45a-1 (kernel_status=pass)
namespace c5e67bf78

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "furnish", object := "toward_the_secretary_of_the_interior_evidence_satisfactory", conditions := ["actor_qualifier_of_the_lands_toward_be_conveyed_toward_the_4a28c192", "recipient_him_of_title", "recipient_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport6949 :
    readRule rule = ("O", "owners",
      "furnish", "toward_the_secretary_of_the_interior_evidence_satisfactory",
      ["actor_qualifier_of_the_lands_toward_be_conveyed_toward_the_4a28c192", "recipient_him_of_title", "recipient_such_lands"], [],
      []) := rfl

#print axioms shardTransport6949
end c5e67bf78

-- Registration of usc:us:16:45a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec45a1
