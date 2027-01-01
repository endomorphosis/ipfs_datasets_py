-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460y5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58bf03e0da0e2674611b8a000e0349bcb286ef6d1dc1644f28a4b83a555cd8bc
-- 16 U.S.C. § 460y-5 (kernel_status=pass)
namespace c84e956aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit or restrict rights of the owner or owners of any existing valid mining claim", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8653 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit or restrict rights of the owner or owners of any existing valid mining claim", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8653
end c84e956aa

-- Original draft: clause:sha256:5a7799967a14946ac5c8617755453d51982eeaa7ec06fe57872d2cc69ae75b08
-- 16 U.S.C. § 460y-5 (kernel_status=pass)
namespace cc83b0c0d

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

def rule : CanonicalRule := { modality := "O", actor := "any_patent_issued_on_any_mining_claim_located_later_october_21_1970", action := "recite", object := "this_limitation_plus_continue", conditions := ["condition_such_regulations", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport8651 :
    readRule rule = ("O", "any_patent_issued_on_any_mining_claim_located_later_october_21_1970",
      "recite", "this_limitation_plus_continue",
      ["condition_such_regulations", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport8651
end cc83b0c0d

-- Original draft: clause:sha256:db94b4b4b4439731ab73db0ab2dbda6e79f2496f51a0a444c35d391c2530aeed
-- 16 U.S.C. § 460y-5 (kernel_status=pass)
namespace cfeeed0a7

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_regulations", action := "provide", object := "among_other_things", conditions := ["purpose_such_measures_asm_maym_be_reasonable", "recipient_assure_against_pollution_of_the_streams_plus_waters", "recipient_protect_the_scenic_plus_esthetic_values_of_the_b5409ca4"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport8652 :
    readRule rule = ("O", "all_such_regulations",
      "provide", "among_other_things",
      ["purpose_such_measures_asm_maym_be_reasonable", "recipient_assure_against_pollution_of_the_streams_plus_waters", "recipient_protect_the_scenic_plus_esthetic_values_of_the_b5409ca4"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport8652
end cfeeed0a7

-- Registration of usc:us:16:460y-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460y5
