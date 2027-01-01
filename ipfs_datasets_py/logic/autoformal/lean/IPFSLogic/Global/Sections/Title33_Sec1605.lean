-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41d29e1e832ca6d9853d288908287b8cd86885cec90ed59366b41dbb487f05d4
-- 33 U.S.C. § 1605 (kernel_status=pass)
namespace c8386c82b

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_certification_for_a_class_of_vessels_a_6caeb666", "purpose_class_of_vessels", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("P", "issuance",
      "be_issued", "issued",
      ["actor_qualifier_of_certification_for_a_class_of_vessels_a_6caeb666", "purpose_class_of_vessels", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1647
end c8386c82b

-- Original draft: clause:sha256:5a489ceaa29b355433b9e96e840f3a463836f1e34a6885e2811f7d6cde8843e4
-- 33 U.S.C. § 1605 (kernel_status=pass)
namespace c4a16b358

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_certifications_in_federal_register_notice_of_the_099916ff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_certifications_in_federal_register_notice_of_the_099916ff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1646
end c4a16b358

-- Registration of usc:us:33:1605 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1605
