-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65196744aa45b4690372e7d35b1d4d3472e4c3d200146d41382c9e555abe8553
-- 21 U.S.C. § 356e (kernel_status=pass)
namespace c2fefca3f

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

def rule : CanonicalRule := { modality := "P", actor := "public_health_exception_the_secretary", action := "choose", object := "non", conditions := ["condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_8a8665bc", "cross_reference_this_section", "manner_increasing_the_possibility_of_hoarding_alt_other_disruption_bbb558b1", "recipient_make_information_collected", "recipient_patients", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("P", "public_health_exception_the_secretary",
      "choose", "non",
      ["condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_8a8665bc", "cross_reference_this_section", "manner_increasing_the_possibility_of_hoarding_alt_other_disruption_bbb558b1", "recipient_make_information_collected", "recipient_patients", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1841
end c2fefca3f

-- Original draft: clause:sha256:a28f2973c1629e4611269a4da83f785fe4e6bbb1374da5a0a24d6cf45e9598c8
-- 21 U.S.C. § 356e (kernel_status=pass)
namespace c126f824e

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_1", action := "make", object := "information", conditions := ["condition_paragraphs_2_plus_3_the_secretary", "locative_general", "locative_such_list_publicly_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "public_availability_1",
      "make", "information",
      ["condition_paragraphs_2_plus_3_the_secretary", "locative_general", "locative_such_list_publicly_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1840
end c126f824e

-- Original draft: clause:sha256:a3793e1cd7c5cdb18d200cfaaf5820e60f60fe3cb310994f0444161d480f361a
-- 21 U.S.C. § 356e (kernel_status=pass)
namespace c805d9701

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "maintain", object := "up", conditions := ["locative_shortage", "locative_united_states", "manner_secretary", "recipient_be", "recipient_date_list_of_drugs_thatm_arem_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "establishment_the_secretary",
      "maintain", "up",
      ["locative_shortage", "locative_united_states", "manner_secretary", "recipient_be", "recipient_date_list_of_drugs_thatm_arem_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1839
end c805d9701

-- Registration of usc:us:21:356e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356e
