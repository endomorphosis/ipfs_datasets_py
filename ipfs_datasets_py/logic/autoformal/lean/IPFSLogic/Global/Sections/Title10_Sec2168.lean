-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5139107d8819c5795beeeb76d699402d930e34c594cdf93e71f8b0380ece35e6
-- 10 U.S.C. § 2168 (kernel_status=pass)
namespace c5def3a71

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_subsection_a", action := "be_exercised", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("O", "authority_provided_by_subsection_a",
      "be_exercised", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4848
end c5def3a71

-- Original draft: clause:sha256:dca76d45933f77b148855b247b02d0302c94b8fe2dda10b7e6aab6c2043ec142
-- 10 U.S.C. § 2168 (kernel_status=pass)
namespace c5df4bc70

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "confer", object := "1_an_associate_of_arts_degree", conditions := ["actor_qualifier_of_the_defense_language_institute", "condition_subject_toward_subsection_b", "locative_foreign_language_upon_any_graduate_of_the_foreign_64ad578e", "purpose_thatm_degree", "purpose_thatm_degree_alt_2_a_bachelor_of_arts_degree", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("P", "commandant",
      "confer", "1_an_associate_of_arts_degree",
      ["actor_qualifier_of_the_defense_language_institute", "condition_subject_toward_subsection_b", "locative_foreign_language_upon_any_graduate_of_the_foreign_64ad578e", "purpose_thatm_degree", "purpose_thatm_degree_alt_2_a_bachelor_of_arts_degree", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4846
end c5df4bc70

-- Original draft: clause:sha256:fd3c168c266e32cbc7e0e357c412eaf9ac450b6a5fed020638cea9e272366f88
-- 10 U.S.C. § 2168 (kernel_status=pass)
namespace ca8575e13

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

def rule : CanonicalRule := { modality := "P", actor := "degree", action := "be_conferred", object := "upon_a_student", conditions := ["condition_provost_of_the_center_certifies", "condition_provost_of_the_center_certifies_toward_the_commandant_cc642222", "cross_reference_this_section", "purpose_degree", "recipient_commandant_thatm_the_student_hasm_satisfied_all_the_requirements_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("P", "degree",
      "be_conferred", "upon_a_student",
      ["condition_provost_of_the_center_certifies", "condition_provost_of_the_center_certifies_toward_the_commandant_cc642222", "cross_reference_this_section", "purpose_degree", "recipient_commandant_thatm_the_student_hasm_satisfied_all_the_requirements_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4847
end ca8575e13

-- Registration of usc:us:10:2168 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2168
