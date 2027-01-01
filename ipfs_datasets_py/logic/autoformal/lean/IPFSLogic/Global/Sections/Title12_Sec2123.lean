-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24c593932ff31e21a4da343046857b9163a9da6bb8f651ec4c92454d7dea9b6a
-- 12 U.S.C. § 2123 (kernel_status=pass)
namespace c97bf900e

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_the", object := "number_of_voting_stockholders_of_a_bank", conditions := ["actor_qualifier_of_votes_the_total_number_of_votes", "cross_reference_this_subsection", "manner_two", "purpose_cooperatives_multiplied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4077 :
    readRule rule = ("O", "number",
      "be_the", "number_of_voting_stockholders_of_a_bank",
      ["actor_qualifier_of_votes_the_total_number_of_votes", "cross_reference_this_subsection", "manner_two", "purpose_cooperatives_multiplied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4077
end c97bf900e

-- Original draft: clause:sha256:b76d1f2ea3b1138d477968aa4c64e2e42a84fcb8fa0e42b27d0ce130ddc12c02
-- 12 U.S.C. § 2123 (kernel_status=pass)
namespace cedcdd94f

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_plus_election_1", action := "be_carried", object := "out", conditions := ["adjunct_a17f20fa1ed5", "adjunct_ce7c798e6bfa", "adjunct_fa527e4742de", "condition_1102999c8732", "condition_1eb036a5b2c0", "locative_29b11996a3ad", "locative_e59d5d89c0ad", "manner_012d00b3b55f", "manner_536f016a237a", "manner_f42fb3e862de", "purpose_5e2c7fbb1989", "purpose_c157d09617d3", "recipient_2d0494647c98", "recipient_81d1c534c55d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("O", "nomination_plus_election_1",
      "be_carried", "out",
      ["adjunct_a17f20fa1ed5", "adjunct_ce7c798e6bfa", "adjunct_fa527e4742de", "condition_1102999c8732", "condition_1eb036a5b2c0", "locative_29b11996a3ad", "locative_e59d5d89c0ad", "manner_012d00b3b55f", "manner_536f016a237a", "manner_f42fb3e862de", "purpose_5e2c7fbb1989", "purpose_c157d09617d3", "recipient_2d0494647c98", "recipient_81d1c534c55d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4076
end cedcdd94f

-- Registration of usc:us:12:2123 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2123
