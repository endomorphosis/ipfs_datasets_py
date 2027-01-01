-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61d45ea4cc362cc49617dcfa99f2e06b48c2d9885b70616cfb8d46e427bfc191
-- 45 U.S.C. § 920 (kernel_status=pass)
namespace c7aed1c53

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

def rule : CanonicalRule := { modality := "O", actor := "milwaukee_railroad", action := "comply", object := "with_the_requirements_of_subsection_a", conditions := ["manner_2b83e1b04e94", "manner_d2a1b1a0e8a6", "object_qualifier_638ecc269cbc", "recipient_3215fc56391c", "recipient_69d717bf2f2e", "recipient_72afc01e4f78", "recipient_b3c520c09c06", "scope_8cca9bdc8360", "temporal_09d94a4ba6b0", "temporal_481a47d57e0c", "temporal_6cfd45a70130", "temporal_e8321efbd46c"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "milwaukee_railroad",
      "comply", "with_the_requirements_of_subsection_a",
      ["manner_2b83e1b04e94", "manner_d2a1b1a0e8a6", "object_qualifier_638ecc269cbc", "recipient_3215fc56391c", "recipient_69d717bf2f2e", "recipient_72afc01e4f78", "recipient_b3c520c09c06", "scope_8cca9bdc8360", "temporal_09d94a4ba6b0", "temporal_481a47d57e0c", "temporal_6cfd45a70130", "temporal_e8321efbd46c"], [],
      []) := rfl

#print axioms shardTransport1175
end c7aed1c53

-- Registration of usc:us:45:920 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec920
