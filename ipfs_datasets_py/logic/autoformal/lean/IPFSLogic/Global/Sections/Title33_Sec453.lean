-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22c039f85e2d53aca5303983eba77abfb7aa284cadb066121f9f20fa1b3c0842
-- 33 U.S.C. § 453 (kernel_status=pass)
namespace c53af965c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary_alt_expedient", conditions := ["actor_qualifier_273e54b78f06", "locative_3eaac85f78cd", "locative_5c2709d79c0e", "purpose_210bee19eee5", "recipient_31f85a8ec066", "recipient_4671577fa293", "recipient_6b9b209dfd28", "recipient_dff2e2ca2b18"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("P", "secretary",
      "deem", "necessary_alt_expedient",
      ["actor_qualifier_273e54b78f06", "locative_3eaac85f78cd", "locative_5c2709d79c0e", "purpose_210bee19eee5", "recipient_31f85a8ec066", "recipient_4671577fa293", "recipient_6b9b209dfd28", "recipient_dff2e2ca2b18"], [],
      []) := rfl

#print axioms shardTransport3665
end c53af965c

-- Registration of usc:us:33:453 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec453
