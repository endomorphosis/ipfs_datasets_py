-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547b4e8c3059280c104ede3acfca7e298b4b32c0e1f950b1b574b1567879065c
-- 18 U.S.C. § 2339 (kernel_status=pass)
namespace c46759ac3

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "be_prosecuted", object := "in_any_federal_judicial_district", conditions := ["actor_qualifier_of_this_section", "locative_any_other_federal_judicial_district_asm_provided", "locative_whichm_the_underlying_offense_wasm_committed_alt", "manner_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "violation",
      "be_prosecuted", "in_any_federal_judicial_district",
      ["actor_qualifier_of_this_section", "locative_any_other_federal_judicial_district_asm_provided", "locative_whichm_the_underlying_offense_wasm_committed_alt", "manner_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1184
end c46759ac3

-- Original draft: clause:sha256:5681a0ab18e5b07a8f31e2bc8c501364b367ff74dc2d86ea720af10a92521448
-- 18 U.S.C. § 2339 (kernel_status=pass)
namespace c4785602d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_bb1c9dc3073c", "cross_reference_4628af08b057", "cross_reference_a2478180fb6e", "object_qualifier_1168a910b831", "recipient_006af38487ef", "recipient_23b8a98c35b2", "recipient_46fa6a7a0522", "recipient_62273af96e24", "recipient_8b0007192af5", "recipient_ae91fceebde0", "recipient_bcbff4627376", "recipient_c0bb66bef68a", "recipient_c13f0f315658", "recipient_c3627cc5f8a6", "recipient_d74c944cab8f", "recipient_eed9cb672184", "recipient_f7c2f93e25c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_bb1c9dc3073c", "cross_reference_4628af08b057", "cross_reference_a2478180fb6e", "object_qualifier_1168a910b831", "recipient_006af38487ef", "recipient_23b8a98c35b2", "recipient_46fa6a7a0522", "recipient_62273af96e24", "recipient_8b0007192af5", "recipient_ae91fceebde0", "recipient_bcbff4627376", "recipient_c0bb66bef68a", "recipient_c13f0f315658", "recipient_c3627cc5f8a6", "recipient_d74c944cab8f", "recipient_eed9cb672184", "recipient_f7c2f93e25c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1183
end c4785602d

-- Registration of usc:us:18:2339 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2339
