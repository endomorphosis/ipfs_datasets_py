-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c3d8c99e9435e634e47be4357b19d9c378afd840343d182210938d65491398e
-- 50 U.S.C. § 1903 (kernel_status=pass)
namespace c3991547e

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_board", action := "perform", object := "following_functions_1_develop_criteria", conditions := ["cross_reference_this_chapter", "locative_national_security_issues_alt_pursuing_a_career", "locative_national_security_position", "locative_such_awards_thatm_favors_individuals_expressing_an_interest", "purpose_awarding_scholarships_fellowships_plus_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "functions_the_board",
      "perform", "following_functions_1_develop_criteria",
      ["cross_reference_this_chapter", "locative_national_security_issues_alt_pursuing_a_career", "locative_national_security_position", "locative_such_awards_thatm_favors_individuals_expressing_an_interest", "purpose_awarding_scholarships_fellowships_plus_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport587
end c3991547e

-- Original draft: clause:sha256:8ede1ea6ada7d77bf6d0a07de2147f0e4c104cbfd67d6a9e4eeec8c5d9448fe7
-- 50 U.S.C. § 1903 (kernel_status=pass)
namespace ccd342ed2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_of_defense", action := "establish", object := "national_security_education_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "establishment_the_secretary_of_defense",
      "establish", "national_security_education_board",
      [], [],
      []) := rfl

#print axioms shardTransport585
end ccd342ed2

-- Original draft: clause:sha256:a969e29dcc7133144d42942df87359c3da47ebcf113aab0f52f14f6b06266b5e
-- 50 U.S.C. § 1903 (kernel_status=pass)
namespace ce8d0847b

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_b237514f0da8", "manner_b836817f1cc7", "purpose_51e1bb4cfc4b", "recipient_ccb98769fb1a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_b237514f0da8", "manner_b836817f1cc7", "purpose_51e1bb4cfc4b", "recipient_ccb98769fb1a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport586
end ce8d0847b

-- Registration of usc:us:50:1903 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1903
