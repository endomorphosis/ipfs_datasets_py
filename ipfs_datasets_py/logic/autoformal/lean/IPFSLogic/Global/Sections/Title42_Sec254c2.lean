-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:373610c64ec8169d98172514b77672226c11482c21e18f35358b57d4a4cbd5be
-- 42 U.S.C. § 254c-2 (kernel_status=pass)
namespace cba56f757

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_directly_alt_through_grants", action := "provide", object := "research", conditions := ["locative_1fcee13461dd", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport20378 :
    readRule rule = ("O", "in_general_the_secretary_directly_alt_through_grants",
      "provide", "research",
      ["locative_1fcee13461dd", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport20378
end cba56f757

-- Original draft: clause:sha256:bc9ce93e8b282cef8de9859808bc94becdd32f070f6133a84a4c15c99ed6b2cb
-- 42 U.S.C. § 254c-2 (kernel_status=pass)
namespace c3e0c4eaa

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_combined", object := "with_amounts_transferred_under_paragraph_1", conditions := ["actor_qualifier_eff319ef4ff1", "adjunct_1ccdb0ec501b", "adjunct_324510b0c9f1", "adjunct_6aa8999d2b11", "adjunct_a8a6fb46e872", "locative_b0f54e48cab6", "purpose_0927ef801158", "purpose_10a41513eee8", "purpose_21631971eb59", "purpose_3344b2bc01a6", "purpose_3d2494eb340d", "purpose_717c07df9206", "purpose_98c6e0d93e5a", "purpose_a7e5553ca470", "purpose_e589325d6aa8", "purpose_f9aa4d5e07aa", "recipient_92ca6f77f8dc", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_expended", "until_expended_e_155_619_196", "until_expended_f_159_228_188", "until_expended_g_200_000_000", "until_expended_plus_h_50_410_959"] }

theorem shardTransport20379 :
    readRule rule = ("O", "appropriations",
      "be_combined", "with_amounts_transferred_under_paragraph_1",
      ["actor_qualifier_eff319ef4ff1", "adjunct_1ccdb0ec501b", "adjunct_324510b0c9f1", "adjunct_6aa8999d2b11", "adjunct_a8a6fb46e872", "locative_b0f54e48cab6", "purpose_0927ef801158", "purpose_10a41513eee8", "purpose_21631971eb59", "purpose_3344b2bc01a6", "purpose_3d2494eb340d", "purpose_717c07df9206", "purpose_98c6e0d93e5a", "purpose_a7e5553ca470", "purpose_e589325d6aa8", "purpose_f9aa4d5e07aa", "recipient_92ca6f77f8dc", "scope_0e77e68ba547"], [],
      ["until_expended", "until_expended_e_155_619_196", "until_expended_f_159_228_188", "until_expended_g_200_000_000", "until_expended_plus_h_50_410_959"]) := rfl

#print axioms shardTransport20379
end c3e0c4eaa

-- Registration of usc:us:42:254c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c2
