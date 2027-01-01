-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa5fbdc9e607c8451f2cb16b97ec55327c7a23cef22a52d999ae85289bea848
-- 28 U.S.C. § 2415 (kernel_status=pass)
namespace c929885ce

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prevent", object := "united_states_alt_an_officer_alt_agency_thereof", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_24132514b9ec", "manner_81513b3b48ee", "manner_93faf333c33e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("F", "provisions",
      "prevent", "united_states_alt_an_officer_alt_agency_thereof",
      ["actor_qualifier_638ecc269cbc", "adjunct_24132514b9ec", "manner_81513b3b48ee", "manner_93faf333c33e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1169
end c929885ce

-- Original draft: clause:sha256:4789e4efd3130b52d6d0e35b939f7dffe2c9e6b605b5a63531743fd2a27e619f
-- 28 U.S.C. § 2415 (kernel_status=pass)
namespace c5dc061ea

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

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be deemed", complement := "to limit the time for bringing an action to establish the title to, or right of possession of, real or personal property", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1164 :
    readConstitutive rule = ("Nothing herein", "shall be deemed", "to limit the time for bringing an action to establish the title to, or right of possession of, real or personal property", ["(c)"], []) := rfl

#print axioms shardTransport1164
end c5dc061ea

-- Original draft: clause:sha256:6691e11241715629464ada4ab914b2b37697e7438bd2392d3a3d58e3a73c25f5
-- 28 U.S.C. § 2415 (kernel_status=pass)
namespace c0ee391bc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall apply", complement := "to actions brought under the Internal Revenue Code or incidental to the collection of taxes imposed by the United States", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1168 :
    readConstitutive rule = ("Nothing in this Act", "shall apply", "to actions brought under the Internal Revenue Code or incidental to the collection of taxes imposed by the United States", ["(h)"], []) := rfl

#print axioms shardTransport1168
end c0ee391bc

-- Original draft: clause:sha256:88618dc872de4d4819430ea94cde004b5a2f3184b607a7ce66a1b40a25535f82
-- 28 U.S.C. § 2415 (kernel_status=pass)
namespace c864a54d3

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_recommenced", object := "inside_one_year", conditions := ["manner_eb2ea835c63f", "scope_82386a7ffd73", "temporal_3b0bfb1e2b65", "unclassified_prefix_cae53f32b492"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("P", "action",
      "be_recommenced", "inside_one_year",
      ["manner_eb2ea835c63f", "scope_82386a7ffd73", "temporal_3b0bfb1e2b65", "unclassified_prefix_cae53f32b492"], [],
      []) := rfl

#print axioms shardTransport1165
end c864a54d3

-- Original draft: clause:sha256:b4e5fe50ced4e82f88a29154a907b45a43f9ba1da2d90d5cd8605bb5671664be
-- 28 U.S.C. § 2415 (kernel_status=pass)
namespace c95f4f649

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

def rule : CanonicalRule := { modality := "F", actor := "in_any_action_so_recommenced_the_defendant", action := "be_barred", object := "from_interposing_any_claim", conditions := ["locative_original_action", "object_qualifier_whichm_wouldm_non_havem_beenm_barred"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("F", "in_any_action_so_recommenced_the_defendant",
      "be_barred", "from_interposing_any_claim",
      ["locative_original_action", "object_qualifier_whichm_wouldm_non_havem_beenm_barred"], [],
      []) := rfl

#print axioms shardTransport1166
end c95f4f649

-- Original draft: clause:sha256:c45ff76b629dcc87e8741baf70669c1ebb93b66847b08456678d713a9c95cd3d
-- 28 U.S.C. § 2415 (kernel_status=pass)
namespace c287697c7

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prevent", object := "assertion", conditions := ["actor_qualifier_of_this_section", "locative_action_against_the_united_states_alt_an_officer_454a9eb6", "locative_alt_a_third_party_thatm_arises_out_of_2d79e057", "locative_alt_agency_thereof_against_an_opposing_party_a_co_party", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("F", "provisions",
      "prevent", "assertion",
      ["actor_qualifier_of_this_section", "locative_action_against_the_united_states_alt_an_officer_454a9eb6", "locative_alt_a_third_party_thatm_arises_out_of_2d79e057", "locative_alt_agency_thereof_against_an_opposing_party_a_co_party", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1167
end c287697c7

-- Registration of usc:us:28:2415 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2415
