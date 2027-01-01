-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d5a942a72cb455c64e1e92eab9340bba8cd7b3306c0f8b1a22e12201f606ff3
-- 26 U.S.C. § 2502 (kernel_status=pass)
namespace c73a17fb0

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

def rule : CanonicalRule := { modality := "O", actor := "tax_to_be_paid_by_donor_the_tax_imposed_by_section_2501", action := "be", object := "paid_by_the_donor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "tax_to_be_paid_by_donor_the_tax_imposed_by_section_2501",
      "be", "paid_by_the_donor",
      [], [],
      []) := rfl

#print axioms shardTransport2570
end c73a17fb0

-- Original draft: clause:sha256:a8b5dd84a7ee22ce30cb840982339735920016c27cc338057a989530f9c2de6f
-- 26 U.S.C. § 2502 (kernel_status=pass)
namespace c93387559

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_7299c72c000f", "adjunct_420db559ce67", "cross_reference_75c585ac0ee3", "purpose_7f44e4d1d7b9", "purpose_ed1d5eaaf02a", "purpose_f206b34b5ac5", "recipient_a83cb95dae0b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "computation",
      "be_an", "amount_equal",
      ["actor_qualifier_7299c72c000f", "adjunct_420db559ce67", "cross_reference_75c585ac0ee3", "purpose_7f44e4d1d7b9", "purpose_ed1d5eaaf02a", "purpose_f206b34b5ac5", "recipient_a83cb95dae0b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2568
end c93387559

-- Original draft: clause:sha256:b8408a67cbdde58a44e85d1eb086fe08cf3462eb32af6a12830952173431da6d
-- 26 U.S.C. § 2502 (kernel_status=pass)
namespace c1c2d0475

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["calendar year 1932"], verb := "includes", body := "only that portion of such year after June 6, 1932", scope := ["For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport2569 :
    readDefinition rule = (["calendar year 1932"], "includes", "only that portion of such year after June 6, 1932", ["For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport2569
end c1c2d0475

-- Registration of usc:us:26:2502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2502
