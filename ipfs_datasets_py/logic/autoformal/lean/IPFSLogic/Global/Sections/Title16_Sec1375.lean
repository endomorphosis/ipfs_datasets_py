-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5f98a0868d201d48b981843a673feacf67d2cda770b0a80a36a847397d59f0
-- 16 U.S.C. § 1375 (kernel_status=pass)
namespace cc230006a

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_61156aa744d3", "manner_7173892d442c", "purpose_f6bf73081a2a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_61156aa744d3", "manner_7173892d442c", "purpose_f6bf73081a2a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport809
end cc230006a

-- Original draft: clause:sha256:ab34b13bbe32f3f4753b12c740efecdc3efb9f81b8237234fad7fe88cb4a70d4
-- 16 U.S.C. § 1375 (kernel_status=pass)
namespace c574da944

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_civil_penalty", action := "be_remitted", object := "alt_mitigated", conditions := ["manner_secretary", "purpose_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "any_such_civil_penalty",
      "be_remitted", "alt_mitigated",
      ["manner_secretary", "purpose_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport811
end c574da944

-- Original draft: clause:sha256:cd34e7349cfdc13979033925933b2d0983bfd48b84ad625a6064298dd9941a69
-- 16 U.S.C. § 1375 (kernel_status=pass)
namespace c2dc31dbf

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_taking_alt_importation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "unlawful_taking_alt_importation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport810
end c2dc31dbf

-- Registration of usc:us:16:1375 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1375
