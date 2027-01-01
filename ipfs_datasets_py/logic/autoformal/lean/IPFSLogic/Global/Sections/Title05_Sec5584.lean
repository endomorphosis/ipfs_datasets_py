-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:586a58d039eaf444f7716d95af568252eca49a1393a5c83a2bd846e213fa3928
-- 5 U.S.C. § 5584 (kernel_status=pass)
namespace c2e2755ba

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

def rule : DefinitionRule := { terms := ["authorized official"], verb := "means", body := "(1) the head of an agency, with respect to an agency or employee in the legislative branch; or (2) the Director of the Office of Management and Budget, with respect to any other agency or employee", scope := ["(g)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport1986 :
    readDefinition rule = (["authorized official"], "means", "(1) the head of an agency, with respect to an agency or employee in the legislative branch; or (2) the Director of the Office of Management and Budget, with respect to any other agency or employee", ["(g)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport1986
end c2e2755ba

-- Original draft: clause:sha256:e0966bd83d5995871453578470386ef47754f040c4a9233b19c11db873d6f4a0
-- 5 U.S.C. § 5584 (kernel_status=pass)
namespace c5af20dba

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "pay", object := "refund", conditions := ["manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "employing_agency",
      "pay", "refund",
      ["manner_this_section"], [],
      []) := rfl

#print axioms shardTransport1983
end c5af20dba

-- Original draft: clause:sha256:e1fd0a264174077852dbec2099d4f8afa2b82ce94dccfb09f0c509c92b20a395
-- 5 U.S.C. § 5584 (kernel_status=pass)
namespace c0266df83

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

def rule : CanonicalRule := { modality := "O", actor := "full_credit", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_united_states_ism_waived", "purpose_any_amounts", "recipient_whichm_collection", "scope_d", "unclassified_prefix_in_the_audit_plus_settlement_of_the_accounts_of_any_accountable_official"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "full_credit",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_this_section", "manner_united_states_ism_waived", "purpose_any_amounts", "recipient_whichm_collection", "scope_d", "unclassified_prefix_in_the_audit_plus_settlement_of_the_accounts_of_any_accountable_official"], [],
      []) := rfl

#print axioms shardTransport1984
end c0266df83

-- Original draft: clause:sha256:eec2c7c69f2824daa3b55e2dc6adbe798305a98f3f23abdac6cc4d538f6a4cf7
-- 5 U.S.C. § 5584 (kernel_status=pass)
namespace c8e3386c0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_the", object := "head_of_the_agency", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_those_entities_set_forth", "locative_paragraph_6_of_this_subsection", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "director",
      "be_the", "head_of_the_agency",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_those_entities_set_forth", "locative_paragraph_6_of_this_subsection", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1985
end c8e3386c0

-- Registration of usc:us:5:5584 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5584
