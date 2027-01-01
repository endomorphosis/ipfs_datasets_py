-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f015c2fd4a2fd544d7de0ae66ee5fc247ceec47dd376cd574afbde0a6c78f8d
-- 29 U.S.C. § 1904 (kernel_status=pass)
namespace cf2fccd27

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

def rule : CanonicalRule := { modality := "O", actor := "any_appropriation_act_containing_any_appropriation_authorized_by_subsection_a", action := "contain", object := "statement_of_the_specific_amount_being", conditions := ["object_qualifier_made_available", "recipient_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "any_appropriation_act_containing_any_appropriation_authorized_by_subsection_a",
      "contain", "statement_of_the_specific_amount_being",
      ["object_qualifier_made_available", "recipient_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1950
end cf2fccd27

-- Original draft: clause:sha256:b7651b1ab193b3e1e9d3fc0a3d9355d3a1b4f3211ceabe77408e21dfe68745b6
-- 29 U.S.C. § 1904 (kernel_status=pass)
namespace c45f02423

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1949 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1949
end c45f02423

-- Original draft: clause:sha256:ea1a39216499a364efe45e9956ba578f4a12cefcd5ae31418befa6bc5dd41dd3
-- 29 U.S.C. § 1904 (kernel_status=pass)
namespace cb79606ba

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_24e2685c3e66", "adjunct_e8f329a69883", "purpose_dc885e858609", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions",
      "be_necessary", "necessary",
      ["actor_qualifier_24e2685c3e66", "adjunct_e8f329a69883", "purpose_dc885e858609", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1948
end cb79606ba

-- Registration of usc:us:29:1904 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1904
