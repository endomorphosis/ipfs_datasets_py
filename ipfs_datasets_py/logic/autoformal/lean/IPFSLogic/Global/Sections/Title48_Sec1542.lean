-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:629c8f9e932d12d239e0883108afa3bfc62e31191adaca3c92db67cb7fcb70e5
-- 48 U.S.C. § 1542 (kernel_status=pass)
namespace c888567e7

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

def rule : CanonicalRule := { modality := "O", actor := "legislature", action := "havem", object := "authority", conditions := ["condition_majority_of_the_qualified_voters_in_the_virgin_0890c935", "purpose_residents_of_the_virgin_islands_at_an_age_5d063c49", "recipient_enact_legislation_establishing_the_voting_age", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "legislature",
      "havem", "authority",
      ["condition_majority_of_the_qualified_voters_in_the_virgin_0890c935", "purpose_residents_of_the_virgin_islands_at_an_age_5d063c49", "recipient_enact_legislation_establishing_the_voting_age", "scope_b"], [],
      []) := rfl

#print axioms shardTransport207
end c888567e7

-- Original draft: clause:sha256:84dfd7c971e2f00460fd978424a72ba9343561bd94c1d46f58647b1f6ba50952
-- 48 U.S.C. § 1542 (kernel_status=pass)
namespace c914c42d8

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

def rule : CanonicalRule := { modality := "O", actor := "franchise", action := "be_vested", object := "in_residents_of_the_virgin_islands", conditions := ["object_qualifier_whomarker_arem_citizens_of_the_united_states_twenty_0bed5df1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "franchise",
      "be_vested", "in_residents_of_the_virgin_islands",
      ["object_qualifier_whomarker_arem_citizens_of_the_united_states_twenty_0bed5df1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport206
end c914c42d8

-- Registration of usc:us:48:1542 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1542
