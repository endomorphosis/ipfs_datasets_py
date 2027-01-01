-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dcc3d0167d0715f010c37a9fc2c3d871ecd157fa4978c6c5659f2e76f50feb3
-- 25 U.S.C. § 2806 (kernel_status=pass)
namespace c6efb8925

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "cooperate", object := "with_the_law_enforcement_agency_having_primary_investigative_jurisdiction_over_the_offense_committed", conditions := ["actor_qualifier_of_investigative_authority_in_exercising_the_investigative_authority_a40eeb02", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "exercise",
      "cooperate", "with_the_law_enforcement_agency_having_primary_investigative_jurisdiction_over_the_offense_committed",
      ["actor_qualifier_of_investigative_authority_in_exercising_the_investigative_authority_a40eeb02", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1577
end c6efb8925

-- Original draft: clause:sha256:d3b01ba6ff9662a60862fae9c6a0f36e7e0bcb37a224b1d430ac741247a83436
-- 25 U.S.C. § 2806 (kernel_status=pass)
namespace c04582389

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

def rule : CanonicalRule := { modality := "O", actor := "investigative_jurisdiction_over_offenses_against_criminal_laws_the_secretary", action := "havem", object := "investigative_jurisdiction_over_offenses_against_criminal_laws", conditions := ["condition_agreement_between_the_secretary_plus_the_attorney_general_of_the_united_states", "locative_indian_country", "object_qualifier_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "investigative_jurisdiction_over_offenses_against_criminal_laws_the_secretary",
      "havem", "investigative_jurisdiction_over_offenses_against_criminal_laws",
      ["condition_agreement_between_the_secretary_plus_the_attorney_general_of_the_united_states", "locative_indian_country", "object_qualifier_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1576
end c04582389

-- Registration of usc:us:25:2806 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2806
