-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d69d4a0621f2ffc2f08b3d81d021e4716d8092d43923a517c59d74f6228174
-- 18 U.S.C. § 2284 (kernel_status=pass)
namespace cda2077cc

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_intentionally_transports_any_terrorist_aboard_any_vessel", "adjunct_high_seas_alt_having_united_states_nationality_knowing_0c0de915", "adjunct_waters", "condition_jurisdiction_of_the_united_states_alt_any_vessel_7174de1e", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_united_states_plus"] }

theorem shardTransport1027 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_intentionally_transports_any_terrorist_aboard_any_vessel", "adjunct_high_seas_alt_having_united_states_nationality_knowing_0c0de915", "adjunct_waters", "condition_jurisdiction_of_the_united_states_alt_any_vessel_7174de1e", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "scope_a", "scope_in_general"], [],
      ["within_the_united_states_plus"]) := rfl

#print axioms shardTransport1027
end cda2077cc

-- Original draft: clause:sha256:fd2b628f204a28322aae733feed14d5360e40af14d6da78dd1543b2da7f48f46
-- 18 U.S.C. § 2284 (kernel_status=pass)
namespace cdaa83ab4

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

def rule : DefinitionRule := { terms := ["terrorist"], verb := "means", body := "any person who intends to commit, or is avoiding apprehension after having committed, an offense listed under section 2332b(g)(5)(B)", scope := ["(b)", "Defined Term .—", "In this section"], crossRefs := ["section 2332b(g)(5)(b)"] }

theorem shardTransport1028 :
    readDefinition rule = (["terrorist"], "means", "any person who intends to commit, or is avoiding apprehension after having committed, an offense listed under section 2332b(g)(5)(B)", ["(b)", "Defined Term .—", "In this section"], ["section 2332b(g)(5)(b)"]) := rfl

#print axioms shardTransport1028
end cdaa83ab4

-- Registration of usc:us:18:2284 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2284
