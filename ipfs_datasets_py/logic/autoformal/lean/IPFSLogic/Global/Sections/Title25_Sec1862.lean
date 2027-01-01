-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37bc8e31af116e8cf1516f65f823150374a7a631ee33612699749afacdcb3414
-- 25 U.S.C. § 1862 (kernel_status=pass)
namespace c04e12512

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "tribally_controlled_postsecondary_career_plus_technical_institution", conditions := ["actor_qualifier_6e6b71980b84", "actor_qualifier_eb44267e5f6f", "cross_reference_03870c04d399", "cross_reference_6f72b8f667dc", "locative_cf9303f0a82b", "locative_ef6ff80679a1", "recipient_07e1fafa854e", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "selection",
      "select", "tribally_controlled_postsecondary_career_plus_technical_institution",
      ["actor_qualifier_6e6b71980b84", "actor_qualifier_eb44267e5f6f", "cross_reference_03870c04d399", "cross_reference_6f72b8f667dc", "locative_cf9303f0a82b", "locative_ef6ff80679a1", "recipient_07e1fafa854e", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport849
end c04e12512

-- Original draft: clause:sha256:7e1dcb74c1d5763ae2b2da55e8566574d67efa78677cc73197403ae984b4abee
-- 25 U.S.C. § 1862 (kernel_status=pass)
namespace ce571f934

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to the availability of appropriations, for fiscal year 2009 and each fiscal year thereafter, the Secretary", verb := "shall", items := ["(1) subject to subsection (b), select two tribally controlled postsecondary career and technical institutions to receive assistance under this subchapter", "(2) provide funding to the selected tribally controlled postsecondary career and technical institutions to pay the costs (including institutional support costs) of operating postsecondary career and technical education programs for Indian students at the tribally controlled postsecondary career and technical institutions"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport848 :
    readEnumerated rule = ("In general Subject to the availability of appropriations, for fiscal year 2009 and each fiscal year thereafter, the Secretary", "shall", ["(1) subject to subsection (b), select two tribally controlled postsecondary career and technical institutions to receive assistance under this subchapter", "(2) provide funding to the selected tribally controlled postsecondary career and technical institutions to pay the costs (including institutional support costs) of operating postsecondary career and technical education programs for Indian students at the tribally controlled postsecondary career and technical institutions"], ["(a)"], []) := rfl

#print axioms shardTransport848
end ce571f934

-- Original draft: clause:sha256:f78b53b4dd9574bed2e9e082085f313137b10b0681e5e7819e4a3daabb33327b
-- 25 U.S.C. § 1862 (kernel_status=pass)
namespace c70a6473c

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "provide", object := "funding", conditions := ["actor_qualifier_726299765376", "cross_reference_03870c04d399", "cross_reference_6f72b8f667dc", "locative_9ba7c3ec5cfe", "purpose_3aaf6a41b7d5", "recipient_b71aaa7ef60b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "method",
      "provide", "funding",
      ["actor_qualifier_726299765376", "cross_reference_03870c04d399", "cross_reference_6f72b8f667dc", "locative_9ba7c3ec5cfe", "purpose_3aaf6a41b7d5", "recipient_b71aaa7ef60b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport850
end c70a6473c

-- Registration of usc:us:25:1862 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1862
