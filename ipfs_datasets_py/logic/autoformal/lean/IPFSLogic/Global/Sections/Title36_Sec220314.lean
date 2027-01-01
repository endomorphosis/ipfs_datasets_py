-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b3d49d9dca2d43ed40e15e97a8fbeca50d0030e4a259e182a21419ac0abda4
-- 36 U.S.C. § 220314 (kernel_status=pass)
namespace c598c1eac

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "asm_soon", conditions := ["object_qualifier_1e41e2e5e240", "temporal_337d2d826a41"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "report",
      "be_submitted", "asm_soon",
      ["object_qualifier_1e41e2e5e240", "temporal_337d2d826a41"], [],
      []) := rfl

#print axioms shardTransport816
end c598c1eac

-- Original draft: clause:sha256:941b84c6b9d701479e46e5c99acb0261ba154c3ea8c14bf1c6afe4459a7dceb3
-- 36 U.S.C. § 220314 (kernel_status=pass)
namespace cdfb868a6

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "comply", object := "with", conditions := ["scope_audit", "scope_b", "unclassified_prefix_in_addition_toward_complying_with_the_audit_requirements_of"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "corporation",
      "comply", "with",
      ["scope_audit", "scope_b", "unclassified_prefix_in_addition_toward_complying_with_the_audit_requirements_of"], [],
      []) := rfl

#print axioms shardTransport817
end cdfb868a6

-- Original draft: clause:sha256:b210a95875b575d5a3f7b7ca04d14c6827e81750bed30ef0964606b1cf193a0e
-- 36 U.S.C. § 220314 (kernel_status=pass)
namespace ce5b84903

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "annual_report", conditions := ["adjunct_c5b768b3f399", "recipient_946b68bca466", "scope_31a156ffba98", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport815 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_c5b768b3f399", "recipient_946b68bca466", "scope_31a156ffba98", "scope_f89bf797c3b1"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport815
end ce5b84903

-- Registration of usc:us:36:220314 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220314
