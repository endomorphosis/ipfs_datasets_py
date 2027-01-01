-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:314e60115bba50910c53e02e4d576a213631ecb29f1bbb01fddc3d1e5fdf1188
-- 7 U.S.C. § 13 (kernel_status=pass)
namespace cf24749ab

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "upon", object := "petition_later_review_such_disqualification_plus_market_bar_plus", conditions := ["purpose_good_cause_shown_reduce_the_period_thereof"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("P", "commission",
      "upon", "petition_later_review_such_disqualification_plus_market_bar_plus",
      ["purpose_good_cause_shown_reduce_the_period_thereof"], [],
      []) := rfl

#print axioms shardTransport76
end cf24749ab

-- Original draft: clause:sha256:8cef96a824086652ec723be3270e00aa4965ce90cb8b301939e0598735baf966
-- 7 U.S.C. § 13 (kernel_status=pass)
namespace cfc613e19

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

def rule : DefinitionRule := { terms := ["value"], verb := "means", body := "face, par, or market value, or cost price, either wholesale or retail, whichever is greater", scope := ["as used in this paragraph"], crossRefs := [] }

theorem shardTransport75 :
    readDefinition rule = (["value"], "means", "face, par, or market value, or cost price, either wholesale or retail, whichever is greater", ["as used in this paragraph"], []) := rfl

#print axioms shardTransport75
end cfc613e19

-- Original draft: clause:sha256:aea340930f5d7ba1bfd0811fb76d7656cf3ea1dafdc2c14615053ba49731f7b5
-- 7 U.S.C. § 13 (kernel_status=pass)
namespace c8c00a86f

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

def rule : ConstitutiveRule := { preamble := "The foregoing prohibitions", verb := "shall not apply", complement := "to any transaction or class of transactions that the Commission, by rule or regulation, has determined would not be contrary to the public interest or otherwise inconsistent with the purposes of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport77 :
    readConstitutive rule = ("The foregoing prohibitions", "shall not apply", "to any transaction or class of transactions that the Commission, by rule or regulation, has determined would not be contrary to the public interest or otherwise inconsistent with the purposes of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport77
end c8c00a86f

-- Registration of usc:us:7:13 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13
