-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1442605f206716619e4b9ab1d731d27177df5905c5c4c0cef3a37f6edf5477e2
-- 33 U.S.C. § 2346 (kernel_status=pass)
namespace cdf24f16b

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

def rule : CanonicalRule := { modality := "O", actor := "project_tracking_the_secretary", action := "assign", object := "unique_tracking_number", conditions := ["manner_37800fdc715b", "recipient_8ffdcaf0298e", "recipient_c4633b448866", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "project_tracking_the_secretary",
      "assign", "unique_tracking_number",
      ["manner_37800fdc715b", "recipient_8ffdcaf0298e", "recipient_c4633b448866", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2584
end cdf24f16b

-- Original draft: clause:sha256:fd39d8adb0f9af35b9f3f5e76e2ad003c5602b4c3e3da9c909e716cc1387fa9e
-- 33 U.S.C. § 2346 (kernel_status=pass)
namespace cea893b97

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

def rule : CanonicalRule := { modality := "O", actor := "report_repository_1", action := "provide", object := "toward_the_library", conditions := ["locative_1e268fcaef93", "manner_c096c9661dc9", "object_qualifier_7c20d0027357", "recipient_5f0540998aeb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "report_repository_1",
      "provide", "toward_the_library",
      ["locative_1e268fcaef93", "manner_c096c9661dc9", "object_qualifier_7c20d0027357", "recipient_5f0540998aeb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2585
end cea893b97

-- Registration of usc:us:33:2346 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2346
