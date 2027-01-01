-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b82bf460f2f803df59ae440268cfa55fe30eeea872bfc59660df90d37679ebb
-- 36 U.S.C. § 22710 (kernel_status=pass)
namespace c7b4c3b70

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process", "scope_a", "scope_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process", "scope_a", "scope_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1009
end c7b4c3b70

-- Original draft: clause:sha256:43a18328250c76b5020716c80be64b4dec567097aeb9dd923ffb664818fb9899
-- 36 U.S.C. § 22710 (kernel_status=pass)
namespace c118a6df5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "file", object := "with_the_secretary", conditions := ["adjunct_73207622b21a", "locative_71b4bf0f5242", "object_qualifier_bc618b5797a8", "scope_8cca9bdc8360", "scope_f4f512cb1b9f", "unclassified_prefix_58dd1498f059"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "corporation",
      "file", "with_the_secretary",
      ["adjunct_73207622b21a", "locative_71b4bf0f5242", "object_qualifier_bc618b5797a8", "scope_8cca9bdc8360", "scope_f4f512cb1b9f", "unclassified_prefix_58dd1498f059"], [],
      []) := rfl

#print axioms shardTransport1010
end c118a6df5

-- Registration of usc:us:36:22710 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22710
