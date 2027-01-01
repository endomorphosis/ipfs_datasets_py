-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78f7e1bd6e7dd4ec87cd045e9097803a675eb313002f19119ba514c293518045
-- 12 U.S.C. § 4705 (kernel_status=pass)
namespace ce8a45446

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "establish", object := "additional_guidelines_plus_restrictions", conditions := ["adjunct_use_of_federal_funds", "recipient_carry_out_community_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("P", "fund",
      "establish", "additional_guidelines_plus_restrictions",
      ["adjunct_use_of_federal_funds", "recipient_carry_out_community_partnerships"], [],
      []) := rfl

#print axioms shardTransport6590
end ce8a45446

-- Original draft: clause:sha256:96b4856d241cfbcca038d2c5cd5d733c7c3160584d91d2e01a8add281228432d
-- 12 U.S.C. § 4705 (kernel_status=pass)
namespace c3a6e024f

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

def rule : CanonicalRule := { modality := "P", actor := "application_an_application", action := "be_filed", object := "jointly", conditions := ["manner_community_development_financial_institution_plus_a_community_partner", "purpose_assistance", "recipient_carry_out_a_community_partnership", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("P", "application_an_application",
      "be_filed", "jointly",
      ["manner_community_development_financial_institution_plus_a_community_partner", "purpose_assistance", "recipient_carry_out_a_community_partnership", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6587
end c3a6e024f

-- Original draft: clause:sha256:b2aa0ca22f805a90a8b5093aa2d8028ba7134353136f1c1b7d79c564d68f1582
-- 12 U.S.C. § 4705 (kernel_status=pass)
namespace c3b03225a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Application requirements The Fund", verb := "shall require a community partnership application", items := ["(1) to meet the minimum requirements established for community development financial institutions under , except that the criteria specified in paragraphs (1) and (2)(A) of shall not apply to the community partner", "(2) to describe how each coapplicant will participate in carrying out the community partnership and how the partnership will enhance activities serving the investment area or targeted population", "(3) to demonstrate that the community partnership activities are consistent with the strategic plan submitted by the community development financial institution coapplicant"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6588 :
    readEnumerated rule = ("Application requirements The Fund", "shall require a community partnership application", ["(1) to meet the minimum requirements established for community development financial institutions under , except that the criteria specified in paragraphs (1) and (2)(A) of shall not apply to the community partner", "(2) to describe how each coapplicant will participate in carrying out the community partnership and how the partnership will enhance activities serving the investment area or targeted population", "(3) to demonstrate that the community partnership activities are consistent with the strategic plan submitted by the community development financial institution coapplicant"], ["(b)"], []) := rfl

#print axioms shardTransport6588
end c3b03225a

-- Original draft: clause:sha256:eae799f61b8ab03fca9dfa8e6f126a8348e0ac88a3b6bb5197c77537054f9c93
-- 12 U.S.C. § 4705 (kernel_status=pass)
namespace c5cf41c16

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Selection criteria The Fund", verb := "shall consider a community partnership application based on", items := ["(1) the community development financial institution coapplicant— (A) meeting the minimum selection criteria described in", "(B) satisfying the selection criteria of", "(2) the extent to which the community partner coapplicant will participate in carrying out the partnership", "(3) the extent to which the community partnership will enhance the likelihood of success of the community development financial institution coapplicant’s strategic plan", "(4) the extent to which service to the investment area or targeted population will be better performed by a partnership as opposed to the individual community development financial institution coapplicant"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6589 :
    readEnumerated rule = ("Selection criteria The Fund", "shall consider a community partnership application based on", ["(1) the community development financial institution coapplicant— (A) meeting the minimum selection criteria described in", "(B) satisfying the selection criteria of", "(2) the extent to which the community partner coapplicant will participate in carrying out the partnership", "(3) the extent to which the community partnership will enhance the likelihood of success of the community development financial institution coapplicant’s strategic plan", "(4) the extent to which service to the investment area or targeted population will be better performed by a partnership as opposed to the individual community development financial institution coapplicant"], ["(c)"], []) := rfl

#print axioms shardTransport6589
end c5cf41c16

-- Registration of usc:us:12:4705 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4705
