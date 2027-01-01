-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae3a4066ad88d3df3f0ddc56ef3d991ae333dafcb319b63a51aee645ff30432
-- 31 U.S.C. § 6902 (kernel_status=pass)
namespace c7ea1f805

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payment", conditions := ["actor_qualifier_9c097a176306", "locative_356504534fa7", "locative_f90229f35ec3", "purpose_df4943405dd7", "recipient_5a5ad66903d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "secretary",
      "make", "payment",
      ["actor_qualifier_9c097a176306", "locative_356504534fa7", "locative_f90229f35ec3", "purpose_df4943405dd7", "recipient_5a5ad66903d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport2232
end c7ea1f805

-- Original draft: clause:sha256:390bb6adec2882bbf2adff12d63fd0ff1dd20d6bdc6807250653b7deb6dadd4a
-- 31 U.S.C. § 6902 (kernel_status=pass)
namespace c726be1ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payment", conditions := ["actor_qualifier_9c097a176306", "locative_f90229f35ec3", "purpose_8adb6ed7f299", "purpose_df4943405dd7", "recipient_40a534287d0b", "scope_0e77e68ba547", "scope_11cefb1ee40a"], exceptions := [], temporal := ["within_such_unit_asm_set_forth"] }

theorem shardTransport2234 :
    readRule rule = ("O", "secretary",
      "make", "payment",
      ["actor_qualifier_9c097a176306", "locative_f90229f35ec3", "purpose_8adb6ed7f299", "purpose_df4943405dd7", "recipient_40a534287d0b", "scope_0e77e68ba547", "scope_11cefb1ee40a"], [],
      ["within_such_unit_asm_set_forth"]) := rfl

#print axioms shardTransport2234
end c726be1ec

-- Original draft: clause:sha256:7338842f77a5f60949e6840464eb9be03a68c696a026a1f777d8e208a707f249
-- 31 U.S.C. § 6902 (kernel_status=pass)
namespace c5c67ccd3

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "use", object := "payment", conditions := ["actor_qualifier_of_general_local_government", "purpose_any_governmental_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("P", "unit",
      "use", "payment",
      ["actor_qualifier_of_general_local_government", "purpose_any_governmental_purpose"], [],
      []) := rfl

#print axioms shardTransport2233
end c5c67ccd3

-- Original draft: clause:sha256:d08286f2572b812119f5ae19744d77510ec32e6c9c634f67c172c0817e31ee9e
-- 31 U.S.C. § 6902 (kernel_status=pass)
namespace c3998146f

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

def rule : CanonicalRule := { modality := "P", actor := "such_cities", action := "use", object := "monies_received_under_this_paragraph", conditions := ["purpose_any_governmental_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("P", "such_cities",
      "use", "monies_received_under_this_paragraph",
      ["purpose_any_governmental_purpose"], [],
      []) := rfl

#print axioms shardTransport2236
end c3998146f

-- Original draft: clause:sha256:d6035c06d2ea675c549d5e3281eab4d7a3fbbbdf681fa976c914561219189a57
-- 31 U.S.C. § 6902 (kernel_status=pass)
namespace ca1cc5eef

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

def rule : CanonicalRule := { modality := "O", actor := "state_of_alaska", action := "distribute", object := "such_payment", conditions := ["manner_state_located", "purpose_whichm_the_payment_wasm_received", "recipient_home_rule_cities_plus_general_law_cities_asm_such_cities_arem_defined"], exceptions := [], temporal := ["within_the_boundaries_of_the_unit_of_general_local_government"] }

theorem shardTransport2235 :
    readRule rule = ("O", "state_of_alaska",
      "distribute", "such_payment",
      ["manner_state_located", "purpose_whichm_the_payment_wasm_received", "recipient_home_rule_cities_plus_general_law_cities_asm_such_cities_arem_defined"], [],
      ["within_the_boundaries_of_the_unit_of_general_local_government"]) := rfl

#print axioms shardTransport2235
end ca1cc5eef

-- Registration of usc:us:31:6902 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6902
