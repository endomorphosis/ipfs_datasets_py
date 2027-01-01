-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd8d4bf72c92630b58f5b84c5de5ce7989ea2b7d1c4fa73f91a544b0afdd036
-- 38 U.S.C. § 317 (kernel_status=pass)
namespace cbdb4a4e4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "career_alt_noncareer_appointee", conditions := ["locative_senior_executive_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "director",
      "be_a", "career_alt_noncareer_appointee",
      ["locative_senior_executive_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2043
end cbdb4a4e4

-- Original draft: clause:sha256:723d2cbbcf2e79ed508c993a4b0a4a1f0fdf9cbee73d84fccbc083eddae7cc45
-- 38 U.S.C. § 317 (kernel_status=pass)
namespace c149196de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "director", conditions := ["locative_timely_manner", "object_qualifier_ism_furnished_sufficient_resources", "recipient_carry_out_the_functions_of_the_center", "recipient_enable_the_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "secretary",
      "ensure", "director",
      ["locative_timely_manner", "object_qualifier_ism_furnished_sufficient_resources", "recipient_carry_out_the_functions_of_the_center", "recipient_enable_the_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2046
end c149196de

-- Original draft: clause:sha256:95f8271513e28b9f945ac31ecc1e10c18cf27d5dc0555af86eebad5c6ade0989
-- 38 U.S.C. § 317 (kernel_status=pass)
namespace c2d93fca5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "perform", object := "following_functions", conditions := ["adjunct_adoption_plus_implementation_of_policies_plus_programs_affecting_veterans_whomarker_arem_minorities", "adjunct_respect", "recipient_secretary", "recipient_veterans_whomarker_arem_minorities_1_serve_asm_principal_adviser", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "director",
      "perform", "following_functions",
      ["adjunct_adoption_plus_implementation_of_policies_plus_programs_affecting_veterans_whomarker_arem_minorities", "adjunct_respect", "recipient_secretary", "recipient_veterans_whomarker_arem_minorities_1_serve_asm_principal_adviser", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2045
end c2d93fca5

-- Original draft: clause:sha256:abb2d122b460954af6979f69624c8bc5b8f57b96fcc3cf4ae246ab4baf48900f
-- 38 U.S.C. § 317 (kernel_status=pass)
namespace c8779aaca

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

def rule : DefinitionRule := { terms := ["veterans who are minorities"], verb := "means", body := "veterans who are minority group members", scope := ["(g)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2047 :
    readDefinition rule = (["veterans who are minorities"], "means", "veterans who are minority group members", ["(g)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport2047
end c8779aaca

-- Original draft: clause:sha256:ea9d3a03dd4cdb9dc60920b3aa5d0307a3cb7a88d7530eead9e0a4bd2719f1a3
-- 38 U.S.C. § 317 (kernel_status=pass)
namespace c51b3a0dd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_six_years"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["purpose_term_of_six_years"], [],
      []) := rfl

#print axioms shardTransport2044
end c51b3a0dd

-- Registration of usc:us:38:317 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec317
