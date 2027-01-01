-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a31a5f415d4c5383c7a9931df8eb56d0bab7b11630b084a71f1d3b123e5c99cb
-- 42 U.S.C. § 7479 (kernel_status=pass)
namespace ccf785e4f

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

def rule : DefinitionRule := { terms := ["necessary preconstruction approvals or permits"], verb := "means", body := "those permits or approvals, required by the permitting authority as a precondition to undertaking any activity under clauses (i) or (ii) of subparagraph (A) of this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport35786 :
    readDefinition rule = (["necessary preconstruction approvals or permits"], "means", "those permits or approvals, required by the permitting authority as a precondition to undertaking any activity under clauses (i) or (ii) of subparagraph (A) of this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport35786
end ccf785e4f

-- Original draft: clause:sha256:a4f06c7cb93a977e023948b18605d99d5a8558222b07b2bf26c55d9c3764ec85
-- 42 U.S.C. § 7479 (kernel_status=pass)
namespace c03900857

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

def rule : DefinitionRule := { terms := ["best available control technology"], verb := "means", body := "an emission limitation based on the maximum degree of reduction of each pollutant subject to regulation under this chapter emitted from or which results from any major emitting facility, which the permitting authority, on a case-by-case basis, taking into account energy, environmental, and economic impacts and other costs, determines is achievable for such facility through application of production processes and available methods, systems, and techniques, including fuel cleaning, clean fuels, or treatment or innovative fuel combustion techniques for control of each such pollutant", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport35787 :
    readDefinition rule = (["best available control technology"], "means", "an emission limitation based on the maximum degree of reduction of each pollutant subject to regulation under this chapter emitted from or which results from any major emitting facility, which the permitting authority, on a case-by-case basis, taking into account energy, environmental, and economic impacts and other costs, determines is achievable for such facility through application of production processes and available methods, systems, and techniques, including fuel cleaning, clean fuels, or treatment or innovative fuel combustion techniques for control of each such pollutant", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport35787
end c03900857

-- Original draft: clause:sha256:cb85cb64fdacf6985a9d69e1297d267de226bfb23367925dee3940b4ea920a56
-- 42 U.S.C. § 7479 (kernel_status=pass)
namespace c064470a9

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

def rule : CanonicalRule := { modality := "O", actor := "such_ambient_concentration_levels", action := "take", object := "into_account_all_projected_emissions", conditions := ["adjunct_any_major_emitting_facility", "adjunct_whichm_construction_commenced_prior", "locative_alt_whichm_maym_affect_such_area", "manner_date_of_the_baseline_air_quality_concentration_determination", "recipient_january_6_1975_but_whichm_hasm_non_begun_operation"], exceptions := [], temporal := [] }

theorem shardTransport35789 :
    readRule rule = ("O", "such_ambient_concentration_levels",
      "take", "into_account_all_projected_emissions",
      ["adjunct_any_major_emitting_facility", "adjunct_whichm_construction_commenced_prior", "locative_alt_whichm_maym_affect_such_area", "manner_date_of_the_baseline_air_quality_concentration_determination", "recipient_january_6_1975_but_whichm_hasm_non_begun_operation"], [],
      []) := rfl

#print axioms shardTransport35789
end c064470a9

-- Original draft: clause:sha256:e0f5462706f0a51fabe39f4ec21752fdd003ece0d033e433469130a033634455
-- 42 U.S.C. § 7479 (kernel_status=pass)
namespace c11c4703d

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

def rule : CanonicalRule := { modality := "F", actor := "emissions", action := "be_allowed", object := "allowed", conditions := ["adjunct_5167b0c0756d", "adjunct_b8e1b1028b2c", "object_qualifier_3deb82f02c88", "recipient_20d75394ac5e", "recipient_ac1bfb4a74e9", "recipient_b5564c38ca2c"], exceptions := [], temporal := [] }

theorem shardTransport35788 :
    readRule rule = ("F", "emissions",
      "be_allowed", "allowed",
      ["adjunct_5167b0c0756d", "adjunct_b8e1b1028b2c", "object_qualifier_3deb82f02c88", "recipient_20d75394ac5e", "recipient_ac1bfb4a74e9", "recipient_b5564c38ca2c"], [],
      []) := rfl

#print axioms shardTransport35788
end c11c4703d

-- Registration of usc:us:42:7479 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7479
