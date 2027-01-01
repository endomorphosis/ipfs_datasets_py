-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9fe04ac68f7772b2ae3180dc0e4c61f1267d1bb229ba75265a405ef74ea7d9
-- 16 U.S.C. § 251m (kernel_status=pass)
namespace c0995c908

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_pursuant_toward_sections_251e_toward_251m", action := "be_available", object := "prior", conditions := ["actor_qualifier_of_this_title", "recipient_october_1_1977"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_pursuant_toward_sections_251e_toward_251m",
      "be_available", "prior",
      ["actor_qualifier_of_this_title", "recipient_october_1_1977"], [],
      []) := rfl

#print axioms shardTransport3018
end c0995c908

-- Registration of usc:us:16:251m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251m
