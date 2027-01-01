-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1548c065fb051e76caa711eeeeb3f01f5388b7099169c8abecf5dfc26f8a629a
-- 14 U.S.C. § 3911 (kernel_status=pass)
namespace c15853b96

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

def rule : DefinitionRule := { terms := ["actual necessary expenses of operation,"], verb := "shall include", body := "payment for fuel, oil, power, water, supplies, provisions, replacement or repair of equipment, repair of any damaged motorboat, yacht, aircraft, radio station, or motorized vehicle utilized under section 3907(b) and for the constructive or actual loss of any motorboat, yacht, aircraft, radio station, or motorized vehicle utilized under section 3907(b) where it is determined, under applicable regulations, that responsibility for the loss or damage necessitating such replacement or repair of equipment, or for the damage or loss, constructive or actual, of such motorboat, yacht, aircraft, radio station, or motorized vehicle utilized under section 3907(b) rests with the Coast Guard", scope := ["as used in this section"], crossRefs := ["section 3907(b)"] }

theorem shardTransport880 :
    readDefinition rule = (["actual necessary expenses of operation,"], "shall include", "payment for fuel, oil, power, water, supplies, provisions, replacement or repair of equipment, repair of any damaged motorboat, yacht, aircraft, radio station, or motorized vehicle utilized under section 3907(b) and for the constructive or actual loss of any motorboat, yacht, aircraft, radio station, or motorized vehicle utilized under section 3907(b) where it is determined, under applicable regulations, that responsibility for the loss or damage necessitating such replacement or repair of equipment, or for the damage or loss, constructive or actual, of such motorboat, yacht, aircraft, radio station, or motorized vehicle utilized under section 3907(b) rests with the Coast Guard", ["as used in this section"], ["section 3907(b)"]) := rfl

#print axioms shardTransport880
end c15853b96

-- Original draft: clause:sha256:5e3eec2d099d504c51985b6ef6564f88a97aa4597b30d970fb124bac439d8996
-- 14 U.S.C. § 3911 (kernel_status=pass)
namespace cc8567051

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "annual_rate_established", conditions := ["actor_qualifier_of_interest_for_purposes_of_this_section", "cross_reference_section_6621"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "rate",
      "be_the", "annual_rate_established",
      ["actor_qualifier_of_interest_for_purposes_of_this_section", "cross_reference_section_6621"], [],
      []) := rfl

#print axioms shardTransport882
end cc8567051

-- Original draft: clause:sha256:8b8a6391042b799d10d68530273d7fcfe2fdf253bfb346565a12cc146b1cd7f2
-- 14 U.S.C. § 3911 (kernel_status=pass)
namespace cbde249eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "interest", conditions := ["adjunct_claim", "cross_reference_this_section", "locative_any_case", "locative_manner_prescribed", "locative_whichm_a_payment_authorized", "manner_secretary", "scope_b"], exceptions := [], temporal := ["after_the_submission_of_the_claim", "within_60_days"] }

theorem shardTransport881 :
    readRule rule = ("P", "secretary",
      "pay", "interest",
      ["adjunct_claim", "cross_reference_this_section", "locative_any_case", "locative_manner_prescribed", "locative_whichm_a_payment_authorized", "manner_secretary", "scope_b"], [],
      ["after_the_submission_of_the_claim", "within_60_days"]) := rfl

#print axioms shardTransport881
end cbde249eb

-- Registration of usc:us:14:3911 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3911
