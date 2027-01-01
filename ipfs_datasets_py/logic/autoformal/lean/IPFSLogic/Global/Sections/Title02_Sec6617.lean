-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c07ef1562a55ca4e5aec7301a7a588cd2ec7c61c351f47093a1d834a65e782
-- 2 U.S.C. § 6617 (kernel_status=pass)
namespace c6e612a33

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_rules_plus_administration", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_senate", "recipient_carry_out_this_section", "recipient_prescribe_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "regulations_the_committee_on_rules_plus_administration",
      "havem", "authority",
      ["actor_qualifier_of_the_senate", "recipient_carry_out_this_section", "recipient_prescribe_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2308
end c6e612a33

-- Original draft: clause:sha256:1526f99814086170d2480df60cda44b51af9adc9e23d9bf529c5ada39981717a
-- 2 U.S.C. § 6617 (kernel_status=pass)
namespace c57e5b3d1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_sergeant_at_arms_plus_doorkeeper", action := "havem", object := "same_law_enforcement_authority", conditions := ["actor_qualifier_of_the_senate", "object_qualifier_including_the_authority", "recipient_carry_firearms_asm_a_member_of_the_capitol_police", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "in_general_the_sergeant_at_arms_plus_doorkeeper",
      "havem", "same_law_enforcement_authority",
      ["actor_qualifier_of_the_senate", "object_qualifier_including_the_authority", "recipient_carry_firearms_asm_a_member_of_the_capitol_police", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2306
end c57e5b3d1

-- Original draft: clause:sha256:9957a27a3f901e60c00edfb48761d9e3950980e39e47c74cdfb7035643a8df93
-- 2 U.S.C. § 6617 (kernel_status=pass)
namespace c2c8e0bbf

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_authority_under_the_preceding_sentence", action := "be_subject", object := "subject", conditions := ["locative_subsection_b", "object_qualifier_thatm_the_sergeant_at_arms_plus_doorkeeper_of_bab295f2", "recipient_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "law_enforcement_authority_under_the_preceding_sentence",
      "be_subject", "subject",
      ["locative_subsection_b", "object_qualifier_thatm_the_sergeant_at_arms_plus_doorkeeper_of_bab295f2", "recipient_requirement"], [],
      []) := rfl

#print axioms shardTransport2307
end c2c8e0bbf

-- Registration of usc:us:2:6617 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6617
