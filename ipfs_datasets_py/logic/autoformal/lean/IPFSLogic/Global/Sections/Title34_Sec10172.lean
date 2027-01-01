-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f111f99a652c0daba576e2ecec77d888a6b9e3b3d82caed72944d69c6363300
-- 34 U.S.C. § 10172 (kernel_status=pass)
namespace c1a42693c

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

def rule : EnumeratedObligationRule := { preamble := "Rules; report; request for applications The Director", verb := "shall", items := ["(1) not later than 90 days after funds are first appropriated to carry out this subpart, issue rules to carry out this subpart", "(2) not later than 180 days after funds are first appropriated to carry out this subpart— (A) submit to the Speaker of the House of Representatives and the President pro tempore of the Senate, a report describing such rules", "(B) request applications for grants under this subpart"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport131 :
    readEnumerated rule = ("Rules; report; request for applications The Director", "shall", ["(1) not later than 90 days after funds are first appropriated to carry out this subpart, issue rules to carry out this subpart", "(2) not later than 180 days after funds are first appropriated to carry out this subpart— (A) submit to the Speaker of the House of Representatives and the President pro tempore of the Senate, a report describing such rules", "(B) request applications for grants under this subpart"], ["(c)"], []) := rfl

#print axioms shardTransport131
end c1a42693c

-- Original draft: clause:sha256:68befbfefccd839411420c048d15b86081d96135ea5e9f4d1f899d6e5b2a5905
-- 34 U.S.C. § 10172 (kernel_status=pass)
namespace cdac0e7bd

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

def rule : CanonicalRule := { modality := "P", actor := "limit_on_grant_share", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_paragraph_1_alt_3_of", "actor_qualifier_of_cost_a_grant", "locative_approved_application", "purpose_amount_up", "recipient_75_percent_of_the_cost_of_the_correctional_option_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("P", "limit_on_grant_share",
      "be_made", "made",
      ["actor_qualifier_made_under_paragraph_1_alt_3_of", "actor_qualifier_of_cost_a_grant", "locative_approved_application", "purpose_amount_up", "recipient_75_percent_of_the_cost_of_the_correctional_option_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport130
end cdac0e7bd

-- Registration of usc:us:34:10172 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10172
