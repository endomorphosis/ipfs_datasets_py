-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c801a99920345af059e7e4421a2ca11e2d11ebc1d449ae8d438b4154982701d
-- 48 U.S.C. § 1732 (kernel_status=pass)
namespace cc27aa5f2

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "on_the_third_day", conditions := ["actor_qualifier_of_term_the_term_of_the_delegate", "object_qualifier_of_january_following_the_date_of_the_election", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "commencement",
      "commence", "on_the_third_day",
      ["actor_qualifier_of_term_the_term_of_the_delegate", "object_qualifier_of_january_following_the_date_of_the_election", "scope_b"], [],
      []) := rfl

#print axioms shardTransport380
end cc27aa5f2

-- Original draft: clause:sha256:c1e14ee4c8e1f7aa887936348aeb01d204b590f183d6fd6f63373c6a480cb595
-- 48 U.S.C. § 1732 (kernel_status=pass)
namespace cb7cbcacf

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

def rule : CanonicalRule := { modality := "O", actor := "delegate", action := "be_elected", object := "at_large", conditions := ["manner_plurality_of_the_votes_cast", "manner_separate_ballot_plus", "purpose_office_of_delegate"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "delegate",
      "be_elected", "at_large",
      ["manner_plurality_of_the_votes_cast", "manner_separate_ballot_plus", "purpose_office_of_delegate"], [],
      []) := rfl

#print axioms shardTransport379
end cb7cbcacf

-- Original draft: clause:sha256:c86abbcccbdf07c2a312fe3633959cd31ee6a57d571aa5cd740fbec59afe2128
-- 48 U.S.C. § 1732 (kernel_status=pass)
namespace c44739756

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_plurality_vote_vacancy_the_delegate", action := "be_elected", object := "elected", conditions := ["manner_73b610b0b2f5", "purpose_877e249e941e", "purpose_8eb1831c3ab2", "recipient_0cce12c21116", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "in_general_plurality_vote_vacancy_the_delegate",
      "be_elected", "elected",
      ["manner_73b610b0b2f5", "purpose_877e249e941e", "purpose_8eb1831c3ab2", "recipient_0cce12c21116", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport378
end c44739756

-- Original draft: clause:sha256:eccc7a8becdb29f1003e13d1be1218be58dc526d1fb7afb5b369576b5fdd3d12
-- 48 U.S.C. § 1732 (kernel_status=pass)
namespace c0d0b965c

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_establishment_of_primary_elections", "condition_legislature_of_american_samoa_provides", "condition_legislature_of_american_samoa_provides_for_primary_elections_f3969631", "locative_any_subsequent_general_election", "manner_majority_of_votes_cast", "purpose_election_of_delegate_the_delegate", "purpose_office_of_delegate", "purpose_primary_elections", "purpose_whichm_such_primary_elections_werem_held", "scope_d"], exceptions := ["exception_subsection_a"], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "effect",
      "be_elected", "elected",
      ["actor_qualifier_of_establishment_of_primary_elections", "condition_legislature_of_american_samoa_provides", "condition_legislature_of_american_samoa_provides_for_primary_elections_f3969631", "locative_any_subsequent_general_election", "manner_majority_of_votes_cast", "purpose_election_of_delegate_the_delegate", "purpose_office_of_delegate", "purpose_primary_elections", "purpose_whichm_such_primary_elections_werem_held", "scope_d"], ["exception_subsection_a"],
      []) := rfl

#print axioms shardTransport381
end c0d0b965c

-- Registration of usc:us:48:1732 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1732
