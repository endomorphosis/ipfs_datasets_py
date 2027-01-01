-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45625138f83440e3b4aefd8172ddf9295800cacd0c92bbd786da78c63f2ba7e8
-- 15 U.S.C. § 4304 (kernel_status=pass)
namespace cb622a674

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

def rule : EnumeratedObligationRule := { preamble := "Subsections (a) and (b)", verb := "shall not apply with respect to any person who", items := ["(1) directly participates in a standards development activity with respect to which a violation of any of the antitrust laws is found", "(2) is not a fulltime employee of a standards development organization that engaged in such activity", "(3) is, or is an employee or agent of a person who is, engaged in a line of commerce that is likely to benefit directly from the operation of the standards development activity with respect to which such violation is found"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4581 :
    readEnumerated rule = ("Subsections (a) and (b)", "shall not apply with respect to any person who", ["(1) directly participates in a standards development activity with respect to which a violation of any of the antitrust laws is found", "(2) is not a fulltime employee of a standards development organization that engaged in such activity", "(3) is, or is an employee or agent of a person who is, engaged in a line of commerce that is likely to benefit directly from the operation of the standards development activity with respect to which such violation is found"], ["(c)"], []) := rfl

#print axioms shardTransport4581
end cb622a674

-- Original draft: clause:sha256:938b4edb47c4fe35d20d0d21415d36e8bfc0ffa249b85a94035837cffb5dcc89
-- 15 U.S.C. § 4304 (kernel_status=pass)
namespace c48bdeb0e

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_offset", object := "in_whole_alt", conditions := ["actor_qualifier_made_under_subsection_a", "adjunct_foundation_alt", "locative_bad_faith", "locative_favor_of_any_other_party", "locative_part", "manner_any_prevailing_party_thatm_the_court_finds", "manner_award", "purpose_any_part_of_the_cost_of_suit_including_aeac1c18", "recipient_be_frivolous_unreasonable", "recipient_conduct", "scope_b"], exceptions := [], temporal := ["during_the_litigation"] }

theorem shardTransport4580 :
    readRule rule = ("P", "award",
      "be_offset", "in_whole_alt",
      ["actor_qualifier_made_under_subsection_a", "adjunct_foundation_alt", "locative_bad_faith", "locative_favor_of_any_other_party", "locative_part", "manner_any_prevailing_party_thatm_the_court_finds", "manner_award", "purpose_any_part_of_the_cost_of_suit_including_aeac1c18", "recipient_be_frivolous_unreasonable", "recipient_conduct", "scope_b"], [],
      ["during_the_litigation"]) := rfl

#print axioms shardTransport4580
end c48bdeb0e

-- Registration of usc:us:15:4304 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4304
