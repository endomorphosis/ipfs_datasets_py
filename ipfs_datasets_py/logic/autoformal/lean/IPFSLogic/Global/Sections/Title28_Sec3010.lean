-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5280fc75d2ab66cd72bac4ab91a2b5279205e15ae9b0e4242967298c046c56df
-- 28 U.S.C. § 3010 (kernel_status=pass)
namespace c226e71f8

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

def rule : DefinitionRule := { terms := ["retirement system for Federal military or civilian personnel"], verb := "means", body := "a pension or annuity system for Federal military or civilian personnel of more than one agency, or for some or all of such personnel of a single agency, established by statute or by regulation pursuant to statutory authority; and (2) the term “qualified retirement arrangement” means a plan qualified under section 401(a), 403(a), or 409 of the Internal Revenue Code of 1986 or a plan that is subject to the requirements of section 205 of the Employee Retirement Income Security Act of 1974", scope := ["(b)", "Definitions .—", "For purposes of subsection (a)—", "(1)"], crossRefs := ["section 205", "section 401(a)"] }

theorem shardTransport1395 :
    readDefinition rule = (["retirement system for Federal military or civilian personnel"], "means", "a pension or annuity system for Federal military or civilian personnel of more than one agency, or for some or all of such personnel of a single agency, established by statute or by regulation pursuant to statutory authority; and (2) the term “qualified retirement arrangement” means a plan qualified under section 401(a), 403(a), or 409 of the Internal Revenue Code of 1986 or a plan that is subject to the requirements of section 205 of the Employee Retirement Income Security Act of 1974", ["(b)", "Definitions .—", "For purposes of subsection (a)—", "(1)"], ["section 205", "section 401(a)"]) := rfl

#print axioms shardTransport1395
end c226e71f8

-- Original draft: clause:sha256:ed2918d55c394ab61ffc22f47298f55a0e6e67fa74e1b3c59d96afb4b333a791
-- 28 U.S.C. § 3010 (kernel_status=pass)
namespace ceb5c1ca8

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

def rule : CanonicalRule := { modality := "P", actor := "remedies_available_toward_the_united_states", action := "be_enforced", object := "against_property", conditions := ["condition_property_ism_located", "cross_reference_this_chapter", "manner_debtor_plus_any_other_person_only", "manner_law_of_the_state", "object_qualifier_whichm_ism_co_owned", "recipient_extent_allowed", "scope_a", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("P", "remedies_available_toward_the_united_states",
      "be_enforced", "against_property",
      ["condition_property_ism_located", "cross_reference_this_chapter", "manner_debtor_plus_any_other_person_only", "manner_law_of_the_state", "object_qualifier_whichm_ism_co_owned", "recipient_extent_allowed", "scope_a", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1394
end ceb5c1ca8

-- Registration of usc:us:28:3010 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3010
