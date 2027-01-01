-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d36aefe3618377da1874d7268a5d7487f0413a0e31088ffe84f98bab3d4e44
-- 29 U.S.C. § 159 (kernel_status=pass)
namespace cdaff6d1f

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

def rule : CanonicalRule := { modality := "O", actor := "secret_ballot_limitation", action := "take", object := "secret_ballot_of_the_employees", conditions := ["actor_qualifier_2db3e29b957d", "actor_qualifier_2de05088414b", "adjunct_588dc4d9cc70", "locative_4e39198ea559", "locative_eba591b74272", "manner_143799be0bbe", "manner_4478145f9f04", "recipient_7983eb363707", "recipient_9c91c0adf21d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "secret_ballot_limitation",
      "take", "secret_ballot_of_the_employees",
      ["actor_qualifier_2db3e29b957d", "actor_qualifier_2de05088414b", "adjunct_588dc4d9cc70", "locative_4e39198ea559", "locative_eba591b74272", "manner_143799be0bbe", "manner_4478145f9f04", "recipient_7983eb363707", "recipient_9c91c0adf21d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1798
end cdaff6d1f

-- Original draft: clause:sha256:c4669851d1dcaa70e9ca20d45615051a1e772e45db9b3dfb8cd375f6affe8f0c
-- 29 U.S.C. § 159 (kernel_status=pass)
namespace c22b784a7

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

def rule : CanonicalRule := { modality := "O", actor := "run_off", action := "be_conducted", object := "ballot_providing", conditions := ["locative_election", "purpose_selection_between_the_two_choices_receiving_the_largest_dafb924d", "unclassified_prefix_in_any_election_where_none_of_the_choices_4d8d661d"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "run_off",
      "be_conducted", "ballot_providing",
      ["locative_election", "purpose_selection_between_the_two_choices_receiving_the_largest_dafb924d", "unclassified_prefix_in_any_election_where_none_of_the_choices_4d8d661d"], [],
      []) := rfl

#print axioms shardTransport1796
end c22b784a7

-- Original draft: clause:sha256:ce2455c7746f40d5150def4f6e1252a0650f71a883a8264435b98a41cc13ee32
-- 29 U.S.C. § 159 (kernel_status=pass)
namespace c2f212724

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules of decision of the Board", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1797 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules of decision of the Board", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1797
end c2f212724

-- Registration of usc:us:29:159 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec159
