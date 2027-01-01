-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa4cd929aa628881955568c0793a4ac025968380f0ee11fe88fa0de63fff166
-- 7 U.S.C. § 7281 (kernel_status=pass)
namespace c3d6ab86d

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

def rule : EnumeratedObligationRule := { preamble := "The issuance of the regulations", verb := "shall be made without regard to", items := ["(1) the notice and comment provisions of", "(2) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], scope := [], crossRefs := [] }

theorem shardTransport8963 :
    readEnumerated rule = ("The issuance of the regulations", "shall be made without regard to", ["(1) the notice and comment provisions of", "(2) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], [], []) := rfl

#print axioms shardTransport8963
end c3d6ab86d

-- Original draft: clause:sha256:2ad6e1365bdbaa7c4a8a4f8a3a8233efcfdce7572319a94d5e632a65e7e1a19e
-- 7 U.S.C. § 7281 (kernel_status=pass)
namespace ca408c8f0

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_commodity_credit_corporation_the_secretary", action := "carry", object := "out_this_chapter_through_the_commodity_credit_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8961 :
    readRule rule = ("O", "use_of_commodity_credit_corporation_the_secretary",
      "carry", "out_this_chapter_through_the_commodity_credit_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport8961
end ca408c8f0

-- Original draft: clause:sha256:aad65397d68399925d7bd6d31e965abe51256e9b7de02968ff5220430d49da7d
-- 7 U.S.C. § 7281 (kernel_status=pass)
namespace cab1d7370

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Omitted (c) Determinations by Secretary A determination made by the Secretary under this chapter", verb := "shall be final", complement := "and conclusive", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport8962 :
    readConstitutive rule = ("Omitted (c) Determinations by Secretary A determination made by the Secretary under this chapter", "shall be final", "and conclusive", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport8962
end cab1d7370

-- Registration of usc:us:7:7281 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7281
