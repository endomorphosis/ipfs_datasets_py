-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1383d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41d45520d8dfa37a262d0c47a2b25b098c25dc5662bd0e22632e6e2516e37be8
-- 42 U.S.C. § 1383d (kernel_status=pass)
namespace c9cac451a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Under this program, the Commissioner of Social Security", verb := "shall", items := ["(1) aim outreach efforts at populations for whom such efforts would be most effective", "(2) work in cooperation with other Federal, State, and private agencies, and nonprofit organizations, which serve blind or disabled individuals and have knowledge of potential recipients of supplemental security income benefits, and with agencies and organizations (including school systems and public and private social service agencies) which focus on the needs of children"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4978 :
    readEnumerated rule = ("Requirements Under this program, the Commissioner of Social Security", "shall", ["(1) aim outreach efforts at populations for whom such efforts would be most effective", "(2) work in cooperation with other Federal, State, and private agencies, and nonprofit organizations, which serve blind or disabled individuals and have knowledge of potential recipients of supplemental security income benefits, and with agencies and organizations (including school systems and public and private social service agencies) which focus on the needs of children"], ["(b)"], []) := rfl

#print axioms shardTransport4978
end c9cac451a

-- Original draft: clause:sha256:918c5cff8f1683e4a7b0decb318ae7e75459b3b651c7974432ed30ec875d357b
-- 42 U.S.C. § 1383d (kernel_status=pass)
namespace ca1249675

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_commissioner", action := "establish", object := "plus_conduct_an_ongoing_program_of_outreach", conditions := ["actor_qualifier_of_social_security", "manner_reason_of_disability_alt_blindness", "purpose_benefits_under_this_subchapter", "recipient_children_whomarker_arem_potentially_eligible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4977 :
    readRule rule = ("O", "establishment_the_commissioner",
      "establish", "plus_conduct_an_ongoing_program_of_outreach",
      ["actor_qualifier_of_social_security", "manner_reason_of_disability_alt_blindness", "purpose_benefits_under_this_subchapter", "recipient_children_whomarker_arem_potentially_eligible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4977
end ca1249675

-- Registration of usc:us:42:1383d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1383d
