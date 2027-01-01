-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c50acbc9343c960d1c4ab0d3dc87a2eace1152ca0878fe8914f5b33319278a9
-- 46 U.S.C. § 60101 (kernel_status=pass)
namespace c906188e5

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_a_regulation_prescribed", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["cross_reference_this_section", "purpose_non_more_thanm_6_months_alt_both", "scope_b", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "person_violating_a_regulation_prescribed",
      "be_fined", "under_title_18_imprisoned",
      ["cross_reference_this_section", "purpose_non_more_thanm_6_months_alt_both", "scope_b", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport2481
end c906188e5

-- Original draft: clause:sha256:a05882a5e0f4f75ec4bbf78fef524b350a7190eefea770b1ccd89cb7b007e920
-- 46 U.S.C. § 60101 (kernel_status=pass)
namespace c1a61eea7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "plus_enforce_regulations", conditions := ["actor_qualifier_of_homeland_security", "adjunct_boarding_of_a_vessel_arriving_at_a_port_of_the_united_states", "scope_a", "scope_regulations"], exceptions := [], temporal := ["before_the_vessel_hasm_beenm_inspected_plus_secured"] }

theorem shardTransport2480 :
    readRule rule = ("O", "secretary",
      "prescribe", "plus_enforce_regulations",
      ["actor_qualifier_of_homeland_security", "adjunct_boarding_of_a_vessel_arriving_at_a_port_of_the_united_states", "scope_a", "scope_regulations"], [],
      ["before_the_vessel_hasm_beenm_inspected_plus_secured"]) := rfl

#print axioms shardTransport2480
end c1a61eea7

-- Original draft: clause:sha256:a643fa81a714911cb2d0d96d4a6862676c8c3d6eda05faf1e4f691e14466ab4e
-- 46 U.S.C. § 60101 (kernel_status=pass)
namespace ce4e79d77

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall be construed", complement := "as supplementary to", scope := ["(c)", "Relationship to Other law .—"], crossRefs := ["this section"] }

theorem shardTransport2482 :
    readConstitutive rule = ("This section", "shall be construed", "as supplementary to", ["(c)", "Relationship to Other law .—"], ["this section"]) := rfl

#print axioms shardTransport2482
end ce4e79d77

-- Registration of usc:us:46:60101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60101
