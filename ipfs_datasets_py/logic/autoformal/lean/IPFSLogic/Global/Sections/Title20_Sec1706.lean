-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c415c475aa371c8c859cf0a771c5387b0d1ac0d4c852b3c9442c14d9f34c19
-- 20 U.S.C. § 1706 (kernel_status=pass)
namespace c12e095cc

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "institute", object := "such_a_civil_action", conditions := ["actor_qualifier_of_the_united_states_hereinafter_in_this_chapter_29a40b7f", "adjunct_behalf_of_such_an_individual", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("P", "attorney_general",
      "institute", "such_a_civil_action",
      ["actor_qualifier_of_the_united_states_hereinafter_in_this_chapter_29a40b7f", "adjunct_behalf_of_such_an_individual", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport3496
end c12e095cc

-- Original draft: clause:sha256:52c52e73dd399b6433f74ddda5503b36c9356eef70f04fb5ebb84187b469a99a
-- 20 U.S.C. § 1706 (kernel_status=pass)
namespace cf440d035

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

def rule : CanonicalRule := { modality := "P", actor := "individual_denied_an_equal_educational_opportunity_asm_defined_by_this_subchapter", action := "institute", object := "civil_action", conditions := ["locative_appropriate_district_court_of_the_united_states_against_such_parties_plus", "purpose_such_relief_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("P", "individual_denied_an_equal_educational_opportunity_asm_defined_by_this_subchapter",
      "institute", "civil_action",
      ["locative_appropriate_district_court_of_the_united_states_against_such_parties_plus", "purpose_such_relief_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport3495
end cf440d035

-- Registration of usc:us:20:1706 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1706
