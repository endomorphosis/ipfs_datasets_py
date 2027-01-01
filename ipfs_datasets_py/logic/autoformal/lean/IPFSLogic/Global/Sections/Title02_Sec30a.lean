-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec30a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eeb8952592b4bae81c36b316946fb0ac9ef270ec84e264adf971acd0a0da93b
-- 2 U.S.C. § 30a (kernel_status=pass)
namespace ce19a8f97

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

def rule : DefinitionRule := { terms := ["Elected official of the legislative branch"], verb := "shall mean", body := "each Member of the United States House of Representatives, the Delegates from the District of Columbia, Guam, the American Virgin Islands, and American Samoa, and the Resident Commissioner from Puerto Rico, and each United States Senator", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1354 :
    readDefinition rule = (["Elected official of the legislative branch"], "shall mean", "each Member of the United States House of Representatives, the Delegates from the District of Columbia, Guam, the American Virgin Islands, and American Samoa, and the Resident Commissioner from Puerto Rico, and each United States Senator", ["(b)"], []) := rfl

#print axioms shardTransport1354
end ce19a8f97

-- Original draft: clause:sha256:d1d4cf3f42265fe3dd26374d69d33fe74d65acd2c5fe0a93c41786ed6103ba1e
-- 2 U.S.C. § 30a (kernel_status=pass)
namespace c00c426e3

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

def rule : CanonicalRule := { modality := "F", actor := "elected_official", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_legislative_branch_of_the_united_states_government", "adjunct_grand_alt_petit_jury_convened", "manner_any_federal_state_alt_local_court_whether_such_service_ism_requested", "manner_judicial_summons_alt", "manner_some_other_means_of_compulsion", "recipient_serve", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_federal_state_alt_local_law"], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("F", "elected_official",
      "be_required", "required",
      ["actor_qualifier_of_the_legislative_branch_of_the_united_states_government", "adjunct_grand_alt_petit_jury_convened", "manner_any_federal_state_alt_local_court_whether_such_service_ism_requested", "manner_judicial_summons_alt", "manner_some_other_means_of_compulsion", "recipient_serve", "scope_a"], ["exception_despite_any_other_provision_of_federal_state_alt_local_law"],
      []) := rfl

#print axioms shardTransport1353
end c00c426e3

-- Registration of usc:us:2:30a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec30a
