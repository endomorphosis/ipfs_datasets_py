-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b7c95e4acb5ab32f039c33dc7c9e8a18c1ed2331c6ff9d86b9b898317f5903b
-- 6 U.S.C. § 552 (kernel_status=pass)
namespace c2a7e97f3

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

def rule : ConstitutiveRule := { preamble := "References References relating to an agency that is transferred to the Department in statutes, Executive orders, rules, regulations, directives, or delegations of authority that precede such transfer or the effective date of this chapter", verb := "shall be deemed", complement := "to refer, as appropriate, to the Department, to its officers, employees, or agents, or to its corresponding organizational units or functions", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1514 :
    readConstitutive rule = ("References References relating to an agency that is transferred to the Department in statutes, Executive orders, rules, regulations, directives, or delegations of authority that precede such transfer or the effective date of this chapter", "shall be deemed", "to refer, as appropriate, to the Department, to its officers, employees, or agents, or to its corresponding organizational units or functions", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1514
end c2a7e97f3

-- Original draft: clause:sha256:e1da4018050622ca0b4156d6cd27f69605185d7f14d2a5ef6780b227333230b3
-- 6 U.S.C. § 552 (kernel_status=pass)
namespace c9f533215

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_reporting_requirements_any_statutory_reporting_requirement", action := "continue", object := "toward_apply_following", conditions := ["actor_qualifier_thatm_applied_toward_an_agency_transferred_toward_the_ac2b78ed", "condition_statutory_requirement_refers_toward_the_agency_by_name", "object_qualifier_thatm_transfer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "statutory_reporting_requirements_any_statutory_reporting_requirement",
      "continue", "toward_apply_following",
      ["actor_qualifier_thatm_applied_toward_an_agency_transferred_toward_the_ac2b78ed", "condition_statutory_requirement_refers_toward_the_agency_by_name", "object_qualifier_thatm_transfer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1516
end c9f533215

-- Original draft: clause:sha256:f1d93b2bfc01b5e57d6a7030fcca16111833da1a0b1e6425680f36d726e724ce
-- 6 U.S.C. § 552 (kernel_status=pass)
namespace c04c2f266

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

def rule : DefinitionRule := { terms := ["completed administrative action"], verb := "includes", body := "orders, determinations, rules, regulations, personnel actions, permits, agreements, grants, contracts, certificates, licenses, registrations, and privileges", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport1513 :
    readDefinition rule = (["completed administrative action"], "includes", "orders, determinations, rules, regulations, personnel actions, permits, agreements, grants, contracts, certificates, licenses, registrations, and privileges", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport1513
end c04c2f266

-- Original draft: clause:sha256:f83d46f07665862fa01bd734a6723f5544433b2baea355e9c93f1a8aba16d2d3
-- 6 U.S.C. § 552 (kernel_status=pass)
namespace c99cabe0a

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_reporting_requirements", action := "continue", object := "toward_apply_following_such_transfer", conditions := ["actor_qualifier_3855e805e178", "condition_ff0265ac1408"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "statutory_reporting_requirements",
      "continue", "toward_apply_following_such_transfer",
      ["actor_qualifier_3855e805e178", "condition_ff0265ac1408"], [],
      []) := rfl

#print axioms shardTransport1515
end c99cabe0a

-- Registration of usc:us:6:552 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec552
