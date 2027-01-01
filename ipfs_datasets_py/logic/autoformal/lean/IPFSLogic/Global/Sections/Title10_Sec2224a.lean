-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2224a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:471ae6e2e81e1ae0952e5cc80eea89e9c99234d05f9a5d2b26a7e458aa5283f1
-- 10 U.S.C. § 2224a (kernel_status=pass)
namespace c0c31922e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "perform", object := "duties_set_forth", conditions := ["adjunct_respect", "cross_reference_section_3536", "locative_thatm_subchapter", "purpose_director_of_the_office_of_management_plus_budget", "recipient_department_of_defense", "scope_b", "scope_responsibilities", "unclassified_prefix_in_administering_the_provisions_of_subchapter_ii_1_f0e49e7a"], exceptions := [], temporal := ["after_the_expiration_of_authority"] }

theorem shardTransport5105 :
    readRule rule = ("O", "secretary_of_defense",
      "perform", "duties_set_forth",
      ["adjunct_respect", "cross_reference_section_3536", "locative_thatm_subchapter", "purpose_director_of_the_office_of_management_plus_budget", "recipient_department_of_defense", "scope_b", "scope_responsibilities", "unclassified_prefix_in_administering_the_provisions_of_subchapter_ii_1_f0e49e7a"], [],
      ["after_the_expiration_of_authority"]) := rfl

#print axioms shardTransport5105
end c0c31922e

-- Original draft: clause:sha256:b98781a2d61e1613a8746659b8c23579425c9da63e2e0059dbd76acf341cc686
-- 10 U.S.C. § 2224a (kernel_status=pass)
namespace cd0966a7c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_subchapter_ii_of_chapter_35_of_title_44", "adjunct_respect", "adjunct_september_30_2004", "cross_reference_section_3536", "recipient_department_of_defense", "scope_a", "scope_in_general"], exceptions := ["exception_expiration_of_authority"], temporal := [] }

theorem shardTransport5104 :
    readRule rule = ("O", "provisions",
      "continue", "toward_apply",
      ["actor_qualifier_of_subchapter_ii_of_chapter_35_of_title_44", "adjunct_respect", "adjunct_september_30_2004", "cross_reference_section_3536", "recipient_department_of_defense", "scope_a", "scope_in_general"], ["exception_expiration_of_authority"],
      []) := rfl

#print axioms shardTransport5104
end cd0966a7c

-- Registration of usc:us:10:2224a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2224a
