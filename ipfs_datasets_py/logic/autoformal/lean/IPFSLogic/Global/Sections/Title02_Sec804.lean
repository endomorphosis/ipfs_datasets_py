-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3083b01f9b9289cbcd3e0dbfe2339fd8ddc3bb99645d3d3914443c6d46f3fb84
-- 2 U.S.C. § 804 (kernel_status=pass)
namespace c7e26f90e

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

def rule : CanonicalRule := { modality := "P", actor := "such_personnel", action := "be_retained", object := "under_contract", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "such_personnel",
      "be_retained", "under_contract",
      [], [],
      []) := rfl

#print axioms shardTransport2493
end c7e26f90e

-- Original draft: clause:sha256:3a7b8db055e9533686ece5901c1b8402a31801100a9594528ff4de7b04634bbc
-- 2 U.S.C. § 804 (kernel_status=pass)
namespace c30b85d09

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Functions of Director The Director", verb := "shall, in consultation with the Board", items := ["(1) formulate programs to carry out the policies of the Congressional Award Program", "(2) establish such divisions within the Congressional Award Program as may be appropriate", "(3) employ and provide for the compensation of such personnel as may be necessary to carry out the Congressional Award Program, subject to such policies as the Board shall prescribe under its bylaws"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2492 :
    readEnumerated rule = ("Functions of Director The Director", "shall, in consultation with the Board", ["(1) formulate programs to carry out the policies of the Congressional Award Program", "(2) establish such divisions within the Congressional Award Program as may be appropriate", "(3) employ and provide for the compensation of such personnel as may be necessary to carry out the Congressional Award Program, subject to such policies as the Board shall prescribe under its bylaws"], ["(b)"], []) := rfl

#print axioms shardTransport2492
end c30b85d09

-- Original draft: clause:sha256:924666d617af3ca4f1ee0013f752e6a8173c63792fcb258b31a6438009ca8183
-- 2 U.S.C. § 804 (kernel_status=pass)
namespace c2b2e4acb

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_removed", object := "removed", conditions := ["manner_majority_vote_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("P", "director",
      "be_removed", "removed",
      ["manner_majority_vote_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2491
end c2b2e4acb

-- Original draft: clause:sha256:a2e29f82ad6e5e390ed4210b22c381766f1216dd116ad27ad13c3a281708b55a
-- 2 U.S.C. § 804 (kernel_status=pass)
namespace c000575f0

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_included", object := "in_the_reports", conditions := ["actor_qualifier_made_by_the_independent_public_accountant_under_the_preceding_sentence", "object_qualifier_submitted_under"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "findings",
      "be_included", "in_the_reports",
      ["actor_qualifier_made_by_the_independent_public_accountant_under_the_preceding_sentence", "object_qualifier_submitted_under"], [],
      []) := rfl

#print axioms shardTransport2495
end c000575f0

-- Original draft: clause:sha256:b94780b63ccd7ec4aa51f16283a455c645cc29a27937d8895a0278a52be619cf
-- 2 U.S.C. § 804 (kernel_status=pass)
namespace ca907c8bb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "liabilities", conditions := ["locative_any_fiscal_year_exceed_the_assets_of_the_board", "object_qualifier_of_the_board_do_non", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "director",
      "ensure", "liabilities",
      ["locative_any_fiscal_year_exceed_the_assets_of_the_board", "object_qualifier_of_the_board_do_non", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2494
end ca907c8bb

-- Registration of usc:us:2:804 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec804
