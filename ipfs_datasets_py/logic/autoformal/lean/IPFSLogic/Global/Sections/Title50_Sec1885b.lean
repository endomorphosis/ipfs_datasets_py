-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1885b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d67738c9e2ff7b673353ab2a56c9ea3723789fcd77f081560bf443944e838a8
-- 50 U.S.C. § 1885b (kernel_status=pass)
namespace c1f383c6a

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_over_any_civil_action_brought", conditions := ["actor_qualifier_of_the_united_states", "manner_united_states", "recipient_enforce_the_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction_over_any_civil_action_brought",
      ["actor_qualifier_of_the_united_states", "manner_united_states", "recipient_enforce_the_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport558
end c1f383c6a

-- Original draft: clause:sha256:8bb9531bdb4baffc004e8313ae490b9edf6c5f1856d5980ea4acc55aff75affb
-- 50 U.S.C. § 1885b (kernel_status=pass)
namespace c53726138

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

def rule : CanonicalRule := { modality := "P", actor := "suits_by_the_united_states_the_united_states", action := "bring", object := "suit_to_enforce_the_provisions_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("P", "suits_by_the_united_states_the_united_states",
      "bring", "suit_to_enforce_the_provisions_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport557
end c53726138

-- Original draft: clause:sha256:8bee0f28d98e1d1d1d1a69e29a538361d16398f6005b831b71860402987a725b
-- 50 U.S.C. § 1885b (kernel_status=pass)
namespace c60a74f0a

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall apply", complement := "to any investigation, action, or proceeding that is pending on or commenced after July 10, 2008", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport559 :
    readConstitutive rule = ("Application This section", "shall apply", "to any investigation, action, or proceeding that is pending on or commenced after July 10, 2008", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport559
end c60a74f0a

-- Registration of usc:us:50:1885b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1885b
