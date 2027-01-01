-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:769c9c5ca48de30ce0d8244ab96d41b59c6cdf1c8e1687100e83c63f324e576d
-- 16 U.S.C. § 4906 (kernel_status=pass)
namespace c3044bacd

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

def rule : CanonicalRule := { modality := "O", actor := "determination_upon_submission", action := "determine", object := "whether_an_exotic_bird_breeding_facility", conditions := ["actor_qualifier_of_a_petition_under_by_any_person_the_secretary", "object_qualifier_ism_a_qualifying_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9065 :
    readRule rule = ("O", "determination_upon_submission",
      "determine", "whether_an_exotic_bird_breeding_facility",
      ["actor_qualifier_of_a_petition_under_by_any_person_the_secretary", "object_qualifier_ism_a_qualifying_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9065
end c3044bacd

-- Original draft: clause:sha256:806b8a48f4a78f8fcc9e6b832e4c72f20d2d11cc81f47e93f68195bfccc78c37
-- 16 U.S.C. § 4906 (kernel_status=pass)
namespace cdcb331a3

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "determine", object := "under_subsection_a", conditions := ["adjunct_08e1d864a5af", "condition_7afd5c4eb992", "locative_ce21721bd30e", "locative_d9c48a375f9e", "object_qualifier_d7bb9017bdb0", "purpose_5241e4aaad8a", "recipient_843dc2388b93", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9067 :
    readRule rule = ("O", "criteria_the_secretary",
      "determine", "under_subsection_a",
      ["adjunct_08e1d864a5af", "condition_7afd5c4eb992", "locative_ce21721bd30e", "locative_d9c48a375f9e", "object_qualifier_d7bb9017bdb0", "purpose_5241e4aaad8a", "recipient_843dc2388b93", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9067
end cdcb331a3

-- Original draft: clause:sha256:e8c2fc917d28758f3d5f5f7594af0fd66a1cfa77fd31e6d970a87686de60c4fa
-- 16 U.S.C. § 4906 (kernel_status=pass)
namespace c977791b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_effective", object := "effective", conditions := ["manner_secretary_whichm_maym_non_exceed_3_years", "purpose_period_specified"], exceptions := [], temporal := [] }

theorem shardTransport9066 :
    readRule rule = ("O", "such_determination",
      "be_effective", "effective",
      ["manner_secretary_whichm_maym_non_exceed_3_years", "purpose_period_specified"], [],
      []) := rfl

#print axioms shardTransport9066
end c977791b4

-- Registration of usc:us:16:4906 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4906
