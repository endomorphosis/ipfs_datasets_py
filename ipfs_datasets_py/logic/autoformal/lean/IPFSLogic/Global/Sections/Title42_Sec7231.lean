-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8113cdbf0c0b5d480924c259bd28b6648e4e3f793578797bd26591e8bc9c8e
-- 42 U.S.C. § 7231 (kernel_status=pass)
namespace cb396af64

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "fix", object := "compensation_of_such_personnel_non", conditions := ["actor_qualifier_8ccd049e76e3", "condition_babbb7cc0a05", "locative_473fe518a1ed", "locative_550b51a80cec", "purpose_0fb76e45d951", "recipient_936e19942272", "recipient_ec14268d8883", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34713 :
    readRule rule = ("P", "appointment",
      "fix", "compensation_of_such_personnel_non",
      ["actor_qualifier_8ccd049e76e3", "condition_babbb7cc0a05", "locative_473fe518a1ed", "locative_550b51a80cec", "purpose_0fb76e45d951", "recipient_936e19942272", "recipient_ec14268d8883", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34713
end cb396af64

-- Original draft: clause:sha256:828cd97b6cf60c4220315899205d6259c9e683ac2bf54097d85aa2c339f3af81
-- 42 U.S.C. § 7231 (kernel_status=pass)
namespace c9c2b8a8a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_attorneys_asm", "actor_qualifier_of_secretary_toward_appoint_plus_fix_compensation", "locative_performance_of_his_functions_the_secretary_ism_authorized", "recipient_appoint_plus_fix_the_compensation_of_such_officers_plus_employees", "recipient_carry_out_such_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34710 :
    readRule rule = ("P", "authority",
      "be_necessary", "necessary",
      ["actor_qualifier_including_attorneys_asm", "actor_qualifier_of_secretary_toward_appoint_plus_fix_compensation", "locative_performance_of_his_functions_the_secretary_ism_authorized", "recipient_appoint_plus_fix_the_compensation_of_such_officers_plus_employees", "recipient_carry_out_such_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34710
end c9c2b8a8a

-- Original draft: clause:sha256:8fc8f6b271ad6bfc7f2269492975282f893adad5d7860247884b2a0866b65286
-- 42 U.S.C. § 7231 (kernel_status=pass)
namespace c91d544bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers_plus_employees", action := "be_appointed", object := "in_accordance_with_the_civil_service_laws_plus_their_compensation_fixed", conditions := ["manner_title_5"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport34711 :
    readRule rule = ("O", "such_officers_plus_employees",
      "be_appointed", "in_accordance_with_the_civil_service_laws_plus_their_compensation_fixed",
      ["manner_title_5"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport34711
end c91d544bf

-- Original draft: clause:sha256:e8cd58e486c7ad19be61b49dc479157bf7eac1ac34dfe0b94609cd579c8d7c6a
-- 42 U.S.C. § 7231 (kernel_status=pass)
namespace c6e469f95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_authority", action := "cease", object := "a", conditions := ["adjunct_day_whichm_ism_four_years", "adjunct_regard", "condition_person_appointed", "cross_reference_this_subsection", "recipient_appoint_an_individual", "recipient_civil_service_laws", "recipient_fill_such_position_under_paragraph_1_leaves_such_position_alt_b", "recipient_such_a_position", "scope_2", "scope_a"], exceptions := [], temporal := ["after_october_1_1977", "after_such_date_whichever_ism_later", "within_four_years"] }

theorem shardTransport34714 :
    readRule rule = ("O", "secretary_s_authority",
      "cease", "a",
      ["adjunct_day_whichm_ism_four_years", "adjunct_regard", "condition_person_appointed", "cross_reference_this_subsection", "recipient_appoint_an_individual", "recipient_civil_service_laws", "recipient_fill_such_position_under_paragraph_1_leaves_such_position_alt_b", "recipient_such_a_position", "scope_2", "scope_a"], [],
      ["after_october_1_1977", "after_such_date_whichever_ism_later", "within_four_years"]) := rfl

#print axioms shardTransport34714
end c6e469f95

-- Original draft: clause:sha256:fdbe908d7fee19484aa367090cba50ac4ce21b40f688064f8cb541b3dd981047
-- 42 U.S.C. § 7231 (kernel_status=pass)
namespace cab385af7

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

def rule : CanonicalRule := { modality := "P", actor := "placement_of_gs_16", action := "place", object := "at_gs_16_gs_17_plus_gs_18_non", conditions := ["actor_coordination_116ec1b65e66", "condition_1e814866f2f6", "condition_eb71f68f5878", "recipient_6edd98e35aca", "recipient_da00ce27c520", "scope_be0b40ece2d0"], exceptions := ["exception_daa8941006ae"], temporal := [] }

theorem shardTransport34715 :
    readRule rule = ("P", "placement_of_gs_16",
      "place", "at_gs_16_gs_17_plus_gs_18_non",
      ["actor_coordination_116ec1b65e66", "condition_1e814866f2f6", "condition_eb71f68f5878", "recipient_6edd98e35aca", "recipient_da00ce27c520", "scope_be0b40ece2d0"], ["exception_daa8941006ae"],
      []) := rfl

#print axioms shardTransport34715
end cab385af7

-- Registration of usc:us:42:7231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7231
